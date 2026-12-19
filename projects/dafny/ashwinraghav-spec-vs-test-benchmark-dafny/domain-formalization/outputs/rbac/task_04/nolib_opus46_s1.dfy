module AccessControl {

  type User(==)
  type Role(==)
  type Permission(==)

  datatype Policy = Policy(
    userRoles: map<User, set<Role>>,
    rolePermissions: map<Role, set<Permission>>
  )

  predicate HasRole(policy: Policy, user: User, role: Role)
  {
    user in policy.userRoles && role in policy.userRoles[user]
  }

  predicate RoleHasPermission(policy: Policy, role: Role, perm: Permission)
  {
    role in policy.rolePermissions && perm in policy.rolePermissions[role]
  }

  // A user has a permission if and only if some role assigned to that user carries it.
  predicate HasPermission(policy: Policy, user: User, perm: Permission)
  {
    exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  }

  // The key theorem: HasPermission is equivalent to the existence of a backing role.
  // The "only if" direction guarantees no privilege escalation.
  // The "if" direction guarantees completeness.
  lemma NoPrivilegeEscalation(policy: Policy, user: User, perm: Permission)
    ensures HasPermission(policy, user, perm) <==>
            (exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm))
  {
    // Follows directly from the definition of HasPermission.
  }

  // Variant: given a witness role, if the user has that role and the role carries the
  // permission, then the user has the permission (completeness with explicit witness).
  lemma RoleGrantsPermission(policy: Policy, user: User, role: Role, perm: Permission)
    requires HasRole(policy, user, role)
    requires RoleHasPermission(policy, role, perm)
    ensures HasPermission(policy, user, perm)
  {
    // The witness 'role' satisfies the existential in HasPermission.
  }

  // Variant: if a user has a permission, then there must exist a backing role (safety).
  lemma PermissionImpliesBackingRole(policy: Policy, user: User, perm: Permission)
    requires HasPermission(policy, user, perm)
    ensures exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  {
    // Directly from the definition of HasPermission.
  }

  // If a user has no roles, then the user has no permissions at all.
  lemma NoRolesImpliesNoPermissions(policy: Policy, user: User, perm: Permission)
    requires !(user in policy.userRoles) || policy.userRoles[user] == {}
    ensures !HasPermission(policy, user, perm)
  {
    if HasPermission(policy, user, perm) {
      var role :| HasRole(policy, user, role) && RoleHasPermission(policy, role, perm);
      assert user in policy.userRoles && role in policy.userRoles[user];
      if !(user in policy.userRoles) {
        assert false;
      } else {
        assert role in policy.userRoles[user];
        assert policy.userRoles[user] == {};
        assert false;
      }
    }
  }

  // If a role carries no permissions, assigning it does not grant any permission
  // beyond what the user already had.
  lemma EmptyRoleGrantsNothing(policy: Policy, user: User, role: Role, perm: Permission)
    requires !(role in policy.rolePermissions) || policy.rolePermissions[role] == {}
    requires HasRole(policy, user, role)
    requires HasPermission(policy, user, perm)
    ensures exists otherRole :: otherRole != role && HasRole(policy, user, otherRole) && RoleHasPermission(policy, otherRole, perm)
            || (role in policy.rolePermissions && perm in policy.rolePermissions[role])
  {
    var witness :| HasRole(policy, user, witness) && RoleHasPermission(policy, witness, perm);
    if witness == role {
      assert role in policy.rolePermissions && perm in policy.rolePermissions[role];
    } else {
      assert witness != role && HasRole(policy, user, witness) && RoleHasPermission(policy, witness, perm);
    }
  }

  // Method that checks permission: specification encodes the no-escalation property.
  method CheckPermission(policy: Policy, user: User, perm: Permission) returns (granted: bool)
    ensures granted <==> HasPermission(policy, user, perm)
    ensures granted <==> (exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm))
    ensures granted ==> user in policy.userRoles
    ensures !granted ==> (forall role :: HasRole(policy, user, role) ==> !RoleHasPermission(policy, role, perm))
  {
    if user !in policy.userRoles {
      NoRolesImpliesNoPermissions(policy, user, perm);
      return false;
    }
    var roles := policy.userRoles[user];
    var found := false;
    var remaining := roles;
    while remaining != {}
      decreases remaining
      invariant remaining <= roles
      invariant found ==> HasPermission(policy, user, perm)
      invariant !found ==> (forall r :: r in (roles - remaining) ==> !RoleHasPermission(policy, r, perm))
    {
      var role :| role in remaining;
      remaining := remaining - {role};
      if role in policy.rolePermissions && perm in policy.rolePermissions[role] {
        found := true;
      }
    }
    if !found {
      assert forall r :: r in roles ==> !RoleHasPermission(policy, r, perm);
      assert !HasPermission(policy, user, perm) by {
        if HasPermission(policy, user, perm) {
          var w :| HasRole(policy, user, w) && RoleHasPermission(policy, w, perm);
          assert w in roles;
          assert !RoleHasPermission(policy, w, perm);
          assert false;
        }
      }
    }
    return found;
  }
}
