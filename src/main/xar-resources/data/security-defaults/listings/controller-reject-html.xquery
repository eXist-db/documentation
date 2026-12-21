(: in the prolog of the controller :)
declare namespace output = "http://www.w3.org/2010/xslt-xquery-serialization";

(: the check :)
if (request:get-parameter-names() = $forbidden) then (
    response:set-status-code(400),
    util:declare-option("output:method", "html5"),
    util:declare-option("output:media-type", "text/html"),
    <html>
        <head><title>Bad Request</title></head>
        <body><h1>Bad Request</h1></body>
    </html>
) else
