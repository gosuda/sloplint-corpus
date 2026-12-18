// Role and navigation model for Kastuli. Partner represents an external
// organization such as BAZNAS. Communication mode changes presentation only.
// Aggregate reports contain no staff, order, or payment detail.
module kastuli_views {
  type UserId = UserKey(int)
  type UserRole = Owner | Admin | ShiftLead | Cashier | Barista | Pendamping | Partner
  type CommunicationMode = Standard | VisualText
  type ReportScope = AggregateOnly | OperationalDetail
  type AppView =
    OwnerDashboard | AdminConsole | ShiftDesk | ShiftOverview |
    PendampingDashboard | PartnerDashboard | MenuPicker | CurrentOrder |
    OrderList | KitchenQueue | MenuCatalog | MenuEditor |
    StaffDirectory | Schedule | PaymentDesk | Reconciliation |
    CafePerformance | CafeForecast
  type Capability =
    ManageMenu | ManageStaff | ScheduleStaff | StartShift | CloseShift |
    PickOrder | ChangeOrder | CancelOrder | RecordPayment |
    MarkReady | CompleteOrder | SetSoldOut | ReadStaff | ReadShift |
    ReadAggregateReport | ReadFinancialReport | ReadForecast

  type User = {
    id: UserId, role: UserRole, active: bool,
    organization: str, communication: CommunicationMode,
  }
  type Session = { userId: UserId, currentView: AppView }
  type Audit = { userId: UserId, view: AppView, capability: Capability }
  type UIState = {
    users: UserId -> User,
    sessions: UserId -> Session,
    lastAction: Audit,
    hasAction: bool,
  }
  var ui: UIState

  def homeView(role: UserRole): AppView =
    if (role == Owner) OwnerDashboard
    else if (role == Admin) AdminConsole
    else if (role == ShiftLead) ShiftDesk
    else if (role == Cashier) MenuPicker
    else if (role == Barista) KitchenQueue
    else if (role == Pendamping) PendampingDashboard
    else PartnerDashboard

  def canView(role: UserRole, view: AppView): bool =
    if (role == Owner) {
      Set(OwnerDashboard, ShiftOverview, OrderList, MenuCatalog,
        MenuEditor, StaffDirectory, Schedule, Reconciliation,
        CafePerformance, CafeForecast).contains(view)
    } else if (role == Admin) {
      Set(AdminConsole, ShiftOverview, OrderList, MenuCatalog,
        MenuEditor, StaffDirectory, Schedule, Reconciliation,
        CafePerformance, CafeForecast).contains(view)
    } else if (role == ShiftLead) {
      Set(ShiftDesk, ShiftOverview, MenuPicker, CurrentOrder, OrderList,
        KitchenQueue, MenuCatalog, PaymentDesk, Reconciliation,
        CafePerformance, CafeForecast).contains(view)
    } else if (role == Cashier) {
      Set(ShiftOverview, MenuPicker, CurrentOrder, OrderList,
        PaymentDesk).contains(view)
    } else if (role == Barista) {
      Set(ShiftOverview, KitchenQueue).contains(view)
    } else if (role == Pendamping) {
      Set(PendampingDashboard, StaffDirectory, Schedule,
        ShiftOverview).contains(view)
    } else {
      Set(PartnerDashboard, CafePerformance, CafeForecast).contains(view)
    }

  def reportScope(role: UserRole): ReportScope =
    if (role == Partner) AggregateOnly else OperationalDetail

  def canPerform(role: UserRole, capability: Capability): bool =
    if (role == Owner or role == Admin) {
      Set(ManageMenu, ManageStaff, ScheduleStaff, ReadStaff, ReadShift,
        ReadAggregateReport, ReadFinancialReport, ReadForecast).contains(capability)
    } else if (role == ShiftLead) {
      Set(StartShift, CloseShift, PickOrder, ChangeOrder, CancelOrder,
        RecordPayment, MarkReady, CompleteOrder, SetSoldOut, ReadShift,
        ReadAggregateReport, ReadFinancialReport, ReadForecast).contains(capability)
    } else if (role == Cashier) {
      Set(PickOrder, ChangeOrder, CancelOrder, RecordPayment,
        CompleteOrder, ReadShift).contains(capability)
    } else if (role == Barista) {
      Set(MarkReady, ReadShift).contains(capability)
    } else if (role == Pendamping) {
      Set(ReadStaff, ReadShift).contains(capability)
    } else {
      role == Partner and
        Set(ReadAggregateReport, ReadForecast).contains(capability)
    }

  // A permitted action still belongs to a specific screen in the workflow.
  def canPerformInView(role: UserRole, view: AppView,
                       capability: Capability): bool =
    canPerform(role, capability) and
    (if (capability == ManageMenu) view == MenuEditor
     else if (capability == ManageStaff or capability == ReadStaff)
       view == StaffDirectory
     else if (capability == ScheduleStaff) view == Schedule
     else if (capability == StartShift or capability == CloseShift)
       view == ShiftDesk
     else if (capability == PickOrder) view == MenuPicker or view == CurrentOrder
     else if (capability == ChangeOrder or capability == CancelOrder or
              capability == CompleteOrder) view == OrderList or view == CurrentOrder
     else if (capability == RecordPayment) view == PaymentDesk
     else if (capability == MarkReady) view == KitchenQueue
     else if (capability == SetSoldOut) view == MenuCatalog
     else if (capability == ReadShift)
       view == ShiftOverview or view == ShiftDesk or view == KitchenQueue
     else if (capability == ReadAggregateReport)
       view == CafePerformance or view == PartnerDashboard
     else if (capability == ReadFinancialReport) view == Reconciliation
     else view == CafeForecast)

  val sessionsHaveAuthorizedViews: bool =
    ui.sessions.keys().forall(id =>
      ui.users.keys().contains(id) and ui.users.get(id).active and
      ui.sessions.get(id).userId == id and
      canView(ui.users.get(id).role, ui.sessions.get(id).currentView))
  val auditedActionWasAuthorized: bool =
    not(ui.hasAction) or
      (ui.users.keys().contains(ui.lastAction.userId) and
       canPerformInView(ui.users.get(ui.lastAction.userId).role,
         ui.lastAction.view, ui.lastAction.capability))
  val partnerHasOnlyAggregateAccess: bool =
    reportScope(Partner) == AggregateOnly and
    canView(Partner, CafePerformance) and
    canView(Partner, CafeForecast) and
    not(canView(Partner, Reconciliation)) and
    not(canView(Partner, OrderList)) and
    not(canView(Partner, StaffDirectory)) and
    not(canPerform(Partner, ReadFinancialReport))
  val pendampingHasReadOnlyStaffAndShifts: bool =
    canView(Pendamping, StaffDirectory) and
    canView(Pendamping, Schedule) and
    canView(Pendamping, ShiftOverview) and
    not(canPerform(Pendamping, ScheduleStaff)) and
    not(canPerform(Pendamping, RecordPayment))
  val baristaCanWorkKitchen: bool =
    canView(Barista, KitchenQueue) and
    canPerform(Barista, MarkReady) and
    not(canPerform(Barista, RecordPayment))
  val visualTextDoesNotGrantPayment: bool =
    ui.users.get(UserKey(5)).communication != VisualText or
      (not(canView(ui.users.get(UserKey(5)).role, PaymentDesk)) and
       not(canPerform(ui.users.get(UserKey(5)).role, RecordPayment)))
  val partnerOrganizationsNamed: bool =
    ui.users.keys().forall(id =>
      ui.users.get(id).role != Partner or
      ui.users.get(id).organization != "")
  val baristaSignedIn: bool = ui.sessions.keys().contains(UserKey(5))
  val pendampingViewingStaff: bool =
    ui.sessions.keys().contains(UserKey(6)) and
    ui.sessions.get(UserKey(6)).currentView == StaffDirectory
  val partnerViewingAggregateReport: bool =
    ui.sessions.keys().contains(UserKey(7)) and
    ui.sessions.get(UserKey(7)).currentView == CafePerformance
  val visualTextBarista: bool =
    ui.users.get(UserKey(5)).communication == VisualText
  val cashierViewingPayment: bool =
    ui.sessions.keys().contains(UserKey(4)) and
    ui.sessions.get(UserKey(4)).currentView == PaymentDesk
  val cashierRecordedPayment: bool =
    ui.hasAction and ui.lastAction.userId == UserKey(4) and
    ui.lastAction.view == PaymentDesk and
    ui.lastAction.capability == RecordPayment

  action init: bool = all {
    ui' = {
      users: Map(
        UserKey(1) -> { id: UserKey(1), role: Owner, active: true, organization: "Kastuli", communication: Standard },
        UserKey(2) -> { id: UserKey(2), role: Admin, active: true, organization: "Kastuli", communication: Standard },
        UserKey(3) -> { id: UserKey(3), role: ShiftLead, active: true, organization: "Kastuli", communication: Standard },
        UserKey(4) -> { id: UserKey(4), role: Cashier, active: true, organization: "Kastuli", communication: Standard },
        UserKey(5) -> { id: UserKey(5), role: Barista, active: true, organization: "Kastuli", communication: Standard },
        UserKey(6) -> { id: UserKey(6), role: Pendamping, active: true, organization: "Kastuli", communication: Standard },
        UserKey(7) -> { id: UserKey(7), role: Partner, active: true, organization: "BAZNAS", communication: Standard }
      ),
      sessions: Map(),
      lastAction: { userId: UserKey(1), view: ShiftOverview,
        capability: ReadShift },
      hasAction: false,
    },
  }

  action login(id: UserId): bool = all {
    ui.users.keys().contains(id) and ui.users.get(id).active and
      not(ui.sessions.keys().contains(id)),
    ui' = { ...ui, sessions: ui.sessions.put(id,
      { userId: id, currentView: homeView(ui.users.get(id).role) }) },
  }
  action openView(id: UserId, view: AppView): bool = all {
    ui.sessions.keys().contains(id) and canView(ui.users.get(id).role, view),
    ui' = { ...ui, sessions: ui.sessions.put(id,
      { userId: id, currentView: view }) },
  }
  action perform(id: UserId, capability: Capability): bool = all {
    ui.sessions.keys().contains(id) and
      canPerformInView(ui.users.get(id).role,
        ui.sessions.get(id).currentView, capability),
    ui' = { ...ui, lastAction: { userId: id,
      view: ui.sessions.get(id).currentView,
      capability: capability }, hasAction: true },
  }
  action setCommunication(id: UserId, mode: CommunicationMode): bool = all {
    ui.users.keys().contains(id) and ui.sessions.keys().contains(id),
    ui' = { ...ui, users: ui.users.put(id,
      { ...ui.users.get(id), communication: mode }) },
  }
  action logout(id: UserId): bool = all {
    ui.sessions.keys().contains(id),
    ui' = { ...ui, sessions: ui.sessions.keys().exclude(Set(id)).fold(Map(),
      (kept, remainingId) => kept.put(remainingId, ui.sessions.get(remainingId))) },
  }
  action step: bool = any {
    login(UserKey(3)), login(UserKey(4)), login(UserKey(5)),
    login(UserKey(6)), login(UserKey(7)),
    openView(UserKey(3), ShiftOverview),
    openView(UserKey(4), CurrentOrder),
    openView(UserKey(4), OrderList),
    openView(UserKey(4), PaymentDesk),
    openView(UserKey(6), StaffDirectory),
    openView(UserKey(7), CafePerformance),
    perform(UserKey(3), StartShift),
    perform(UserKey(4), PickOrder),
    perform(UserKey(4), ChangeOrder),
    perform(UserKey(4), RecordPayment),
    perform(UserKey(5), MarkReady),
    perform(UserKey(6), ReadStaff),
    perform(UserKey(7), ReadAggregateReport),
    setCommunication(UserKey(5), VisualText),
    logout(UserKey(5)),
  }
}
