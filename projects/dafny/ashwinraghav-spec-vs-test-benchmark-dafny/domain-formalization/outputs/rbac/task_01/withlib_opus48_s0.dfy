method GrantRole(pol: Policy, u: int, r: int) returns (pol': Policy)
  requires WellFormed(pol)
  requires u in pol.users
  requires r in pol.roles
  ensures WellFormed(pol')
  ensures HasRole(pol', u, r)
  ensures forall rr :: HasRole(pol, u, rr) ==> HasRole(pol', u, rr)
  ensures RolesOf(pol', u) == RolesOf(pol, u) + {r}
  ensures forall other :: other != u ==> RolesOf(pol', other) == RolesOf(pol, other)
  ensures pol'.users == pol.users
  ensures pol'.roles == pol.roles
  ensures pol'.perms == pol.perms
  ensures forall rr :: PermsOf(pol', rr) == PermsOf(pol, rr)
  ensures pol'.rolePerms == pol.rolePerms
{
  pol' := pol.(userRoles := pol.userRoles[u := RolesOf(pol, u) + {r}]);
}
