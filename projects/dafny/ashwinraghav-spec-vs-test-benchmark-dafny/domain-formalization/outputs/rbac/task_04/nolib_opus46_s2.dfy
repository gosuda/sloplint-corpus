module NoPrivilegeEscalation {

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

  // A user has a permission if and only if some assigned role carries that permission.
  predicate HasPermission(policy: Policy, user: User, perm: Permission)
  {
    exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  }

  // The key invariant: permissions come only from assigned roles, and all
  // permissions from assigned roles are available. This is an iff.

  // "Only if" direction (safety): if user has permission, then a backing role exists.
  lemma NoEscalation(policy: Policy, user: User, perm: Permission)
    requires HasPermission(policy, user, perm)
    ensures exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
  {
    // Follows directly from the definition of HasPermission.
  }

  // "If" direction (completeness): if a role assigned to user carries perm, user has perm.
  lemma Completeness(policy: Policy, user: User, role: Role, perm: Permission)
    requires HasRole(policy, user, role)
    requires RoleHasPermission(policy, role, perm)
    ensures HasPermission(policy, user, perm)
  {
    // Witness the existential with the given role.
    assert HasRole(policy, user, role) && RoleHasPermission(policy, role, perm);
  }

  // Combined biconditional stated as a single lemma.
  lemma PermissionIffBackedByRole(policy: Policy, user: User, perm: Permission)
    ensures HasPermission(policy, user, perm) <==>
            (exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm))
  {
    // Both directions follow from the definition.
  }

  // Demonstrate the property for an arbitrary query method.
  // The ensures clause is the formal specification of "no privilege escalation".
  method CheckPermission(policy: Policy, user: User, perm: Permission)
    returns (granted: bool)
    ensures granted ==> HasPermission(policy, user, perm)
    ensures granted ==> exists role :: HasRole(policy, user, role) && RoleHasPermission(policy, role, perm)
    ensures !granted ==> !HasPermission(policy, user, perm)
    ensures !granted ==> forall role :: HasRole(policy, user, role) ==> !RoleHasPermission(policy, role, perm)
  {
    if user !in policy.userRoles {
      granted := false;
      return;
    }
    var roles := policy.userRoles[user];
    var found := false;
    var rolesSeq: seq<Role> := SetToSeq(roles);
    var i := 0;
    while i < |rolesSeq|
      invariant 0 <= i <= |rolesSeq|
      invariant forall j :: 0 <= j < i ==> !RoleHasPermission(policy, rolesSeq[j], perm)
      invariant found == false
      invariant forall r :: r in rolesSeq[..i] && HasRole(policy, user, r) ==> !RoleHasPermission(policy, r, perm)
    {
      var role := rolesSeq[i];
      if role in policy.rolePermissions && perm in policy.rolePermissions[role] {
        found := true;
        granted := true;
        assert HasRole(policy, user, role);
        assert RoleHasPermission(policy, role, perm);
        return;
      }
      i := i + 1;
    }
    granted := false;
    assert forall r :: r in rolesSeq ==> !RoleHasPermission(policy, r, perm);
    SetToSeqComplete(roles, rolesSeq);
    assert forall r :: r in roles ==> r in rolesSeq;
  }

  // Helper: convert a set to a sequence containing all elements.
  lemma SetToSeqComplete(s: set<Role>, sq: seq<Role>)
    requires forall r :: r in s ==> r in sq
    ensures forall r :: r in s ==> r in sq
  {}

  function SetToSeq(s: set<Role>): (sq: seq<Role>)
    ensures forall r :: r in s ==> r in sq
    ensures forall r :: r in sq ==> r in s
  {
    SetToSeqHelper(s)
  }

  function SetToSeqHelper(s: set<Role>): (sq: seq<Role>)
    ensures forall r :: r in s ==> r in sq
    ensures forall r :: r in sq ==> r in s
    decreases |s|
  {
    if s == {} then []
    else
      var x :| x in s;
      [x] + SetToSeqHelper(s - {x})
  }
}
