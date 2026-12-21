let $query := xs:anyURI("/db/apps/my-app/modules/fetch-feed.xq")
return (
    sm:chgrp($query, "system-network"),
    sm:chmod($query, "rwxr-sr-x")
)
