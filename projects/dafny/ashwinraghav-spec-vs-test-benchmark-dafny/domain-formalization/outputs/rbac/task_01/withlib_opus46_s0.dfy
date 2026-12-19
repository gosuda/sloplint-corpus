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
  ensures forall r' :: HasRole(pol, u, r') ==> HasRole(pol', u, r')
  ensures RolesOf(pol', u) == RolesOf(pol, u) + {r}
  ensures forall u' :: u' != u ==> RolesOf(pol', u') == RolesOf(pol, u')
{
  var newRoles := RolesOf(pol, u) + {r};
  var newUserRoles := pol.userRoles[u := newRoles];
  pol' := Policy(pol.users, pol.roles, pol.perms, newUserRoles, pol.rolePerms);
}
