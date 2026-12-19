module RBAC {

  type User = string
  type Role = string
  type Permission = string

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  predicate WellFormed(p: Policy)
  {
    (forall u :: u in p.users <==> u in p.userRoles) &&
    (forall r :: r in p.roles <==> r in p.rolePerms) &&
    (forall u :: u in p.userRoles ==> p.userRoles[u] <= p.roles) &&
    (forall r :: r in p.rolePerms ==> p.rolePerms[r] <= p.permissions)
  }

  function UserPerms(p: Policy, u: User): set<Permission>
    requires WellFormed(p)
    requires u in p.users
  {
    set perm, r | r in p.userRoles[u] && r in p.rolePerms && perm in p.rolePerms[r] :: perm
  }

  predicate HasPerm(p: Policy, u: User, perm: Permission)
    requires WellFormed(p)
    requires u in p.users
  {
    exists r :: r in p.userRoles[u] && r in p.rolePerms && perm in p.rolePerms[r]
  }

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    ensures WellFormed(pol')
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions
    ensures pol'.rolePerms == pol.rolePerms
    ensures u in pol'.userRoles && pol'.userRoles[u] == pol.userRoles[u] - {r}
    ensures forall v :: v in pol.users && v != u ==>
              v in pol'.userRoles && pol'.userRoles[v] == pol.userRoles[v]
    // Safety: no user gains any permission
    ensures forall v, perm :: v in pol.users && HasPerm(pol', v, perm) ==> HasPerm(pol, v, perm)
  {
    var newRoles := pol.userRoles[u] - {r};
    pol' := pol.(userRoles := pol.userRoles[u := newRoles]);
  }
}
