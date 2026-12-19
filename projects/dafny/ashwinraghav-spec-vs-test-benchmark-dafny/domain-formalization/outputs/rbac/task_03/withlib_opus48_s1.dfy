method RevokeRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  ensures WellFormed(pol')
  // Entities and role-permission model are untouched.
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
  // Role r is no longer assigned to user u.
  ensures !HasRole(pol', u, r)
  // All of u's other role assignments are unchanged.
  ensures forall q :: q != r ==> (HasRole(pol', u, q) <==> HasRole(pol, u, q))
  // Every other user's assignments are unchanged.
  ensures forall w :: w != u ==> RolesOf(pol', w) == RolesOf(pol, w)
  // Safety: revocation never grants new permissions to anyone.
  ensures forall w, p :: HasPermission(pol', w, p) ==> HasPermission(pol, w, p)
