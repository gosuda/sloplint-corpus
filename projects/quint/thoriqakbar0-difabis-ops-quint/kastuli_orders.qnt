// Kastuli menu selection, order creation, and cashier shift model.
// Scope: one cashier's editable draft, distinct catalog/order/line IDs,
// per-line customizations including hot-only and cold-only items, numbered plastic markers, accepted-order edits,
// cancellation, order progress, menu sold-out status, staff roles, scheduled shift leads, and
// opening/closing shifts. Accepting a draft
// creates an InProgress order; only unpaid InProgress orders can be edited/cancelled.
// Assumptions: a completed or cancelled order releases its marker; closing a
// shift requires every order to be completed or cancelled. IDs keep increasing.
// The five menu entries in init are finite simulation samples, not the catalog.
// The real 36-item catalog is in alloy/difabis_menu.als. IDs 37-38 below are
// synthetic temperature cases; production must seed from the real catalog.
// Cash figures are cashier-entered; a physical discrepancy needs a drawer count.
// BCA comparison uses the gross EDC batch total for the same shift, entered separately.
// Schedule times are absolute minutes; clock-based attendance is not modelled.
// Menu availability is a manual sellability flag; physical stock is a separate model.
// Service mode on an order/draft is the default for new lines. Each line keeps
// its own fulfillment choice, so identical menu items may be served differently.
// Excluded: bank settlement timing/fees, refunds, disputes, concurrent cashiers,
// kitchen concurrency, and a shift handoff with unfinished orders.
// Update this model and rerun its invariants before implementing those flows.
module kastuli_orders {
  // Distinct constructors prevent a menu ID, line ID, and order ID from being mixed.
  type MenuItemId = MenuItemKey(int)
  type OrderId = OrderKey(int)
  type OrderLineId = OrderLineKey(int)
  type StaffId = StaffKey(int)
  type MarkerNumber = int

  type ServiceMode = DineIn | Takeaway
  type SugarLevel = NoSugar | LessSugar | RegularSugar | ExtraSugar | NotApplicableSugar
  type Temperature = Hot | Cold | RoomTemperature | NotApplicableTemperature
  type OrderStatus = InProgress | Ready | Completed | Cancelled
  type ShiftStatus = ShiftClosed | ShiftOpen
  type StaffRole = Owner | Admin | ShiftLead | Cashier | Barista | Pendamping

  type Staff = { id: StaffId, name: str, role: StaffRole, active: bool }
  // Absolute minute bounds keep ordering and overlap meaningful across days.
  type ScheduledShift = {
    id: int, staffId: StaffId, startsAt: int, endsAt: int,
  }

  type MenuItem = {
    id: MenuItemId,
    name: str,
    price: int,
    available: bool,
    acceptsSugar: bool,
    allowedTemperatures: Set[Temperature],
  }

  type OrderLine = {
    id: OrderLineId,
    menuItemId: MenuItemId,
    unitPrice: int,
    quantity: int,
    sugar: SugarLevel,
    temperature: Temperature,
    fulfillment: ServiceMode,
    extraRequest: str,
  }

  type Order = {
    id: OrderId,
    shiftId: int,
    markerNumber: MarkerNumber,
    serviceMode: ServiceMode,
    lines: List[OrderLine],
    status: OrderStatus,
    cancellationReason: str,
    revision: int,
  }

  type OrderBook = {
    orders: OrderId -> Order,
    draftLines: List[OrderLine],
    draftServiceMode: ServiceMode,
    draftMarkerNumber: MarkerNumber,
    nextOrderNumber: int,
    nextOrderLineNumber: int,
  }

  type CashPayment = {
    orderId: OrderId,
    shiftId: int,
    amountDue: int,
    cashReceived: int,
    changeGiven: int,
  }

  type BcaPayment = {
    orderId: OrderId,
    shiftId: int,
    amount: int,
    reference: int,
  }

  type BcaReport = {
    shiftId: int,
    reportedGross: int,
    expectedGross: int,
    variance: int,
  }

  type Shift = {
    id: int,
    nextId: int,
    status: ShiftStatus,
    leadId: StaffId,
    activeScheduleId: int,
    staff: StaffId -> Staff,
    nextStaffNumber: int,
    schedule: int -> ScheduledShift,
    nextScheduleId: int,
    usedSchedules: Set[int],
    openingCash: int,
    closingCash: int,
    cashPayments: OrderId -> CashPayment,
    bcaPayments: OrderId -> BcaPayment,
    bcaReports: int -> BcaReport,
    closed: int -> { id: int, openingCash: int, closingCash: int,
      expectedCash: int, variance: int },
  }

  pure def canStartShift(s: Shift, leadId: StaffId,
                         scheduleId: int, openingCash: int): bool =
    if (not(s.staff.keys().contains(leadId)) or
        not(s.schedule.keys().contains(scheduleId))) false
    else s.status == ShiftClosed and openingCash >= 0 and
      s.staff.get(leadId).active and s.staff.get(leadId).role == ShiftLead and
      s.schedule.get(scheduleId).staffId == leadId and
      not(s.usedSchedules.contains(scheduleId))

  pure def applyStartShift(s: Shift, leadId: StaffId,
                           scheduleId: int, openingCash: int): Shift =
    { ...s, id: s.nextId, nextId: s.nextId + 1,
      status: ShiftOpen, leadId: leadId, activeScheduleId: scheduleId,
      usedSchedules: s.usedSchedules.union(Set(scheduleId)),
      openingCash: openingCash, closingCash: 0 }

  pure def canManageStaff(s: Shift, actorId: StaffId): bool =
    if (not(s.staff.keys().contains(actorId))) false
    else s.staff.get(actorId).active and
      (s.staff.get(actorId).role == Owner or
       s.staff.get(actorId).role == Admin)

  pure def canAddStaff(s: Shift, actorId: StaffId,
                       role: StaffRole, name: str): bool =
    canManageStaff(s, actorId) and name != "" and
    (role != Owner or s.staff.get(actorId).role == Owner) and
    (role != Admin or s.staff.get(actorId).role == Owner)

  pure def applyAddStaff(s: Shift, role: StaffRole,
                         name: str): Shift = {
    val id = StaffKey(s.nextStaffNumber)
    { ...s, staff: s.staff.put(id,
      { id: id, name: name, role: role, active: true }),
      nextStaffNumber: s.nextStaffNumber + 1 }
  }

  pure def canScheduleStaff(s: Shift, actorId: StaffId,
                            staffId: StaffId, startsAt: int,
                            endsAt: int): bool =
    if (not(s.staff.keys().contains(staffId))) false
    else canManageStaff(s, actorId) and s.staff.get(staffId).active and
      startsAt >= 0 and endsAt > startsAt and
      not(s.schedule.keys().exists(id =>
        s.schedule.get(id).staffId == staffId and
        startsAt < s.schedule.get(id).endsAt and
        s.schedule.get(id).startsAt < endsAt))

  pure def applyScheduleStaff(s: Shift, staffId: StaffId,
                              startsAt: int, endsAt: int): Shift = {
    val id = s.nextScheduleId
    { ...s, schedule: s.schedule.put(id,
      { id: id, staffId: staffId, startsAt: startsAt, endsAt: endsAt }),
      nextScheduleId: id + 1 }
  }

  pure def canSetMenuAvailability(s: Shift,
                                  catalog: MenuItemId -> MenuItem,
                                  actorId: StaffId, itemId: MenuItemId,
                                  available: bool): bool =
    if (not(s.staff.keys().contains(actorId)) or
        not(catalog.keys().contains(itemId))) false
    else s.staff.get(actorId).active and
      (s.staff.get(actorId).role == Owner or
       s.staff.get(actorId).role == Admin or
       s.staff.get(actorId).role == ShiftLead) and
      catalog.get(itemId).available != available

  pure def applySetMenuAvailability(catalog: MenuItemId -> MenuItem,
                                    itemId: MenuItemId,
                                    available: bool): MenuItemId -> MenuItem =
    catalog.set(itemId, { ...catalog.get(itemId), available: available })

  pure def canCreateMenuItem(s: Shift, catalog: MenuItemId -> MenuItem,
                             nextNumber: int, actorId: StaffId,
                             name: str, price: int,
                             allowedTemperatures: Set[Temperature]): bool =
    if (not(s.staff.keys().contains(actorId))) false
    else s.staff.get(actorId).active and
      (s.staff.get(actorId).role == Owner or
       s.staff.get(actorId).role == Admin) and
      name != "" and price > 0 and
      allowedTemperatures.size() > 0 and
      (not(allowedTemperatures.contains(NotApplicableTemperature)) or
       allowedTemperatures.size() == 1) and
      nextNumber > 0 and
      not(catalog.keys().contains(MenuItemKey(nextNumber)))

  pure def applyCreateMenuItem(catalog: MenuItemId -> MenuItem,
                               nextNumber: int, name: str, price: int,
                               acceptsSugar: bool,
                               allowedTemperatures: Set[Temperature]):
                               MenuItemId -> MenuItem = {
    val id = MenuItemKey(nextNumber)
    catalog.put(id, { id: id, name: name, price: price,
      available: false, acceptsSugar: acceptsSugar,
      allowedTemperatures: allowedTemperatures })
  }

  pure def canChooseServiceMode(s: Shift, b: OrderBook, mode: ServiceMode): bool =
    s.status == ShiftOpen and b.draftServiceMode != mode

  pure def applyChooseServiceMode(b: OrderBook, mode: ServiceMode): OrderBook =
    { ...b, draftServiceMode: mode }

  pure def isResolved(status: OrderStatus): bool =
    status == Completed or status == Cancelled

  pure def markerIsFree(b: OrderBook, marker: MarkerNumber): bool =
    not(b.orders.keys().exists(id =>
      b.orders.get(id).markerNumber == marker and
      not(isResolved(b.orders.get(id).status))))

  pure def canChooseMarker(s: Shift, b: OrderBook, marker: MarkerNumber): bool =
    s.status == ShiftOpen and marker > 0 and
    b.draftMarkerNumber != marker and markerIsFree(b, marker)

  pure def applyChooseMarker(b: OrderBook, marker: MarkerNumber): OrderBook =
    { ...b, draftMarkerNumber: marker }

  pure def modifiersFit(menuEntry: MenuItem, sugar: SugarLevel,
                        temperature: Temperature): bool =
    (if (menuEntry.acceptsSugar) sugar != NotApplicableSugar
     else sugar == NotApplicableSugar) and
    menuEntry.allowedTemperatures.contains(temperature)

  pure def canAddLine(s: Shift, b: OrderBook, catalog: MenuItemId -> MenuItem,
                      itemId: MenuItemId, quantity: int, sugar: SugarLevel,
                      temperature: Temperature): bool =
    if (not(catalog.keys().contains(itemId))) false
    else s.status == ShiftOpen and quantity > 0 and
      catalog.get(itemId).available and
      modifiersFit(catalog.get(itemId), sugar, temperature)

  pure def makeLine(number: int, catalog: MenuItemId -> MenuItem,
                    itemId: MenuItemId, quantity: int, sugar: SugarLevel,
                    temperature: Temperature, fulfillment: ServiceMode,
                    extraRequest: str): OrderLine =
    { id: OrderLineKey(number), menuItemId: itemId,
      unitPrice: catalog.get(itemId).price, quantity: quantity,
      sugar: sugar, temperature: temperature,
      fulfillment: fulfillment, extraRequest: extraRequest }

  pure def applyAddLine(b: OrderBook, catalog: MenuItemId -> MenuItem,
                        itemId: MenuItemId, quantity: int, sugar: SugarLevel,
                        temperature: Temperature, extraRequest: str): OrderBook =
    { ...b, draftLines: b.draftLines.append(
      makeLine(b.nextOrderLineNumber, catalog, itemId, quantity,
               sugar, temperature, b.draftServiceMode, extraRequest)),
      nextOrderLineNumber: b.nextOrderLineNumber + 1 }

  pure def lineIndexes(lines: List[OrderLine],
                       lineId: OrderLineId): Set[int] =
    lines.indices().filter(i => lines.nth(i).id == lineId)

  pure def canAdjustLine(s: Shift, b: OrderBook,
                         catalog: MenuItemId -> MenuItem, lineId: OrderLineId,
                         sugar: SugarLevel, temperature: Temperature,
                         extraRequest: str): bool =
    if (lineIndexes(b.draftLines, lineId).size() != 1) false
    else {
      val current = b.draftLines.nth(
        lineIndexes(b.draftLines, lineId).getOnlyElement())
      s.status == ShiftOpen and
      modifiersFit(catalog.get(current.menuItemId), sugar, temperature) and
      (current.sugar != sugar or current.temperature != temperature or
       current.extraRequest != extraRequest)
    }

  pure def applyAdjustLine(b: OrderBook, lineId: OrderLineId,
                           sugar: SugarLevel, temperature: Temperature,
                           extraRequest: str): OrderBook = {
    val index = lineIndexes(b.draftLines, lineId).getOnlyElement()
    val current = b.draftLines.nth(index)
    { ...b, draftLines: b.draftLines.replaceAt(index,
      { ...current, sugar: sugar, temperature: temperature,
        extraRequest: extraRequest }) }
  }

  pure def canSetDraftLineFulfillment(s: Shift, b: OrderBook,
                                       lineId: OrderLineId,
                                       mode: ServiceMode): bool =
    if (lineIndexes(b.draftLines, lineId).size() != 1) false
    else s.status == ShiftOpen and
      b.draftLines.nth(lineIndexes(b.draftLines, lineId).getOnlyElement())
        .fulfillment != mode

  pure def applySetDraftLineFulfillment(b: OrderBook, lineId: OrderLineId,
                                         mode: ServiceMode): OrderBook = {
    val index = lineIndexes(b.draftLines, lineId).getOnlyElement()
    { ...b, draftLines: b.draftLines.replaceAt(index,
      { ...b.draftLines.nth(index), fulfillment: mode }) }
  }

  // The editor's Save action changes one cup as a single visible update.
  pure def canSaveDraftCup(s: Shift, b: OrderBook,
                            catalog: MenuItemId -> MenuItem,
                            lineId: OrderLineId, sugar: SugarLevel,
                            temperature: Temperature,
                            mode: ServiceMode): bool =
    if (lineIndexes(b.draftLines, lineId).size() != 1) false
    else {
      val current = b.draftLines.nth(
        lineIndexes(b.draftLines, lineId).getOnlyElement())
      s.status == ShiftOpen and
      modifiersFit(catalog.get(current.menuItemId), sugar, temperature) and
      (current.sugar != sugar or current.temperature != temperature or
       current.fulfillment != mode)
    }

  pure def applySaveDraftCup(b: OrderBook, lineId: OrderLineId,
                              sugar: SugarLevel, temperature: Temperature,
                              mode: ServiceMode): OrderBook = {
    val index = lineIndexes(b.draftLines, lineId).getOnlyElement()
    { ...b, draftLines: b.draftLines.replaceAt(index,
      { ...b.draftLines.nth(index), sugar: sugar,
        temperature: temperature, fulfillment: mode }) }
  }

  pure def canRemoveLine(s: Shift, b: OrderBook,
                         lineId: OrderLineId): bool =
    s.status == ShiftOpen and lineIndexes(b.draftLines, lineId).size() == 1

  pure def applyRemoveLine(b: OrderBook, lineId: OrderLineId): OrderBook =
    { ...b, draftLines: b.draftLines.select(line => line.id != lineId) }

  pure def canAcceptOrder(s: Shift, b: OrderBook,
                          catalog: MenuItemId -> MenuItem): bool =
    s.status == ShiftOpen and b.draftLines.length() > 0 and
    b.draftMarkerNumber > 0 and markerIsFree(b, b.draftMarkerNumber) and
    b.draftLines.indices().forall(i =>
      catalog.get(b.draftLines.nth(i).menuItemId).available)

  pure def applyAcceptOrder(s: Shift, b: OrderBook): OrderBook = {
    val orderId = OrderKey(b.nextOrderNumber)
    val accepted: Order = {
      id: orderId,
      shiftId: s.id,
      markerNumber: b.draftMarkerNumber,
      serviceMode: b.draftServiceMode,
      lines: b.draftLines,
      status: InProgress,
      cancellationReason: "",
      revision: 0,
    }
    { ...b, orders: b.orders.put(orderId, accepted),
      draftLines: List(), draftServiceMode: DineIn,
      draftMarkerNumber: 0, nextOrderNumber: b.nextOrderNumber + 1 }
  }

  pure def canMarkReady(b: OrderBook, orderId: OrderId): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else b.orders.get(orderId).status == InProgress

  pure def applyMarkReady(b: OrderBook, orderId: OrderId): OrderBook =
    { ...b, orders: b.orders.set(orderId,
      { ...b.orders.get(orderId), status: Ready }) }

  pure def canCompleteOrder(b: OrderBook, orderId: OrderId): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else b.orders.get(orderId).status == Ready

  pure def applyCompleteOrder(b: OrderBook, orderId: OrderId): OrderBook =
    { ...b, orders: b.orders.set(orderId,
      { ...b.orders.get(orderId), status: Completed }) }

  pure def canCancelOrder(s: Shift, b: OrderBook,
                          orderId: OrderId, reason: str): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else s.status == ShiftOpen and b.orders.get(orderId).shiftId == s.id and
      b.orders.get(orderId).status == InProgress and reason != "" and
      not(s.cashPayments.keys().contains(orderId)) and
      not(s.bcaPayments.keys().contains(orderId))

  pure def applyCancelOrder(b: OrderBook, orderId: OrderId,
                            reason: str): OrderBook =
    { ...b, orders: b.orders.set(orderId,
      { ...b.orders.get(orderId), status: Cancelled,
        cancellationReason: reason,
        revision: b.orders.get(orderId).revision + 1 }) }

  pure def canEditOrder(s: Shift, b: OrderBook,
                        orderId: OrderId): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else s.status == ShiftOpen and b.orders.get(orderId).shiftId == s.id and
      b.orders.get(orderId).status == InProgress and
      not(s.cashPayments.keys().contains(orderId)) and
      not(s.bcaPayments.keys().contains(orderId))

  pure def canAddOrderLine(s: Shift, b: OrderBook,
                           catalog: MenuItemId -> MenuItem, orderId: OrderId,
                           itemId: MenuItemId, quantity: int, sugar: SugarLevel,
                           temperature: Temperature): bool =
    canEditOrder(s, b, orderId) and
    canAddLine(s, b, catalog, itemId, quantity, sugar, temperature)

  pure def applyAddOrderLine(b: OrderBook, catalog: MenuItemId -> MenuItem,
                             orderId: OrderId, itemId: MenuItemId, quantity: int,
                             sugar: SugarLevel, temperature: Temperature,
                             extraRequest: str): OrderBook = {
    val current = b.orders.get(orderId)
    val line = makeLine(b.nextOrderLineNumber, catalog, itemId, quantity,
                        sugar, temperature, current.serviceMode, extraRequest)
    { ...b, orders: b.orders.set(orderId,
      { ...current, lines: current.lines.append(line),
        revision: current.revision + 1 }),
      nextOrderLineNumber: b.nextOrderLineNumber + 1 }
  }

  pure def canAdjustOrderLine(s: Shift, b: OrderBook,
                              catalog: MenuItemId -> MenuItem,
                              orderId: OrderId, lineId: OrderLineId,
                              quantity: int, sugar: SugarLevel,
                              temperature: Temperature,
                              extraRequest: str): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else {
      val lines = b.orders.get(orderId).lines
      val indexes = lineIndexes(lines, lineId)
      if (indexes.size() != 1) false
      else {
        val current = lines.nth(indexes.getOnlyElement())
        quantity > 0 and
        modifiersFit(catalog.get(current.menuItemId), sugar, temperature) and
        (current.quantity != quantity or current.sugar != sugar or
         current.temperature != temperature or
         current.extraRequest != extraRequest)
      }
    }

  pure def applyAdjustOrderLine(b: OrderBook, orderId: OrderId,
                                lineId: OrderLineId, quantity: int,
                                sugar: SugarLevel, temperature: Temperature,
                                extraRequest: str): OrderBook = {
    val order = b.orders.get(orderId)
    val index = lineIndexes(order.lines, lineId).getOnlyElement()
    val current = order.lines.nth(index)
    val updated = { ...current, quantity: quantity, sugar: sugar,
      temperature: temperature, extraRequest: extraRequest }
    { ...b, orders: b.orders.set(orderId,
      { ...order, lines: order.lines.replaceAt(index, updated),
        revision: order.revision + 1 }) }
  }

  pure def canSetOrderLineFulfillment(s: Shift, b: OrderBook,
                                       orderId: OrderId,
                                       lineId: OrderLineId,
                                       mode: ServiceMode): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else {
      val lines = b.orders.get(orderId).lines
      val indexes = lineIndexes(lines, lineId)
      indexes.size() == 1 and
        lines.nth(indexes.getOnlyElement()).fulfillment != mode
    }

  pure def applySetOrderLineFulfillment(b: OrderBook, orderId: OrderId,
                                         lineId: OrderLineId,
                                         mode: ServiceMode): OrderBook = {
    val order = b.orders.get(orderId)
    val index = lineIndexes(order.lines, lineId).getOnlyElement()
    val updatedLines = order.lines.replaceAt(index,
      { ...order.lines.nth(index), fulfillment: mode })
    { ...b, orders: b.orders.set(orderId,
      { ...order, lines: updatedLines, revision: order.revision + 1 }) }
  }

  pure def canSaveOrderCup(s: Shift, b: OrderBook,
                            catalog: MenuItemId -> MenuItem,
                            orderId: OrderId, lineId: OrderLineId,
                            sugar: SugarLevel, temperature: Temperature,
                            mode: ServiceMode): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else {
      val lines = b.orders.get(orderId).lines
      val indexes = lineIndexes(lines, lineId)
      if (indexes.size() != 1) false
      else {
        val current = lines.nth(indexes.getOnlyElement())
        modifiersFit(catalog.get(current.menuItemId), sugar, temperature) and
        (current.sugar != sugar or current.temperature != temperature or
         current.fulfillment != mode)
      }
    }

  pure def applySaveOrderCup(b: OrderBook, orderId: OrderId,
                              lineId: OrderLineId, sugar: SugarLevel,
                              temperature: Temperature,
                              mode: ServiceMode): OrderBook = {
    val order = b.orders.get(orderId)
    val index = lineIndexes(order.lines, lineId).getOnlyElement()
    val updated = { ...order.lines.nth(index), sugar: sugar,
      temperature: temperature, fulfillment: mode }
    { ...b, orders: b.orders.set(orderId,
      { ...order, lines: order.lines.replaceAt(index, updated),
        revision: order.revision + 1 }) }
  }

  pure def canRemoveOrderLine(s: Shift, b: OrderBook,
                              orderId: OrderId,
                              lineId: OrderLineId): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else b.orders.get(orderId).lines.length() > 1 and
      lineIndexes(b.orders.get(orderId).lines, lineId).size() == 1

  pure def applyRemoveOrderLine(b: OrderBook, orderId: OrderId,
                                lineId: OrderLineId): OrderBook = {
    val current = b.orders.get(orderId)
    { ...b, orders: b.orders.set(orderId,
      { ...current,
        lines: current.lines.select(line => line.id != lineId),
        revision: current.revision + 1 }) }
  }

  pure def canChangeOrderMode(s: Shift, b: OrderBook,
                              orderId: OrderId,
                              mode: ServiceMode): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else b.orders.get(orderId).serviceMode != mode

  pure def applyChangeOrderMode(b: OrderBook, orderId: OrderId,
                                mode: ServiceMode): OrderBook = {
    val current = b.orders.get(orderId)
    { ...b, orders: b.orders.set(orderId,
      { ...current, serviceMode: mode, revision: current.revision + 1 }) }
  }

  pure def markerIsFreeForOrder(b: OrderBook, orderId: OrderId,
                                marker: MarkerNumber): bool =
    b.draftMarkerNumber != marker and
    not(b.orders.keys().exists(other =>
      other != orderId and b.orders.get(other).markerNumber == marker and
      not(isResolved(b.orders.get(other).status))))

  pure def canChangeOrderMarker(s: Shift, b: OrderBook,
                                orderId: OrderId,
                                marker: MarkerNumber): bool =
    if (not(canEditOrder(s, b, orderId))) false
    else marker > 0 and b.orders.get(orderId).markerNumber != marker and
      markerIsFreeForOrder(b, orderId, marker)

  pure def applyChangeOrderMarker(b: OrderBook, orderId: OrderId,
                                  marker: MarkerNumber): OrderBook = {
    val current = b.orders.get(orderId)
    { ...b, orders: b.orders.set(orderId,
      { ...current, markerNumber: marker,
        revision: current.revision + 1 }) }
  }

  pure def canCloseShift(s: Shift, b: OrderBook,
                         leadId: StaffId, closingCash: int): bool =
    s.status == ShiftOpen and s.leadId == leadId and
    closingCash >= 0 and
    b.draftLines.length() == 0 and
    b.orders.keys().forall(id =>
      b.orders.get(id).shiftId != s.id or
      isResolved(b.orders.get(id).status))

  pure def orderTotal(order: Order): int =
    order.lines.indices().fold(0, (total, index) =>
      total + order.lines.nth(index).unitPrice * order.lines.nth(index).quantity)

  pure def canRecordCashPayment(s: Shift, b: OrderBook, orderId: OrderId,
                                cashReceived: int, changeGiven: int): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else s.status == ShiftOpen and b.orders.get(orderId).shiftId == s.id and
      b.orders.get(orderId).status != Cancelled and
      not(s.cashPayments.keys().contains(orderId)) and
      not(s.bcaPayments.keys().contains(orderId)) and
      cashReceived >= orderTotal(b.orders.get(orderId)) and
      changeGiven >= 0

  pure def applyRecordCashPayment(s: Shift, b: OrderBook, orderId: OrderId,
                                  cashReceived: int, changeGiven: int): Shift =
    { ...s, cashPayments: s.cashPayments.put(orderId, {
      orderId: orderId, shiftId: s.id,
      amountDue: orderTotal(b.orders.get(orderId)),
      cashReceived: cashReceived, changeGiven: changeGiven }) }

  pure def paymentVariance(payment: CashPayment): int =
    payment.cashReceived - payment.changeGiven - payment.amountDue

  pure def expectedCashForShift(s: Shift, shiftId: int): int =
    s.cashPayments.keys().fold(0, (total, orderId) =>
      total + (if (s.cashPayments.get(orderId).shiftId == shiftId)
        s.cashPayments.get(orderId).amountDue else 0))

  pure def canRecordBcaPayment(s: Shift, b: OrderBook, orderId: OrderId,
                               reference: int): bool =
    if (not(b.orders.keys().contains(orderId))) false
    else s.status == ShiftOpen and b.orders.get(orderId).shiftId == s.id and
      b.orders.get(orderId).status != Cancelled and reference > 0 and
      not(s.cashPayments.keys().contains(orderId)) and
      not(s.bcaPayments.keys().contains(orderId)) and
      not(s.bcaPayments.keys().exists(id =>
        s.bcaPayments.get(id).reference == reference))

  pure def applyRecordBcaPayment(s: Shift, b: OrderBook, orderId: OrderId,
                                 reference: int): Shift =
    { ...s, bcaPayments: s.bcaPayments.put(orderId, {
      orderId: orderId, shiftId: s.id,
      amount: orderTotal(b.orders.get(orderId)), reference: reference }) }

  pure def expectedBcaForShift(s: Shift, shiftId: int): int =
    s.bcaPayments.keys().fold(0, (total, orderId) =>
      total + (if (s.bcaPayments.get(orderId).shiftId == shiftId)
        s.bcaPayments.get(orderId).amount else 0))

  pure def paymentsCompleteForShift(s: Shift, b: OrderBook,
                                    shiftId: int): bool =
    b.orders.keys().forall(id =>
      b.orders.get(id).shiftId != shiftId or
      b.orders.get(id).status != Completed or
      s.cashPayments.keys().contains(id) or
      s.bcaPayments.keys().contains(id))

  pure def canReportBca(s: Shift, shiftId: int, reportedGross: int): bool =
    s.closed.keys().contains(shiftId) and reportedGross >= 0 and
    not(s.bcaReports.keys().contains(shiftId))

  pure def applyReportBca(s: Shift, shiftId: int,
                          reportedGross: int): Shift = {
    val expected = expectedBcaForShift(s, shiftId)
    { ...s, bcaReports: s.bcaReports.put(shiftId, {
      shiftId: shiftId, reportedGross: reportedGross,
      expectedGross: expected, variance: reportedGross - expected }) }
  }

  pure def paymentReportMatches(s: Shift, b: OrderBook,
                                shiftId: int): bool =
    s.closed.keys().contains(shiftId) and
    s.bcaReports.keys().contains(shiftId) and
    paymentsCompleteForShift(s, b, shiftId) and
    s.closed.get(shiftId).variance == 0 and
    s.bcaReports.get(shiftId).variance == 0

  pure def applyCloseShift(s: Shift, closingCash: int): Shift =
    { ...s, status: ShiftClosed, closingCash: closingCash,
      closed: s.closed.put(s.id, { id: s.id,
        openingCash: s.openingCash, closingCash: closingCash,
        expectedCash: s.openingCash + expectedCashForShift(s, s.id),
        variance: closingCash - s.openingCash - expectedCashForShift(s, s.id) }) }

  pure def clearEmptyDraft(b: OrderBook): OrderBook =
    { ...b, draftServiceMode: DineIn, draftMarkerNumber: 0 }

  pure def assignedLineIds(b: OrderBook): Set[OrderLineId] =
    b.orders.keys().fold(
      b.draftLines.indices().map(i => b.draftLines.nth(i).id),
      (ids, orderId) => ids.union(
        b.orders.get(orderId).lines.indices().map(i =>
          b.orders.get(orderId).lines.nth(i).id)))

  pure def assignedLineCount(b: OrderBook): int =
    b.orders.keys().fold(b.draftLines.length(),
      (count, orderId) => count + b.orders.get(orderId).lines.length())

  pure def validLine(catalog: MenuItemId -> MenuItem,
                     line: OrderLine): bool =
    if (not(catalog.keys().contains(line.menuItemId))) false
    else line.quantity > 0 and line.unitPrice >= 0 and
      modifiersFit(catalog.get(line.menuItemId),
                   line.sugar, line.temperature)

  var menu: MenuItemId -> MenuItem
  var nextMenuNumber: int
  var orderBook: OrderBook
  var shift: Shift

  val uniqueLineIds: bool =
    assignedLineIds(orderBook).size() == assignedLineCount(orderBook)

  val menuKeysMatchItems: bool =
    menu.keys().forall(id => menu.get(id).id == id)

  val menuTemperaturesDefined: bool =
    menu.keys().forall(id =>
      menu.get(id).allowedTemperatures.size() > 0 and
      (not(menu.get(id).allowedTemperatures.contains(NotApplicableTemperature)) or
       menu.get(id).allowedTemperatures.size() == 1))

  val nextMenuNumberUnused: bool =
    not(menu.keys().contains(MenuItemKey(nextMenuNumber)))

  val orderKeysMatchOrders: bool =
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).id == id)

  val validCustomizations: bool =
    orderBook.draftLines.indices().forall(i =>
      validLine(menu, orderBook.draftLines.nth(i))) and
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).lines.indices().forall(i =>
        validLine(menu, orderBook.orders.get(id).lines.nth(i))))

  val uniqueActiveMarkers: bool =
    orderBook.orders.keys().forall(first =>
      orderBook.orders.keys().forall(second =>
        first == second or
        isResolved(orderBook.orders.get(first).status) or
        isResolved(orderBook.orders.get(second).status) or
        orderBook.orders.get(first).markerNumber !=
          orderBook.orders.get(second).markerNumber))

  val cancelledOrdersHaveReasons: bool =
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).status != Cancelled or
      orderBook.orders.get(id).cancellationReason != "")

  val nonnegativeOrderRevisions: bool =
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).revision >= 0)

  val acceptedOrdersHaveLines: bool =
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).lines.length() > 0)

  val ordersBelongToKnownShifts: bool =
    orderBook.orders.keys().forall(id =>
      orderBook.orders.get(id).shiftId == shift.id or
      shift.closed.keys().contains(orderBook.orders.get(id).shiftId))

  val cashPaymentsMatchOrders: bool =
    shift.cashPayments.keys().forall(id =>
      orderBook.orders.keys().contains(id) and
      shift.cashPayments.get(id).orderId == id and
      shift.cashPayments.get(id).shiftId == orderBook.orders.get(id).shiftId and
      shift.cashPayments.get(id).amountDue == orderTotal(orderBook.orders.get(id)) and
      orderBook.orders.get(id).status != Cancelled and
      shift.cashPayments.get(id).cashReceived >= shift.cashPayments.get(id).amountDue and
      shift.cashPayments.get(id).changeGiven >= 0)

  val paymentMethodsAreExclusive: bool =
    shift.cashPayments.keys().forall(id =>
      not(shift.bcaPayments.keys().contains(id)))

  val bcaPaymentsMatchOrders: bool =
    shift.bcaPayments.keys().forall(id =>
      orderBook.orders.keys().contains(id) and
      shift.bcaPayments.get(id).orderId == id and
      shift.bcaPayments.get(id).shiftId == orderBook.orders.get(id).shiftId and
      shift.bcaPayments.get(id).amount == orderTotal(orderBook.orders.get(id)) and
      shift.bcaPayments.get(id).reference > 0 and
      orderBook.orders.get(id).status != Cancelled)

  val uniqueBcaReferences: bool =
    shift.bcaPayments.keys().forall(first =>
      shift.bcaPayments.keys().forall(second =>
        first == second or
        shift.bcaPayments.get(first).reference !=
          shift.bcaPayments.get(second).reference))

  val bcaReportsMatchLedger: bool =
    shift.bcaReports.keys().forall(id =>
      shift.closed.keys().contains(id) and
      shift.bcaReports.get(id).shiftId == id and
      shift.bcaReports.get(id).expectedGross == expectedBcaForShift(shift, id) and
      shift.bcaReports.get(id).variance ==
        shift.bcaReports.get(id).reportedGross -
          shift.bcaReports.get(id).expectedGross)

  val staffKeysMatchRecords: bool =
    shift.staff.keys().forall(id => shift.staff.get(id).id == id)

  val scheduleAssignmentsValid: bool =
    shift.schedule.keys().forall(id =>
      shift.schedule.get(id).id == id and
      shift.staff.keys().contains(shift.schedule.get(id).staffId) and
      shift.schedule.get(id).startsAt >= 0 and
      shift.schedule.get(id).endsAt > shift.schedule.get(id).startsAt)

  val usedSchedulesExist: bool =
    shift.usedSchedules.forall(id => shift.schedule.keys().contains(id))

  val staffSchedulesDoNotOverlap: bool =
    shift.schedule.keys().forall(first =>
      shift.schedule.keys().forall(second =>
        first == second or
        shift.schedule.get(first).staffId != shift.schedule.get(second).staffId or
        shift.schedule.get(first).endsAt <= shift.schedule.get(second).startsAt or
        shift.schedule.get(second).endsAt <= shift.schedule.get(first).startsAt))

  val openShiftHasScheduledLead: bool =
    shift.status != ShiftOpen or
    (shift.staff.keys().contains(shift.leadId) and
     shift.staff.get(shift.leadId).active and
     shift.staff.get(shift.leadId).role == ShiftLead and
     shift.schedule.keys().contains(shift.activeScheduleId) and
     shift.schedule.get(shift.activeScheduleId).staffId == shift.leadId and
     shift.usedSchedules.contains(shift.activeScheduleId))

  val closedCashArithmetic: bool =
    shift.closed.keys().forall(id =>
      shift.closed.get(id).expectedCash ==
        shift.closed.get(id).openingCash + expectedCashForShift(shift, id) and
      shift.closed.get(id).variance ==
        shift.closed.get(id).closingCash - shift.closed.get(id).expectedCash)

  val recordedChangeShortfall: bool =
    shift.cashPayments.keys().exists(id =>
      paymentVariance(shift.cashPayments.get(id)) < 0)
  val countedCashShortfall: bool =
    shift.closed.keys().exists(id => shift.closed.get(id).variance < 0)
  val bcaMismatch: bool =
    shift.bcaReports.keys().exists(id => shift.bcaReports.get(id).variance != 0)
  val bothPaymentSourcesMatch: bool =
    shift.bcaReports.keys().exists(id =>
      paymentReportMatches(shift, orderBook, id))
  val incompletePaymentReport: bool =
    shift.closed.keys().exists(id =>
      not(paymentsCompleteForShift(shift, orderBook, id)))

  val openedShift: bool = shift.status == ShiftOpen
  val addedStaff: bool = shift.staff.keys().contains(StaffKey(5))
  val addedBarista: bool = shift.staff.keys().exists(id =>
    shift.staff.get(id).role == Barista)
  val addedPendamping: bool = shift.staff.keys().exists(id =>
    shift.staff.get(id).role == Pendamping)
  val scheduledCashier: bool = shift.schedule.keys().exists(id =>
    shift.schedule.get(id).staffId == StaffKey(4))
  val soldOutMenuItem: bool = menu.keys().exists(id => not(menu.get(id).available))
  val soldOutItemInDraft: bool = orderBook.draftLines.indices().exists(i =>
    not(menu.get(orderBook.draftLines.nth(i).menuItemId).available))
  val hotOnlyLineSelected: bool = orderBook.draftLines.indices().exists(i =>
    orderBook.draftLines.nth(i).menuItemId == MenuItemKey(37) and
    orderBook.draftLines.nth(i).temperature == Hot)
  val coldOnlyLineSelected: bool = orderBook.draftLines.indices().exists(i =>
    orderBook.draftLines.nth(i).menuItemId == MenuItemKey(38) and
    orderBook.draftLines.nth(i).temperature == Cold)
  val createdMenuItem: bool = menu.keys().contains(MenuItemKey(39))
  val secondCreatedMenuItem: bool = menu.keys().contains(MenuItemKey(40))
  val createdMenuItemSelected: bool = orderBook.draftLines.indices().exists(i =>
    orderBook.draftLines.nth(i).menuItemId == MenuItemKey(39))
  val createdMenuItemAccepted: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).lines.indices().exists(i =>
      orderBook.orders.get(id).lines.nth(i).menuItemId == MenuItemKey(39)))
  val selectedTakeaway: bool = orderBook.draftServiceMode == Takeaway
  val selectedMarker: bool = orderBook.draftMarkerNumber > 0
  val selectedLine: bool = orderBook.draftLines.length() > 0
  val adjustedLine: bool = orderBook.draftLines.indices().exists(i =>
    orderBook.draftLines.nth(i).extraRequest == "no ice")
  val sameMenuDifferentCups: bool =
    orderBook.draftLines.indices().exists(i =>
      orderBook.draftLines.indices().exists(j =>
        i != j and
        orderBook.draftLines.nth(i).menuItemId ==
          orderBook.draftLines.nth(j).menuItemId and
        orderBook.draftLines.nth(i).id != orderBook.draftLines.nth(j).id and
        orderBook.draftLines.nth(i).temperature !=
          orderBook.draftLines.nth(j).temperature and
        orderBook.draftLines.nth(i).sugar !=
          orderBook.draftLines.nth(j).sugar and
        orderBook.draftLines.nth(i).fulfillment !=
          orderBook.draftLines.nth(j).fulfillment))
  val removedLine: bool =
    orderBook.nextOrderLineNumber - 1 > assignedLineCount(orderBook)
  val acceptedOrder: bool = orderBook.orders.keys().size() > 0
  val inProgressOrder: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).status == InProgress)
  val readyOrder: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).status == Ready)
  val completedOrder: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).status == Completed)
  val cancelledOrder: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).status == Cancelled)
  val editedOrder: bool = orderBook.orders.keys().exists(id =>
    orderBook.orders.get(id).status == InProgress and
    orderBook.orders.get(id).revision > 0)
  val closedShift: bool = shift.closed.keys().size() > 0
  val closedShiftAfterOrder: bool =
    shift.closed.keys().size() > 0 and
    orderBook.orders.keys().exists(id =>
      shift.closed.keys().contains(orderBook.orders.get(id).shiftId) and
      orderBook.orders.get(id).status == Completed)
  val closedShiftAfterCancellation: bool =
    shift.closed.keys().size() > 0 and
    orderBook.orders.keys().exists(id =>
      shift.closed.keys().contains(orderBook.orders.get(id).shiftId) and
      orderBook.orders.get(id).status == Cancelled)
  val reusedMarker: bool = orderBook.orders.keys().exists(first =>
    orderBook.orders.get(first).status == Completed and
    orderBook.orders.keys().exists(second =>
      first != second and
      not(isResolved(orderBook.orders.get(second).status)) and
      orderBook.orders.get(first).markerNumber ==
        orderBook.orders.get(second).markerNumber))
  val reusedCancelledMarker: bool = orderBook.orders.keys().exists(first =>
    orderBook.orders.get(first).status == Cancelled and
    orderBook.orders.keys().exists(second =>
      first != second and
      not(isResolved(orderBook.orders.get(second).status)) and
      orderBook.orders.get(first).markerNumber ==
        orderBook.orders.get(second).markerNumber))

  action init: bool = all {
    menu' = Map(
      MenuItemKey(1) -> { id: MenuItemKey(1), name: "Americano", price: 13000,
        available: true, acceptsSugar: true,
        allowedTemperatures: Set(Hot, Cold) },
      MenuItemKey(8) -> { id: MenuItemKey(8), name: "Kopi Susu Aren", price: 15000,
        available: true, acceptsSugar: true,
        allowedTemperatures: Set(Hot, Cold) },
      MenuItemKey(30) -> { id: MenuItemKey(30), name: "Mix Platter", price: 16000,
        available: true, acceptsSugar: false,
        allowedTemperatures: Set(NotApplicableTemperature) },
      MenuItemKey(37) -> { id: MenuItemKey(37), name: "Hot-only sample", price: 10000,
        available: true, acceptsSugar: true,
        allowedTemperatures: Set(Hot) },
      MenuItemKey(38) -> { id: MenuItemKey(38), name: "Cold-only sample", price: 10000,
        available: true, acceptsSugar: true,
        allowedTemperatures: Set(Cold) }
    ),
    nextMenuNumber' = 39,
    orderBook' = { orders: Map(), draftLines: List(),
      draftServiceMode: DineIn, draftMarkerNumber: 0,
      nextOrderNumber: 1, nextOrderLineNumber: 1 },
    shift' = { id: 0, nextId: 1, status: ShiftClosed,
      leadId: StaffKey(0), activeScheduleId: 0,
      staff: Map(
        StaffKey(1) -> { id: StaffKey(1), name: "owner", role: Owner, active: true },
        StaffKey(2) -> { id: StaffKey(2), name: "admin", role: Admin, active: true },
        StaffKey(3) -> { id: StaffKey(3), name: "shift lead", role: ShiftLead, active: true },
        StaffKey(4) -> { id: StaffKey(4), name: "cashier", role: Cashier, active: true }
      ),
      nextStaffNumber: 5,
      schedule: Map(1 -> { id: 1, staffId: StaffKey(3),
        startsAt: 480, endsAt: 960 }),
      nextScheduleId: 2, usedSchedules: Set(),
      openingCash: 0, closingCash: 0, cashPayments: Map(),
      bcaPayments: Map(), bcaReports: Map(), closed: Map() },
  }

  action startShift(leadId: StaffId, scheduleId: int,
                    openingCash: int): bool = all {
    canStartShift(shift, leadId, scheduleId, openingCash),
    shift' = applyStartShift(shift, leadId, scheduleId, openingCash),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action addStaff(actorId: StaffId, role: StaffRole,
                  name: str): bool = all {
    canAddStaff(shift, actorId, role, name),
    shift' = applyAddStaff(shift, role, name),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action scheduleStaff(actorId: StaffId, staffId: StaffId,
                       startsAt: int, endsAt: int): bool = all {
    canScheduleStaff(shift, actorId, staffId, startsAt, endsAt),
    shift' = applyScheduleStaff(shift, staffId, startsAt, endsAt),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action setMenuAvailability(actorId: StaffId, itemId: MenuItemId,
                             available: bool): bool = all {
    canSetMenuAvailability(shift, menu, actorId, itemId, available),
    menu' = applySetMenuAvailability(menu, itemId, available),
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
    orderBook' = orderBook,
  }

  action createMenuItem(actorId: StaffId, name: str, price: int,
                        acceptsSugar: bool,
                        allowedTemperatures: Set[Temperature]): bool = all {
    canCreateMenuItem(shift, menu, nextMenuNumber, actorId,
                      name, price, allowedTemperatures),
    menu' = applyCreateMenuItem(menu, nextMenuNumber, name, price,
                                acceptsSugar, allowedTemperatures),
    nextMenuNumber' = nextMenuNumber + 1,
    shift' = shift,
    orderBook' = orderBook,
  }

  action chooseServiceMode(mode: ServiceMode): bool = all {
    canChooseServiceMode(shift, orderBook, mode),
    orderBook' = applyChooseServiceMode(orderBook, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action chooseMarker(marker: MarkerNumber): bool = all {
    canChooseMarker(shift, orderBook, marker),
    orderBook' = applyChooseMarker(orderBook, marker),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action addLine(itemId: MenuItemId, quantity: int, sugar: SugarLevel,
                 temperature: Temperature, extraRequest: str): bool = all {
    canAddLine(shift, orderBook, menu, itemId, quantity, sugar, temperature),
    orderBook' = applyAddLine(orderBook, menu, itemId, quantity,
                              sugar, temperature, extraRequest),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action adjustLine(lineId: OrderLineId, sugar: SugarLevel,
                    temperature: Temperature, extraRequest: str): bool = all {
    canAdjustLine(shift, orderBook, menu, lineId,
                  sugar, temperature, extraRequest),
    orderBook' = applyAdjustLine(orderBook, lineId, sugar,
                                  temperature, extraRequest),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action setDraftLineFulfillment(lineId: OrderLineId,
                                  mode: ServiceMode): bool = all {
    canSetDraftLineFulfillment(shift, orderBook, lineId, mode),
    orderBook' = applySetDraftLineFulfillment(orderBook, lineId, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action saveDraftCup(lineId: OrderLineId, sugar: SugarLevel,
                       temperature: Temperature,
                       mode: ServiceMode): bool = all {
    canSaveDraftCup(shift, orderBook, menu, lineId,
                    sugar, temperature, mode),
    orderBook' = applySaveDraftCup(orderBook, lineId,
                                   sugar, temperature, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action removeLine(lineId: OrderLineId): bool = all {
    canRemoveLine(shift, orderBook, lineId),
    orderBook' = applyRemoveLine(orderBook, lineId),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action acceptOrder: bool = all {
    canAcceptOrder(shift, orderBook, menu),
    orderBook' = applyAcceptOrder(shift, orderBook),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action markReady(orderId: OrderId): bool = all {
    canMarkReady(orderBook, orderId),
    orderBook' = applyMarkReady(orderBook, orderId),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action completeOrder(orderId: OrderId): bool = all {
    canCompleteOrder(orderBook, orderId),
    orderBook' = applyCompleteOrder(orderBook, orderId),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action cancelOrder(orderId: OrderId, reason: str): bool = all {
    canCancelOrder(shift, orderBook, orderId, reason),
    orderBook' = applyCancelOrder(orderBook, orderId, reason),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action addOrderLine(orderId: OrderId, itemId: MenuItemId,
                      quantity: int, sugar: SugarLevel,
                      temperature: Temperature, extraRequest: str): bool = all {
    canAddOrderLine(shift, orderBook, menu, orderId, itemId,
                    quantity, sugar, temperature),
    orderBook' = applyAddOrderLine(orderBook, menu, orderId, itemId,
                                   quantity, sugar, temperature, extraRequest),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action adjustOrderLine(orderId: OrderId, lineId: OrderLineId,
                         quantity: int, sugar: SugarLevel,
                         temperature: Temperature,
                         extraRequest: str): bool = all {
    canAdjustOrderLine(shift, orderBook, menu, orderId, lineId,
                       quantity, sugar, temperature, extraRequest),
    orderBook' = applyAdjustOrderLine(orderBook, orderId, lineId,
                                      quantity, sugar, temperature, extraRequest),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action setOrderLineFulfillment(orderId: OrderId,
                                  lineId: OrderLineId,
                                  mode: ServiceMode): bool = all {
    canSetOrderLineFulfillment(shift, orderBook, orderId, lineId, mode),
    orderBook' = applySetOrderLineFulfillment(orderBook, orderId,
                                              lineId, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action saveOrderCup(orderId: OrderId, lineId: OrderLineId,
                       sugar: SugarLevel, temperature: Temperature,
                       mode: ServiceMode): bool = all {
    canSaveOrderCup(shift, orderBook, menu, orderId,
                    lineId, sugar, temperature, mode),
    orderBook' = applySaveOrderCup(orderBook, orderId, lineId,
                                   sugar, temperature, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action removeOrderLine(orderId: OrderId,
                         lineId: OrderLineId): bool = all {
    canRemoveOrderLine(shift, orderBook, orderId, lineId),
    orderBook' = applyRemoveOrderLine(orderBook, orderId, lineId),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action changeOrderMode(orderId: OrderId,
                         mode: ServiceMode): bool = all {
    canChangeOrderMode(shift, orderBook, orderId, mode),
    orderBook' = applyChangeOrderMode(orderBook, orderId, mode),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action changeOrderMarker(orderId: OrderId,
                           marker: MarkerNumber): bool = all {
    canChangeOrderMarker(shift, orderBook, orderId, marker),
    orderBook' = applyChangeOrderMarker(orderBook, orderId, marker),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    shift' = shift,
  }

  action recordCashPayment(orderId: OrderId, cashReceived: int,
                           changeGiven: int): bool = all {
    canRecordCashPayment(shift, orderBook, orderId, cashReceived, changeGiven),
    shift' = applyRecordCashPayment(shift, orderBook, orderId,
                                    cashReceived, changeGiven),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action recordBcaPayment(orderId: OrderId, reference: int): bool = all {
    canRecordBcaPayment(shift, orderBook, orderId, reference),
    shift' = applyRecordBcaPayment(shift, orderBook, orderId, reference),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action reportBca(shiftId: int, reportedGross: int): bool = all {
    canReportBca(shift, shiftId, reportedGross),
    shift' = applyReportBca(shift, shiftId, reportedGross),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = orderBook,
  }

  action closeShift(leadId: StaffId, closingCash: int): bool = all {
    canCloseShift(shift, orderBook, leadId, closingCash),
    shift' = applyCloseShift(shift, closingCash),
    menu' = menu,
    nextMenuNumber' = nextMenuNumber,
    orderBook' = clearEmptyDraft(orderBook),
  }

  action step: bool = {
    nondet openingCash = Set(0, 100000).oneOf()
    nondet closingCash = Set(0, 13000, 15000, 20000, 100000).oneOf()
    nondet marker = Set(1, 2).oneOf()
    nondet orderId = Set(OrderKey(1), OrderKey(2)).oneOf()
    any {
      createMenuItem(StaffKey(2), "Seasonal cold drink", 18000,
                     true, Set(Cold)),
      setMenuAvailability(StaffKey(2), MenuItemKey(39), true),
      addStaff(StaffKey(2), Cashier, "new cashier"),
      addStaff(StaffKey(2), Barista, "new barista"),
      addStaff(StaffKey(2), Pendamping, "new pendamping"),
      scheduleStaff(StaffKey(2), StaffKey(3), 960, 1440),
      scheduleStaff(StaffKey(2), StaffKey(4), 480, 960),
      setMenuAvailability(StaffKey(3), MenuItemKey(1), false),
      setMenuAvailability(StaffKey(3), MenuItemKey(1), true),
      startShift(StaffKey(3), 1, openingCash),
      startShift(StaffKey(3), 2, openingCash),
      chooseServiceMode(Takeaway),
      chooseServiceMode(DineIn),
      chooseMarker(marker),
      addLine(MenuItemKey(1), 1, RegularSugar, Hot, ""),
      addLine(MenuItemKey(8), 1, LessSugar, Cold, "less ice"),
      addLine(MenuItemKey(8), 1, RegularSugar, Hot, ""),
      addLine(MenuItemKey(30), 1, NotApplicableSugar,
              NotApplicableTemperature, "no sauce"),
      addLine(MenuItemKey(37), 1, RegularSugar, Hot, ""),
      addLine(MenuItemKey(38), 1, RegularSugar, Cold, ""),
      addLine(MenuItemKey(39), 1, RegularSugar, Cold, ""),
      adjustLine(OrderLineKey(1), NoSugar, Cold, "no ice"),
      setDraftLineFulfillment(OrderLineKey(1), Takeaway),
      setDraftLineFulfillment(OrderLineKey(2), Takeaway),
      saveDraftCup(OrderLineKey(1), NoSugar, Cold, DineIn),
      removeLine(OrderLineKey(1)),
      acceptOrder,
      markReady(orderId),
      completeOrder(orderId),
      cancelOrder(orderId, "customer requested cancellation"),
      addOrderLine(orderId, MenuItemKey(30), 1, NotApplicableSugar,
                   NotApplicableTemperature, "no sauce"),
      adjustOrderLine(orderId, OrderLineKey(1), 2, LessSugar,
                      Cold, "less ice"),
      setOrderLineFulfillment(orderId, OrderLineKey(1), Takeaway),
      saveOrderCup(orderId, OrderLineKey(1), LessSugar, Cold, Takeaway),
      removeOrderLine(orderId, OrderLineKey(2)),
      changeOrderMode(orderId, Takeaway),
      changeOrderMode(orderId, DineIn),
      changeOrderMarker(orderId, marker),
      recordCashPayment(orderId, 20000, 8000),
      recordCashPayment(orderId, 20000, 7000),
      recordBcaPayment(orderId, 1),
      closeShift(StaffKey(3), closingCash),
      reportBca(1, 0),
      reportBca(1, 13000),
      reportBca(1, 15000),
    }
  }
}
