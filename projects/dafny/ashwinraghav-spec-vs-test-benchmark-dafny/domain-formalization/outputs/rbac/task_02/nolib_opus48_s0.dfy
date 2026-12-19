module AccessControl {

  // Domain types
  type UserId = string
  type RoleId = string
  type PermId = string

  // A role carries a set of permissions.
  datatype Role = Role(id: RoleId, perms: set<PermId>)

  // A user is assigned a set of roles (by id).
  datatype User = User(id: UserId, roles: set<RoleId>)

  // A policy maps role ids to roles, and holds the set of known users.
  datatype Policy = Policy(
    roleTable: map<RoleId, Role>,
    users: set<User>
  )

  // ---- Domain invariants ----

  // Every role stored in the table is stored under its own id.
  predicate RoleTableWellFormed(pol: Policy)
  {
    forall rid :: rid in pol.roleTable.Keys ==> pol.roleTable[rid].id == rid
  }

  // Every role referenced by a user actually exists in the role table.
  predicate UsersReferToKnownRoles(pol: Policy)
  {
    forall u :: u in pol.users ==>
      (forall rid :: rid in u.roles ==> rid in pol.roleTable.Keys)
  }

  predicate PolicyValid(pol: Policy)
  {
    RoleTableWellFormed(pol) && UsersReferToKnownRoles(pol)
  }

  // ---- Access-control semantics ----

  // The permissions carried by a single role id under the policy.
  function RolePerms(pol: Policy, rid: RoleId): set<PermId>
    requires rid in pol.roleTable.Keys
  {
    pol.roleTable[rid].perms
  }

  // The access-control notion of "has permission":
  // permission p is granted to u iff some role assigned to u carries p.
  predicate HasPermission(pol: Policy, u: User, p: PermId)
    requires PolicyValid(pol)
    requires u in pol.users
  {
    exists rid :: rid in u.roles && rid in pol.roleTable.Keys && p in RolePerms(pol, rid)
  }

  // ---- Target operation ----

  method CheckPermission(pol: Policy, u: User, p: PermId) returns (granted: bool)
    requires PolicyValid(pol)
    requires u in pol.users
    ensures granted == HasPermission(pol, u, p)
  {
    granted := false;
    var remaining := u.roles;
    while remaining != {}
      invariant remaining <= u.roles
      invariant granted ==>
        (exists rid :: rid in u.roles && rid in pol.roleTable.Keys && p in RolePerms(pol, rid))
      invariant !granted ==>
        (forall rid :: rid in u.roles && rid !in remaining ==>
          rid in pol.roleTable.Keys && p !in RolePerms(pol, rid))
      decreases remaining
    {
      var rid :| rid in remaining;
      // rid is a role assigned to u, hence known.
      assert rid in u.roles;
      if p in pol.roleTable[rid].perms {
        granted := true;
      }
      remaining := remaining - {rid};
    }
  }
}
