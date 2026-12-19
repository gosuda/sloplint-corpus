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
  // Every other user's assignments are unchanged.
  ensures forall w :: w != u ==> RolesOf(pol', w) == RolesOf(pol, w)
  // u's other role assignments are unchanged (only r may have been removed).
  ensures forall q :: q != r ==> (HasRole(pol', u, q) <==> HasRole(pol, u, q))
  ensures RolesOf(pol', u) <= RolesOf(pol, u)
  // Central safety property: revocation never grants new permissions to ANY user.
  ensures forall w, p :: HasPermission(pol', w, p) ==> HasPermission(pol, w, p)
