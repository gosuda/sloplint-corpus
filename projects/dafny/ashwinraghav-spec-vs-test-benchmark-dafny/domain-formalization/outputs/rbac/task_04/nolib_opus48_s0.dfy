module AccessControl {

  // Domain types
  type User = string
  type Role = string
  type Permission = string

  // A policy captures the direct assignment relations:
  //   - which users hold which roles
  //   - which roles carry which permissions
  datatype Policy = Policy(
    userRoles: map<User, set<Role>>,
    rolePerms: map<Role, set<Permission>>
  )

  // The user u is directly assigned role r.
  predicate HasRole(p: Policy, u: User, r: Role)
  {
    u in p.userRoles && r in p.userRoles[u]
  }

  // The role r directly carries permission perm.
  predicate RoleHasPermission(p: Policy, r: Role, perm: Permission)
  {
    r in p.rolePerms && perm in p.rolePerms[r]
  }

  // The derived permission relation: a user has a permission exactly when
  // some role assigned to that user carries the permission.
  //
  // This is the ONLY way permissions are derived; there is no back-door
  // channel. Both safety ("only if") and completeness ("if") follow.
  predicate HasPermission(p: Policy, u: User, perm: Permission)
  {
    exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)
  }

  // The core no-privilege-escalation guarantee, stated as an iff.
  //
  // ensures (forward / safety): if the user holds the permission, then
  //   there provably exists an assigned role that carries it -- the
  //   permission is backed by a role, never granted out of thin air.
  //
  // ensures (backward / completeness): if some assigned role carries the
  //   permission, then the user indeed holds it.
  method CheckNoPrivilegeEscalation(p: Policy, u: User, perm: Permission)
    ensures HasPermission(p, u, perm) <==>
            (exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm))
    // Safety direction spelled out explicitly.
    ensures HasPermission(p, u, perm) ==>
            (exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm))
    // Completeness direction spelled out explicitly.
    ensures (exists r :: HasRole(p, u, r) && RoleHasPermission(p, r, perm)) ==>
            HasPermission(p, u, perm)
    // No permission can be held without at least one assigned role that
    // carries it: the contrapositive of safety.
    ensures (forall r :: HasRole(p, u, r) ==> !RoleHasPermission(p, r, perm))
            ==> !HasPermission(p, u, perm)
  {
  }

  // A sanity lemma: if a user has no roles at all, they can hold no
  // permission whatsoever. This exercises the safety direction.
  lemma NoRolesNoPermissions(p: Policy, u: User, perm: Permission)
    requires forall r :: !HasRole(p, u, r)
    ensures !HasPermission(p, u, perm)
  {
  }

  // Another sanity lemma: adding a witnessing role/permission pair suffices
  // to grant the permission (completeness direction).
  lemma BackedPermissionIsHeld(p: Policy, u: User, r: Role, perm: Permission)
    requires HasRole(p, u, r)
    requires RoleHasPermission(p, r, perm)
    ensures HasPermission(p, u, perm)
  {
  }
}
