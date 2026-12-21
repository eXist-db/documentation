for $user in ("eXide", "monex", "packageservice", "guest")
where sm:user-exists($user)
return sm:set-account-enabled($user, false())
