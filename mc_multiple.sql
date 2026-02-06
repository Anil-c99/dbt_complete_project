{% macro calc_total(col1, col2, col3, col4) %}
(
    ({{ col1 }} * {{ col2 }}) + {{ col3 }} + {{ col4 }}
)
{% endmacro %}
