// Google sign-in policy for one Kastuli installation.
// A trusted OAuth provider supplies the email and verification result. The
// model covers allowlist checks, sessions, sign-out, and revocation;
// it excludes OAuth redirects, credentials, cookie transport, and expiry time.
// Revocation denies a retained session at the request boundary. Its stored
// record can become usable again if the email is re-allowlisted.
module kastuli_login {
  type UserId = int
  type SessionId = int
  type Identity = { email: str, verified: bool }
  type LoginState = {
    allowedEmails: Set[str],
    identities: UserId -> Identity,
    sessions: SessionId -> UserId,
    nextSessionId: int,
  }

  var login: LoginState

  pure def canSignIn(s: LoginState, userId: UserId): bool =
    s.identities.keys().contains(userId) and
    s.identities.get(userId).verified and
    s.allowedEmails.contains(s.identities.get(userId).email)

  pure def applySignIn(s: LoginState, userId: UserId): LoginState =
    { ...s,
      sessions: s.sessions.put(s.nextSessionId, userId),
      nextSessionId: s.nextSessionId + 1 }

  pure def canUseSession(s: LoginState, sessionId: SessionId): bool =
    s.sessions.keys().contains(sessionId) and
    canSignIn(s, s.sessions.get(sessionId))

  pure def applySignOut(s: LoginState, sessionId: SessionId): LoginState =
    { ...s, sessions: s.sessions.keys().exclude(Set(sessionId))
        .mapBy(id => s.sessions.get(id)) }

  pure def applyRevoke(s: LoginState, email: str): LoginState =
    { ...s, allowedEmails: s.allowedEmails.exclude(Set(email)) }

  val storedSessionsHaveVerifiedIdentity: bool =
    login.sessions.keys().forall(id =>
      login.identities.keys().contains(login.sessions.get(id)) and
      login.identities.get(login.sessions.get(id)).verified)
  val sessionIdsDoNotRepeat: bool =
    login.sessions.keys().forall(id => id < login.nextSessionId)
  val signedIn: bool = login.sessions.keys().size() > 0
  val revoked: bool = not(login.allowedEmails.contains("owner@example.com"))
  val revokedSessionDenied: bool =
    login.sessions.keys().exists(id => not(canUseSession(login, id)))
  val signedOut: bool = login.nextSessionId > 1 and login.sessions.keys().size() == 0

  action init: bool = all {
    login' = {
      allowedEmails: Set("owner@example.com"),
      identities: Map(
        1 -> { email: "owner@example.com", verified: true },
        2 -> { email: "other@example.com", verified: true },
        3 -> { email: "owner@example.com", verified: false }),
      sessions: Map(),
      nextSessionId: 1,
    },
  }

  action signIn(userId: UserId): bool = all {
    canSignIn(login, userId),
    login' = applySignIn(login, userId),
  }

  action signOut(sessionId: SessionId): bool = all {
    login.sessions.keys().contains(sessionId),
    login' = applySignOut(login, sessionId),
  }

  action revoke(email: str): bool = all {
    login.allowedEmails.contains(email),
    login' = applyRevoke(login, email),
  }

  action step: bool = any {
    signIn(1),
    signIn(2),
    signIn(3),
    signOut(1),
    signOut(2),
    revoke("owner@example.com"),
  }
}
