module RBACPolicy {

  // ===== Domain types =====

  type User = string
  type Role = string
  type Permission = string

  // A policy consists of:
  //  - declared users, roles, permissions (the "entities")
  //  - a role-permission model: which permissions each role grants
  //  - user-role assignments: which roles each user holds
  datatype Policy = Policy(
    users: set<User>,
    roles: set<Role>,
    perms: set<Permission>,
    rolePerms: map<Role, set<Permission>>,
    userRoles: map<User, set<Role>>
  )

  // ===== Domain invariants =====

  // Well-formedness of a policy.
  predicate WellFormed(pol: Policy)
  {
    // Every declared role has a permission entry, and vice versa.
    (forall r :: r in pol.roles <==> r in pol.rolePerms) &&
    // Every declared user has a role-assignment entry, and vice versa.
    (forall u :: u in pol.users <==> u in pol.userRoles) &&
    // Role-permission model only references declared permissions.
    (forall r :: r in pol.rolePerms ==> pol.rolePerms[r] <= pol.perms) &&
    // User-role assignments only reference declared roles.
    (forall u :: u in pol.userRoles ==> pol.userRoles[u] <= pol.roles)
  }

  // ===== Access semantics =====

  // The set of roles held by a user (empty if user not declared).
  function RolesOf(pol: Policy, u: User): set<Role>
  {
    if u in pol.userRoles then pol.userRoles[u] else {}
  }

  // The set of permissions granted by a role (empty if role has no entry).
  function PermsOfRole(pol: Policy, r: Role): set<Permission>
  {
    if r in pol.rolePerms then pol.rolePerms[r] else {}
  }

  // Whether user u holds permission p: p is granted by some role r assigned to u.
  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: r in RolesOf(pol, u) && p in PermsOfRole(pol, r)
  }

  // ===== The revocation operation =====

  method RevokeRole(pol: Policy, u: User, r: Role) returns (pol': Policy)
    requires WellFormed(pol)
    // Resulting policy is well-formed.
    ensures WellFormed(pol')
    // The declared entities and role-permission model are untouched.
    ensures pol'.users == pol.users
    ensures pol'.roles == pol.roles
    ensures pol'.perms == pol.perms
    ensures pol'.rolePerms == pol.rolePerms
    // Role r is no longer assigned to user u.
    ensures r !in RolesOf(pol', u)
    // All of u's OTHER role assignments are unchanged:
    // exactly r has been removed from u's role set (nothing else changes).
    ensures RolesOf(pol', u) == RolesOf(pol, u) - {r}
    // Every other user's assignments are unchanged.
    ensures forall w :: w != u ==> RolesOf(pol', w) == RolesOf(pol, w)
    // CENTRAL SAFETY PROPERTY:
    // revoking a role can only remove access, never add it.
    // NO user (not just u) may hold any permission they did not already hold.
    ensures forall w, p :: HasPermission(pol', w, p) ==> HasPermission(pol, w, p)
  {
    // Compute the updated role assignment for u.
    var newRolesU := RolesOf(pol, u) - {r};
    var newUserRoles := pol.userRoles[u := newRolesU];

    pol' := Policy(
      pol.users,
      pol.roles,
      pol.perms,
      pol.rolePerms,
      newUserRoles
    );

    // Prove well-formedness of the user-role assignments.
    assert forall w :: w in pol.users <==> w in newUserRoles;

    // Establish the safety property.
    forall w, p | HasPermission(pol', w, p)
      ensures HasPermission(pol, w, p)
    {
      // There is a role r0 assigned to w in pol' granting p.
      var r0 :| r0 in RolesOf(pol', w) && p in PermsOfRole(pol', r0);
      if w == u {
        // r0 is in u's new roles, which is a subset of u's old roles.
        assert RolesOf(pol', u) == newRolesU;
        assert r0 in RolesOf(pol, u);
      } else {
        // w's roles unchanged.
        assert RolesOf(pol', w) == RolesOf(pol, w);
        assert r0 in RolesOf(pol, w);
      }
      // rolePerms unchanged, so p is still granted by r0 in pol.
      assert p in PermsOfRole(pol, r0);
    }
  }
}
