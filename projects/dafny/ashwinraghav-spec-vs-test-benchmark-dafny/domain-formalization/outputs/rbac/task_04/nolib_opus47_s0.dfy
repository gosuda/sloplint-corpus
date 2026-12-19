module AccessControl {

  type User = int
  type Role = int
  type Permission = int

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  predicate WellFormed(pol: Policy)
  {
    (forall u :: u in pol.userRoles ==> u in pol.users) &&
    (forall u :: u in pol.users ==> u in pol.userRoles) &&
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles) &&
    (forall r :: r in pol.rolePerms ==> r in pol.roles) &&
    (forall r :: r in pol.roles ==> r in pol.rolePerms) &&
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.permissions)
  }

  predicate HasRole(pol: Policy, u: User, r: Role)
  {
    u in pol.userRoles && r in pol.userRoles[u]
  }

  predicate RoleHasPermission(pol: Policy, r: Role, p: Permission)
  {
    r in pol.rolePerms && p in pol.rolePerms[r]
  }

  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
  }

  method CheckNoPrivilegeEscalation(pol: Policy, u: User, p: Permission)
    requires WellFormed(pol)
    ensures HasPermission(pol, u, p) <==>
            (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
    ensures HasPermission(pol, u, p) ==>
            (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
    ensures (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
            ==> HasPermission(pol, u, p)
  {
  }
}
