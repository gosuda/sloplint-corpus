module AccessControl {

  type User = int
  type Role = int
  type Permission = int

  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    permissions: set<Permission>,
    userRoles: set<(User, Role)>,
    rolePerms: set<(Role, Permission)>
  )

  predicate ValidPolicy(p: Policy)
  {
    (forall ur :: ur in p.userRoles ==> ur.0 in p.users && ur.1 in p.roles) &&
    (forall rp :: rp in p.rolePerms ==> rp.0 in p.roles && rp.1 in p.permissions)
  }

  predicate HasRole(p: Policy, u: User, r: Role)
  {
    (u, r) in p.userRoles
  }

  predicate RoleHasPermission(p: Policy, r: Role, perm: Permission)
  {
    (r, perm) in p.rolePerms
  }

  predicate HasPermission(p: Policy, u: User, perm: Permission)
  {
    exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
  }

  method CheckPermission(p: Policy, u: User, perm: Permission) returns (granted: bool)
    requires ValidPolicy(p)
    ensures granted <==> HasPermission(p, u, perm)
    ensures granted ==> exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
    ensures (exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)) ==> granted
    ensures !granted ==> forall r :: HasRole(p, u, r) ==> !RoleHasPermission(p, r, perm)
  {
    granted := HasPermission(p, u, perm);
  }

  lemma NoPrivilegeEscalation(p: Policy, u: User, perm: Permission)
    requires ValidPolicy(p)
    requires HasPermission(p, u, perm)
    ensures exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
  {
  }

  lemma PermissionCompleteness(p: Policy, u: User, perm: Permission, r: Role)
    requires ValidPolicy(p)
    requires HasRole(p, u, r)
    requires RoleHasPermission(p, r, perm)
    ensures HasPermission(p, u, perm)
  {
  }
}
