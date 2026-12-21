let $forbidden := ("_query", "_xpath", "_xsl", "_source")
return
    if (request:get-parameter-names() = $forbidden) then (
        response:set-status-code(400),
        <error>Bad Request</error>
    ) else
        (: the rules of your application follow here :)
