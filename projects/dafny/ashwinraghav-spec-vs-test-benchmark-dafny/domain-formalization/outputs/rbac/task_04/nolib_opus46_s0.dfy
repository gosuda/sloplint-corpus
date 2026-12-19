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

  // A user has a permission if and only if some role assigned to that user carries that permission.
  // This is the sole definition — there is no back-door channel.
  predicate HasPermission(policy: Policy, user: User, perm: Permission)
  {
    exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  }

  // Helper: collect all permissions reachable through a user's assigned roles.
  function PermissionsOfUser(policy: Policy, user: User): set<Permission>
    requires user in policy.userRoles
    requires forall r :: r in policy.userRoles[user] ==> r in policy.rolePermissions
  {
    set r, p | r in policy.userRoles[user] && p in policy.rolePermissions[r] :: p
  }

  // A well-formed policy: every role assigned to a user has an entry in rolePermissions.
  predicate WellFormedPolicy(policy: Policy)
  {
    forall u, r :: u in policy.userRoles && r in policy.userRoles[u] ==> r in policy.rolePermissions
  }

  // The main theorem: No privilege escalation.
  // HasPermission(policy, user, perm) <==> exists role in user's roles such that role carries perm.
  // The "only if" direction is the key safety guarantee.
  // The "if" direction is completeness.
  lemma NoPrivilegeEscalation(policy: Policy, user: User, perm: Permission)
    requires WellFormedPolicy(policy)
    ensures HasPermission(policy, user, perm) <==>
            (exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm))
  {
    // Follows directly from the definition of HasPermission.
  }

  // Safety: if a user has a permission, then there is a witnessing role.
  lemma SafetyNoBackdoor(policy: Policy, user: User, perm: Permission)
    requires WellFormedPolicy(policy)
    requires HasPermission(policy, user, perm)
    ensures exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  {
    // Immediate from the definition.
  }

  // Completeness: if a role assigned to a user carries a permission, the user has it.
  lemma Completeness(policy: Policy, user: User, role: Role, perm: Permission)
    requires WellFormedPolicy(policy)
    requires HasRole(policy, user, role)
    requires RoleHasPermission(policy, role, perm)
    ensures HasPermission(policy, user, perm)
  {
    // Witness: role
  }

  // If a user has no roles, they have no permissions.
  lemma NoRolesNoPermissions(policy: Policy, user: User, perm: Permission)
    requires WellFormedPolicy(policy)
    requires user !in policy.userRoles || policy.userRoles[user] == {}
    ensures !HasPermission(policy, user, perm)
  {
    if HasPermission(policy, user, perm) {
      var role :| HasRole(policy, user, role) && RoleHasPermission(policy, role, perm);
    }
  }

  // Removing a role from a user can only reduce permissions, never add new ones.
  lemma RemoveRoleOnlyReducesPermissions(
    policy: Policy, user: User, removedRole: Role, perm: Permission
  )
    requires WellFormedPolicy(policy)
    requires user in policy.userRoles
    requires removedRole in policy.userRoles[user]
    ensures
      var newRoles := policy.userRoles[user] - {removedRole};
      var newPolicy := policy.(userRoles := policy.userRoles[user := newRoles]);
      HasPermission(newPolicy, user, perm) ==> HasPermission(policy, user, perm)
  {
    var newRoles := policy.userRoles[user] - {removedRole};
    var newPolicy := policy.(userRoles := policy.userRoles[user := newRoles]);
    if HasPermission(newPolicy, user, perm) {
      var role :| HasRole(newPolicy, user, role) && RoleHasPermission(newPolicy, role, perm);
      assert HasRole(policy, user, role);
      assert RoleHasPermission(policy, role, perm);
    }
  }

  // The specification method: checks the invariant for a given policy, user, permission.
  method CheckNoPrivilegeEscalation(policy: Policy, user: User, perm: Permission)
    requires WellFormedPolicy(policy)
    ensures HasPermission(policy, user, perm) <==>
            (exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm))
    ensures !HasPermission(policy, user, perm) ==>
            (forall role :: HasRole(policy, user, role) ==> !RoleHasPermission(policy, role, perm))
  {
    NoPrivilegeEscalation(policy, user, perm);
  }
}
