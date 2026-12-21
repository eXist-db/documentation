for $user in sm:list-users()
where xmldb:authenticate("/db", $user, $user)
return $user
