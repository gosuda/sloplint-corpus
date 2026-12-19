module AccessControl {

  // Domain types: users, roles, and permissions are identified by nats.
  type User = nat
  type Role = nat
  type Permission = nat

  // A policy captures the two direct relations of an RBAC system:
  //  - HasRole:           which roles are assigned to a user
  //  - RoleHasPermission: which permissions a role carries
  datatype Policy = Policy(
    hasRole: (User, Role) -> bool,
    roleHasPermission: (Role, Permission) -> bool
  )

  // Direct relation: is role r assigned to user u?
  predicate HasRole(pol: Policy, u: User, r: Role)
    reads {}
  {
    pol.hasRole(u, r)
  }

  // Direct relation: does role r carry permission p?
  predicate RoleHasPermission(pol: Policy, r: Role, p: Permission)
    reads {}
  {
    pol.roleHasPermission(r, p)
  }

  // The ONLY way a user holds a permission is via an assigned role that
  // carries it. This is the definitional (no back-door) semantics of
  // HasPermission: there is no additional channel for granting access.
  predicate HasPermission(pol: Policy, u: User, p: Permission)
    reads {}
  {
    exists r: Role :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
  }

  // The access-control invariant: a user has permission p if and only if
  // some role assigned to that user carries p.
  //
  //  - "only if" (safety / no privilege escalation): if the user holds p,
  //    then p is backed by one of their assigned roles.
  //  - "if" (completeness): a permission carried by any assigned role is held.
  method AccessControlInvariant(pol: Policy, u: User, p: Permission)
    ensures HasPermission(pol, u, p) <==>
              (exists r: Role :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
    // Safety: no back-door. Holding p forces the existence of a backing role.
    ensures HasPermission(pol, u, p) ==>
              (exists r: Role :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
    // Completeness: any assigned role carrying p yields the permission.
    ensures (exists r: Role :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
              ==> HasPermission(pol, u, p)
    // Explicit no-escalation form: if no assigned role carries p, the user
    // cannot possibly hold p.
    ensures (forall r: Role :: HasRole(pol, u, r) ==> !RoleHasPermission(pol, r, p))
              ==> !HasPermission(pol, u, p)
  {
  }

  // A stronger, quantified statement over the whole domain: for every user
  // and permission, the equivalence holds. This confirms the invariant is
  // not an artifact of a particular user/permission choice.
  lemma NoPrivilegeEscalation(pol: Policy)
    ensures forall u: User, p: Permission ::
              HasPermission(pol, u, p) <==>
                (exists r: Role :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p))
  {
  }
}
