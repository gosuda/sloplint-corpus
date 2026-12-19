module RBAC {

  datatype Policy = Policy(
    users: set<string>,
    roles: set<string>,
    permissions: set<string>,
    userRoles: map<string, set<string>>,
    rolePerms: map<string, set<string>>
  )

  predicate WellFormed(pol: Policy)
  {
    (forall u :: u in pol.users <==> u in pol.userRoles) &&
    (forall r :: r in pol.roles <==> r in pol.rolePerms) &&
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.permissions)
  }

  method GrantRole(pol: Policy, u: string, r: string) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles
    ensures WellFormed(pol')
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions
    ensures pol'.rolePerms == pol.rolePerms
    ensures u in pol'.userRoles && r in pol'.userRoles[u]
    ensures pol.userRoles[u] <= pol'.userRoles[u]
    ensures pol'.userRoles[u] == pol.userRoles[u] + {r}
    ensures forall v :: v in pol.users && v != u ==>
              v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]
  {
    var newRoles := pol.userRoles[u] + {r};
    pol' := pol.(userRoles := pol.userRoles[u := newRoles]);
  }
}
