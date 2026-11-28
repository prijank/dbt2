{% macro round_currency(amount_expression) %}
    round({{ amount_expression }}, {{ retail_helpers.retail_currency_scale() }})
{% endmacro %}
