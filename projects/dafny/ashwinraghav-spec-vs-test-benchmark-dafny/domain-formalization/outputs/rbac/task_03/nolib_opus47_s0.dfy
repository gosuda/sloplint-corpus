module RoleRevocation {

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
    (forall u :: u in p.users ==> u in p.userRoles) &&
    (forall u :: u in p.userRoles ==> u in p.users) &&
    (forall u :: u in p.userRoles ==> p.userRoles[u] <= p.roles) &&
    (forall r :: r in p.roles ==> r in p.rolePerms) &&
    (forall r :: r in p.rolePerms ==> r in p.roles) &&
    (forall r :: r in p.rolePerms ==> p.rolePerms[r] <= p.permissions)
  }

  function UserPermissions(p: Policy, u: User): set<Permission>
    requires WellFormed(p)
  {
    if u !in p.userRoles then {}
    else
      set perm, r | r in p.userRoles[u] && r in p.rolePerms && perm in p.rolePerms[r] :: perm
  }

  predicate HasPermission(p: Policy, u: User, perm: Permission)
    requires WellFormed(p)
  {
    perm in UserPermissions(p, u)
  }

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    requires u in pol.users
    requires r in pol.roles
    ensures WellFormed(pol')
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.permissions == pol.permissions
    ensures pol'.rolePerms == pol.rolePerms
    ensures u in pol'.userRoles && r !in pol'.userRoles[u]
    ensures pol'.userRoles[u] == pol.userRoles[u] - {r}
    ensures forall u' :: u' in pol.userRoles && u' != u ==> u' in pol'.userRoles && pol'.userRoles[u'] == pol.userRoles[u']
    ensures forall u', perm :: u' in pol.users && HasPermission(pol', u', perm) ==> HasPermission(pol, u', perm)
  {
    var newRoles := pol.userRoles[u] - {r};
    pol' := pol.(userRoles := pol.userRoles[u := newRoles]);
  }
}
