for $autor in distinct-values(//autor) let $total_libros := 
count (//libro[autor=$autor]) where $total_libros > 1
return <resultado>{$autor}-
Total: {$total_libros} Libros</resultado>