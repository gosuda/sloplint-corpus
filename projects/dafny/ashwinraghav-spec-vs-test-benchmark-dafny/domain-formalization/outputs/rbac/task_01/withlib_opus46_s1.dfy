method GrantRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  requires r in pol.roles
  ensures WellFormed(pol')
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures pol'.rolePerms == pol.rolePerms
  ensures HasRole(pol', u, r)
  ensures forall role :: HasRole(pol, u, role) ==> HasRole(pol', u, role)
  ensures RolesOf(pol', u) == RolesOf(pol, u) + {r}
  ensures forall v :: v != u ==> RolesOf(pol', v) == RolesOf(pol, v)
{
  var newRoles := RolesOf(pol, u) + {r};
  var newUserRoles := pol.userRoles[u := newRoles];
  pol' := Policy(pol.users, pol.roles, pol.perms, newUserRoles, pol.rolePerms);
}
