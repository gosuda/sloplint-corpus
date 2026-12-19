module AccessControl {

  // Domain types: abstract identifiers for users, roles, and permissions.
  type User(==)
  type Role(==)
  type Permission(==)

  // A Policy captures the direct relations of an access-control system:
  //  - assign: which roles are assigned to each user (HasRole)
  //  - grant:  which permissions each role carries (RoleHasPermission)
  datatype Policy = Policy(
    assign: set<(User, Role)>,
    grant:  set<(Role, Permission)>
  )

  // The user directly holds role r.
  predicate HasRole(pol: Policy, u: User, r: Role)
  {
    (u, r) in pol.assign
  }

  // The role r directly carries permission p.
  predicate RoleHasPermission(pol: Policy, r: Role, p: Permission)
  {
    (r, p) in pol.grant
  }

  // The DEFINITION of a user holding a permission: it holds p exactly when
  // some role assigned to the user carries p. This is the single source of
  // authority — there is no other channel through which a permission can be
  // acquired.
  predicate HasPermission(pol: Policy, u: User, p: Permission)
  {
    exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
  }

  // The safety property "no privilege escalation":
  //
  //   For every policy, user, and permission, the user holds the permission
  //   IF AND ONLY IF some role assigned to that user carries the permission.
  //
  // The "only if" direction is the safety guarantee (no back-door): if the
  // user holds p then there provably exists a backing assigned role.
  //
  // The "if" direction is completeness: any permission carried by an assigned
  // role is indeed held.
  method NoPrivilegeEscalation(pol: Policy, u: User, p: Permission)
    ensures HasPermission(pol, u, p)
            <==>
            (exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
  {
    // Follows directly from the definition of HasPermission.
  }

  // A stronger, explicit witness form of the "only if" (safety) direction:
  // if a permission is held, we can exhibit the assigned role that backs it.
  lemma NoBackDoor(pol: Policy, u: User, p: Permission)
    requires HasPermission(pol, u, p)
    ensures exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
  {
    // Immediate from the definition of HasPermission.
  }

  // The completeness direction as a standalone lemma: any assigned role that
  // carries p suffices to establish that the user holds p.
  lemma Completeness(pol: Policy, u: User, p: Permission, r: Role)
    requires HasRole(pol, u, r)
    requires RoleHasPermission(pol, r, p)
    ensures HasPermission(pol, u, p)
  {
    // The witness r establishes the existential in HasPermission.
  }

  // Contrapositive of safety, stated explicitly: if no assigned role of the
  // user carries p, then the user does not hold p. This rules out any
  // privilege that is not backed by an assigned role.
  lemma NoUnbackedPermission(pol: Policy, u: User, p: Permission)
    requires forall r :: HasRole(pol, u, r) ==> !RoleHasPermission(pol, r, p)
    ensures !HasPermission(pol, u, p)
  {
    // Direct consequence of the definition of HasPermission.
  }
}
