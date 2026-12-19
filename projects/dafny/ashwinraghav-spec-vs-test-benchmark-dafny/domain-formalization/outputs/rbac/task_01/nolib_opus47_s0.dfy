module RBAC {

  datatype Policy = Policy(
    users: set<string>,
    roles: set<string>,
    perms: set<string>,
    userRoles: map<string, set<string>>,
    rolePerms: map<string, set<string>>
  )

  predicate WellFormed(pol: Policy)
  {
    (forall u :: u in pol.users ==> u in pol.userRoles) &&
    (forall u :: u in pol.userRoles ==> u in pol.users) &&
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    (forall r :: r in pol.roles ==> r in pol.rolePerms) &&
    (forall r :: r in pol.rolePerms ==> r in pol.roles) &&
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.perms)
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
    ensures forall x :: x in pol.userRoles && x in pol'.userRoles && x != u ==>
              pol'.userRoles[x] == pol.userRoles[x]
    ensures u in pol'.userRoles && pol.userRoles[u] <= pol'.userRoles[u]
    ensures u in pol'.userRoles && pol'.userRoles[u] == pol.userRoles[u] + {r}
    ensures pol'.userRoles.Keys == pol.userRoles.Keys
  {
    var newRoles := pol.userRoles[u] + {r};
    pol' := Policy(pol.users, pol.roles, pol.perms,
                   pol.userRoles[u := newRoles], pol.rolePerms);
  }
}
