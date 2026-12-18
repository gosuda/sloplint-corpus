// Focused authorization journeys for the Google allowlist policy.
module kastuli_login_test {
  import kastuli_login.* from "./kastuli_login"

  run allowedIdentitySignsInTest =
    init.then(signIn(1)).expect(canUseSession(login, 1))

  run unlistedIdentityIsDeniedTest =
    init.then(signIn(2).fail())

  run unverifiedIdentityIsDeniedTest =
    init.then(signIn(3).fail())

  run revokedSessionIsDeniedTest =
    init.then(signIn(1)).then(revoke("owner@example.com"))
      .expect(not(canUseSession(login, 1)) and
        login.sessions.keys().contains(1))

  run signOutRemovesSessionTest =
    init.then(signIn(1)).then(signOut(1))
      .expect(not(login.sessions.keys().contains(1)))
}
