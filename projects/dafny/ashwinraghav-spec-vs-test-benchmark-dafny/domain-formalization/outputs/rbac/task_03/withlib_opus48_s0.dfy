method RevokeRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  ensures WellFormed(pol')
  // Entities and role-permission model untouched.
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
  // Role r is no longer assigned to u.
  ensures !HasRole(pol', u, r)
  // Every other user's role assignments are unchanged.
  ensures forall w :: w != u ==> RolesOf(pol', w) == RolesOf(pol, w)
  // u's other role assignments are unchanged (only r may be removed).
  ensures RolesOf(pol', u) == RolesOf(pol, u) - {r}
  // Safety: no user gains any permission they did not already have.
  ensures forall w, p :: HasPermission(pol', w, p) ==> HasPermission(pol, w, p)
