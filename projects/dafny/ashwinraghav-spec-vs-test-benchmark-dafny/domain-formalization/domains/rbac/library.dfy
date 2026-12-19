// ===========================================================================
// Role-Based Access Control (RBAC) — verified domain mini-library
// ===========================================================================
// Entities (users, roles, permissions) are identified by integer ids.
// A Policy records which entities exist plus two assignment relations:
//   - userRoles: which roles are assigned to each user
//   - rolePerms: which permissions each role carries
//
// The core access-control principle formalized here is that a user's
// effective permissions are exactly the union of the permissions carried
// by the roles assigned to that user. There is no other channel by which a
// permission can be granted, which is the "no privilege escalation" property.
// ===========================================================================

datatype Policy = Policy(
  users: set<int>,
  roles: set<int>,
  perms: set<int>,
  userRoles: map<int, set<int>>,
  rolePerms: map<int, set<int>>
)

// ---------------------------------------------------------------------------
// Well-formedness: assignment relations only mention declared entities.
// ---------------------------------------------------------------------------
ghost predicate WellFormed(pol: Policy)
{
  (forall u :: u in pol.userRoles ==> u in pol.users && pol.userRoles[u] <= pol.roles) &&
  (forall r :: r in pol.rolePerms ==> r in pol.roles && pol.rolePerms[r] <= pol.perms)
}

// ---------------------------------------------------------------------------
// Total accessors: the roles assigned to a user, and the permissions carried
// by a role. Users/roles absent from the maps simply have no assignments.
// ---------------------------------------------------------------------------
ghost function RolesOf(pol: Policy, u: int): set<int>
{
  if u in pol.userRoles then pol.userRoles[u] else {}
}

ghost function PermsOf(pol: Policy, r: int): set<int>
{
  if r in pol.rolePerms then pol.rolePerms[r] else {}
}

// ---------------------------------------------------------------------------
// Direct relations.
// ---------------------------------------------------------------------------
ghost predicate HasRole(pol: Policy, u: int, r: int)
{
  r in RolesOf(pol, u)
}

ghost predicate RoleHasPermission(pol: Policy, r: int, p: int)
{
  p in PermsOf(pol, r)
}

// ---------------------------------------------------------------------------
// Effective permissions: the union over a user's roles of each role's
// permissions. This is the heart of the domain model.
// ---------------------------------------------------------------------------
ghost function EffectivePermissions(pol: Policy, u: int): set<int>
{
  set r, p | r in RolesOf(pol, u) && p in PermsOf(pol, r) :: p
}

// A user has a permission iff it is among their effective permissions.
ghost predicate HasPermission(pol: Policy, u: int, p: int)
{
  p in EffectivePermissions(pol, u)
}

// ---------------------------------------------------------------------------
// Fundamental characterization lemma: a permission is effective iff it is
// carried by some assigned role. This ties HasPermission to the direct
// relations and is the formal statement of "no privilege escalation".
// ---------------------------------------------------------------------------
lemma PermissionViaRole(pol: Policy, u: int, p: int)
  ensures HasPermission(pol, u, p) <==>
          exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p)
{
  if HasPermission(pol, u, p) {
    // p is in the comprehension, so some (r, p) pair witnesses it.
    var r, q :| r in RolesOf(pol, u) && q in PermsOf(pol, r) && q == p;
    assert HasRole(pol, u, r) && RoleHasPermission(pol, r, p);
  }
  if exists r :: HasRole(pol, u, r) && RoleHasPermission(pol, r, p) {
    var r :| HasRole(pol, u, r) && RoleHasPermission(pol, r, p);
    assert r in RolesOf(pol, u) && p in PermsOf(pol, r);
    assert p in EffectivePermissions(pol, u);
  }
}

// ---------------------------------------------------------------------------
// Monotonicity: if one user's role set is a subset of another's, so are
// their effective permissions. Useful for reasoning about grants/revokes.
// ---------------------------------------------------------------------------
lemma EffectiveMonotone(a: Policy, b: Policy, u: int)
  requires RolesOf(a, u) <= RolesOf(b, u)
  requires forall r :: PermsOf(a, r) <= PermsOf(b, r)
  ensures EffectivePermissions(a, u) <= EffectivePermissions(b, u)
{
}

// ---------------------------------------------------------------------------
// Separation-of-duty: two roles are mutually exclusive for a user if the
// user is not assigned both. A policy satisfies an SoD constraint (r1, r2)
// when no user holds both roles simultaneously.
// ---------------------------------------------------------------------------
ghost predicate SeparationOfDuty(pol: Policy, r1: int, r2: int)
{
  forall u :: u in pol.users ==> !(HasRole(pol, u, r1) && HasRole(pol, u, r2))
}
