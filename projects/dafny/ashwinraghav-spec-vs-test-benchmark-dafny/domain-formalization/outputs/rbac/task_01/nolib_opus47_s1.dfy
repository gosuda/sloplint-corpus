module RBAC {

  datatype Policy = Policy(
    users: set<string>,
    roles: set<string>,
    perms: set<string>,
    userRoles: map<string, set<string>>,
    rolePerms: map<string, set<string>>
  )

  predicate WellFormed(p: Policy)
  {
    (forall u :: u in p.users ==> u in p.userRoles) &&
    (forall u :: u in p.userRoles ==> u in p.users) &&
    (forall u :: u in p.userRoles ==> p.userRoles[u] <= p.roles) &&
    (forall r :: r in p.roles ==> r in p.rolePerms) &&
    (forall r :: r in p.rolePerms ==> r in p.roles) &&
    (forall r :: r in p.rolePerms ==> p.rolePerms[r] <= p.perms)
  }

  method GrantRole(pol: Policy, u: string, r: string) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles
    ensures WellFormed(pol')
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    ensures pol'.rolePerms == pol.rolePerms
    ensures u in pol'.userRoles && r in pol'.userRoles[u]
    ensures forall r0 :: r0 in pol.userRoles[u] ==> r0 in pol'.userRoles[u]
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}
    ensures forall v :: v in pol.users && v != u ==> v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]
    ensures pol'.userRoles.Keys == pol.userRoles.Keys
  {
    var newRoles := pol.userRoles[u] + {r};
    pol' := pol.(userRoles := pol.userRoles[u := newRoles]);
  }
}
