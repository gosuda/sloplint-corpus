// Proposed React component contracts for Kastuli; no React implementation exists yet.
// Ownership: picker query/selection -> MenuPicker subtree, reset on new search;
// order draft/submit -> OrderComposer provider shared by picker and summary;
// accepted orders, payments, kitchen status -> server, represented by async results.
// Eligibility and displayed totals are derived, never separately mutable state.
module menu_picker_ui {
  type Temperature = NoTemperature | Hot | Cold
  type LoadStatus = Idle | Loading | Ready | Failed
  type PickerState = {
    query: str,
    shownQuery: str,
    status: LoadStatus,
    currentRequest: int,
    pending: Set[int],
    visibleItemId: int,
    selectedItemId: int,
    available: bool,
    allowedTemperatures: Set[Temperature],
    selectedTemperature: Temperature,
    ignoredStaleResponse: bool,
  }

  var picker: PickerState

  val canAddSelectedItem: bool =
    picker.status == Ready and picker.available and
    picker.selectedItemId > 0 and
    picker.selectedItemId == picker.visibleItemId and
    picker.allowedTemperatures.contains(picker.selectedTemperature)

  val readyShowsCurrentQuery: bool =
    picker.status == Ready implies picker.shownQuery == picker.query
  val loadingHasCurrentRequest: bool =
    picker.status == Loading implies
      picker.pending.contains(picker.currentRequest)
  val selectedItemIsVisible: bool =
    picker.selectedItemId == 0 or
      picker.selectedItemId == picker.visibleItemId
  val cannotAddSoldOut: bool =
    not(picker.available) implies not(canAddSelectedItem)

  val hotOnlySelected: bool =
    canAddSelectedItem and
    picker.allowedTemperatures == Set(Hot)
  val coldOnlySelected: bool =
    canAddSelectedItem and
    picker.allowedTemperatures == Set(Cold)
  val staleResponseSeen: bool = picker.ignoredStaleResponse
  val soldOutShown: bool =
    picker.status == Ready and not(picker.available)

  action init: bool = all {
    picker' = { query: "", shownQuery: "", status: Idle,
      currentRequest: 0, pending: Set(), visibleItemId: 0,
      selectedItemId: 0, available: false,
      allowedTemperatures: Set(),
      selectedTemperature: NoTemperature,
      ignoredStaleResponse: false },
  }

  action searchFor(query: str, requestId: int): bool = all {
    query != "" and requestId > picker.currentRequest,
    picker' = { ...picker, query: query, shownQuery: "",
      status: Loading, currentRequest: requestId,
      pending: picker.pending.union(Set(requestId)),
      visibleItemId: 0, selectedItemId: 0, available: false,
      allowedTemperatures: Set(), selectedTemperature: NoTemperature },
  }

  action receiveItem(requestId: int, itemId: int, available: bool,
                     temperatures: Set[Temperature]): bool = all {
    picker.pending.contains(requestId) and itemId > 0 and
    temperatures.size() > 0 and
    not(temperatures.contains(NoTemperature)),
    picker' = { ...picker,
      pending: picker.pending.exclude(Set(requestId)),
      status: if (requestId == picker.currentRequest) Ready else picker.status,
      shownQuery: if (requestId == picker.currentRequest)
        picker.query else picker.shownQuery,
      visibleItemId: if (requestId == picker.currentRequest)
        itemId else picker.visibleItemId,
      available: if (requestId == picker.currentRequest)
        available else picker.available,
      allowedTemperatures: if (requestId == picker.currentRequest)
        temperatures else picker.allowedTemperatures,
      ignoredStaleResponse: picker.ignoredStaleResponse or
        requestId != picker.currentRequest },
  }

  action receiveFailure(requestId: int): bool = all {
    picker.pending.contains(requestId),
    picker' = { ...picker,
      pending: picker.pending.exclude(Set(requestId)),
      status: if (requestId == picker.currentRequest) Failed else picker.status,
      ignoredStaleResponse: picker.ignoredStaleResponse or
        requestId != picker.currentRequest },
  }

  action selectItem(itemId: int): bool = all {
    picker.status == Ready and picker.visibleItemId == itemId and
    picker.available,
    picker' = { ...picker, selectedItemId: itemId,
      selectedTemperature: NoTemperature },
  }

  action chooseTemperature(temperature: Temperature): bool = all {
    picker.selectedItemId > 0 and
    picker.allowedTemperatures.contains(temperature),
    picker' = { ...picker, selectedTemperature: temperature },
  }

  action step: bool = any {
    searchFor("hot", 1),
    searchFor("cold", 2),
    receiveItem(1, 31, true, Set(Hot)),
    receiveItem(2, 32, true, Set(Cold)),
    receiveItem(1, 31, false, Set(Hot)),
    receiveItem(2, 32, false, Set(Cold)),
    receiveFailure(1),
    receiveFailure(2),
    selectItem(31),
    selectItem(32),
    chooseTemperature(Hot),
    chooseTemperature(Cold),
  }
}

module order_composer_ui {
  type SubmitStatus = Editing | Submitting | Failed | Accepted
  type ServiceMode = DineIn | Takeaway
  type SugarLevel = NoSugar | LessSugar | RegularSugar | ExtraSugar | NoSugarChoice
  type Temperature = Hot | Cold | NoTemperatureChoice
  type LineDraft = {
    menuItemId: int,
    quantity: int,
    sugar: SugarLevel,
    temperature: Temperature,
    extraRequest: str,
  }
  type ComposerState = {
    draftLines: List[LineDraft],
    serviceMode: ServiceMode,
    markerNumber: int,
    status: SubmitStatus,
    currentRequest: int,
    submittedLines: List[LineDraft],
    submittedServiceMode: ServiceMode,
    submittedMarkerNumber: int,
    acceptedOrderId: int,
  }

  var composer: ComposerState

  val canSubmit: bool =
    (composer.status == Editing or composer.status == Failed) and
    composer.draftLines.length() > 0 and composer.markerNumber > 0
  val failedPreservesDraft: bool =
    composer.status == Failed implies
      composer.draftLines == composer.submittedLines and
      composer.serviceMode == composer.submittedServiceMode and
      composer.markerNumber == composer.submittedMarkerNumber
  val acceptedClearsDraft: bool =
    composer.status == Accepted implies
      composer.draftLines.length() == 0 and composer.markerNumber == 0 and
      composer.acceptedOrderId > 0
  val submittingHasSnapshot: bool =
    composer.status == Submitting implies
      composer.submittedLines.length() > 0 and
      composer.submittedMarkerNumber > 0
  val draftLinesAreValid: bool =
    composer.draftLines.indices().forall(i =>
      composer.draftLines.nth(i).menuItemId > 0 and
      composer.draftLines.nth(i).quantity > 0)
  val acceptedOrder: bool = composer.status == Accepted
  val failedOrder: bool = composer.status == Failed

  action init: bool = all {
    composer' = { draftLines: List(), serviceMode: DineIn,
      markerNumber: 0,
      status: Editing, currentRequest: 0,
      submittedLines: List(), submittedServiceMode: DineIn,
      submittedMarkerNumber: 0,
      acceptedOrderId: 0 },
  }

  action addLine(menuItemId: int, sugar: SugarLevel,
                 temperature: Temperature,
                 extraRequest: str): bool = all {
    (composer.status == Editing or composer.status == Failed) and
    menuItemId > 0,
    composer' = { ...composer,
      draftLines: composer.draftLines.append({
        menuItemId: menuItemId, quantity: 1, sugar: sugar,
        temperature: temperature, extraRequest: extraRequest }),
      status: Editing },
  }

  action adjustFirstLine(sugar: SugarLevel,
                         temperature: Temperature,
                         extraRequest: str): bool = all {
    (composer.status == Editing or composer.status == Failed) and
    composer.draftLines.length() > 0,
    composer' = { ...composer,
      draftLines: composer.draftLines.replaceAt(0,
        { ...composer.draftLines.nth(0), sugar: sugar,
          temperature: temperature, extraRequest: extraRequest }),
      status: Editing },
  }

  action chooseServiceMode(mode: ServiceMode): bool = all {
    composer.status == Editing or composer.status == Failed,
    composer' = { ...composer, serviceMode: mode,
      status: Editing },
  }

  action chooseMarker(markerNumber: int): bool = all {
    (composer.status == Editing or composer.status == Failed) and
    markerNumber > 0,
    composer' = { ...composer, markerNumber: markerNumber,
      status: Editing },
  }

  action submit(requestId: int): bool = all {
    canSubmit and requestId > composer.currentRequest,
    composer' = { ...composer, status: Submitting,
      currentRequest: requestId,
      submittedLines: composer.draftLines,
      submittedServiceMode: composer.serviceMode,
      submittedMarkerNumber: composer.markerNumber },
  }

  action receiveSuccess(requestId: int, orderId: int): bool = all {
    composer.status == Submitting and
    requestId == composer.currentRequest and orderId > 0,
    composer' = { ...composer, status: Accepted,
      draftLines: List(), serviceMode: DineIn,
      markerNumber: 0,
      acceptedOrderId: orderId },
  }

  action receiveFailure(requestId: int): bool = all {
    composer.status == Submitting and
    requestId == composer.currentRequest,
    composer' = { ...composer, status: Failed },
  }

  action startNextOrder: bool = all {
    composer.status == Accepted,
    composer' = { ...composer, status: Editing,
      acceptedOrderId: 0 },
  }

  action step: bool = any {
    addLine(31, RegularSugar, Hot, ""),
    addLine(32, LessSugar, Cold, "less ice"),
    adjustFirstLine(NoSugar, Cold, "no ice"),
    chooseServiceMode(Takeaway),
    chooseMarker(1),
    chooseMarker(2),
    submit(1),
    submit(2),
    receiveSuccess(1, 101),
    receiveSuccess(2, 102),
    receiveFailure(1),
    receiveFailure(2),
    startNextOrder,
  }
}

module payment_panel_ui {
  type PaymentMethod = Cash | BcaQris
  type PaymentStatus = Idle | Submitting | Paid | Failed
  type PaymentAttempt = {
    orderId: int,
    amountDue: int,
    method: PaymentMethod,
    cashReceived: int,
    changeGiven: int,
    bcaReference: int,
  }
  type PaymentState = {
    selectedOrderId: int,
    amountDue: int,
    method: PaymentMethod,
    cashReceived: int,
    changeGiven: int,
    bcaReference: int,
    status: PaymentStatus,
    nextRequestId: int,
    pending: int -> PaymentAttempt,
    paidOrders: Set[int],
    backgroundPaymentSettled: bool,
  }

  var payment: PaymentState

  pure def orderHasPendingPayment(s: PaymentState, orderId: int): bool =
    s.pending.keys().exists(id => s.pending.get(id).orderId == orderId)

  pure def withoutRequest(pending: int -> PaymentAttempt,
                          requestId: int): int -> PaymentAttempt =
    pending.keys().filter(id => id != requestId).fold(
      Map(), (kept, id) => kept.put(id, pending.get(id)))

  val expectedChange: int = payment.cashReceived - payment.amountDue
  val cashShortfallWarning: bool =
    payment.method == Cash and payment.selectedOrderId > 0 and
    payment.cashReceived >= payment.amountDue and
    payment.changeGiven > expectedChange
  val canSubmitPayment: bool =
    payment.selectedOrderId > 0 and payment.amountDue > 0 and
    not(payment.paidOrders.contains(payment.selectedOrderId)) and
    not(orderHasPendingPayment(payment, payment.selectedOrderId)) and
    (if (payment.method == Cash)
      payment.cashReceived >= payment.amountDue and payment.changeGiven >= 0
     else payment.bcaReference > 0)

  val paidStatusMatchesSelectedOrder: bool =
    payment.status == Paid implies
      payment.paidOrders.contains(payment.selectedOrderId)
  val pendingPaymentsAreUnpaid: bool =
    payment.pending.keys().forall(id =>
      not(payment.paidOrders.contains(payment.pending.get(id).orderId)))
  val shortfallShown: bool = cashShortfallWarning
  val paidOrderShown: bool = payment.status == Paid
  val failedPaymentShown: bool = payment.status == Failed
  val backgroundPaymentWitness: bool = payment.backgroundPaymentSettled

  action init: bool = all {
    payment' = { selectedOrderId: 0, amountDue: 0, method: Cash,
      cashReceived: 0, changeGiven: 0, bcaReference: 0,
      status: Idle, nextRequestId: 1,
      pending: Map(), paidOrders: Set(),
      backgroundPaymentSettled: false },
  }

  action selectOrder(orderId: int, amountDue: int): bool = all {
    orderId > 0 and amountDue > 0,
    payment' = { ...payment, selectedOrderId: orderId,
      amountDue: amountDue, method: Cash, cashReceived: 0,
      changeGiven: 0, bcaReference: 0,
      status: if (payment.paidOrders.contains(orderId)) Paid
        else if (orderHasPendingPayment(payment, orderId)) Submitting
        else Idle },
  }

  action chooseMethod(method: PaymentMethod): bool = all {
    payment.selectedOrderId > 0 and
    not(orderHasPendingPayment(payment, payment.selectedOrderId)) and
    not(payment.paidOrders.contains(payment.selectedOrderId)),
    payment' = { ...payment, method: method, cashReceived: 0,
      changeGiven: 0, bcaReference: 0, status: Idle },
  }

  action enterCash(received: int, change: int): bool = all {
    payment.selectedOrderId > 0 and payment.method == Cash and
    received >= 0 and change >= 0 and
    not(orderHasPendingPayment(payment, payment.selectedOrderId)) and
    not(payment.paidOrders.contains(payment.selectedOrderId)),
    payment' = { ...payment, cashReceived: received,
      changeGiven: change, status: Idle },
  }

  action enterBcaReference(reference: int): bool = all {
    payment.selectedOrderId > 0 and payment.method == BcaQris and
    reference > 0 and
    not(orderHasPendingPayment(payment, payment.selectedOrderId)) and
    not(payment.paidOrders.contains(payment.selectedOrderId)),
    payment' = { ...payment, bcaReference: reference, status: Idle },
  }

  action submitPayment: bool = all {
    canSubmitPayment,
    payment' = { ...payment, status: Submitting,
      nextRequestId: payment.nextRequestId + 1,
      pending: payment.pending.put(payment.nextRequestId, {
        orderId: payment.selectedOrderId,
        amountDue: payment.amountDue,
        method: payment.method,
        cashReceived: payment.cashReceived,
        changeGiven: payment.changeGiven,
        bcaReference: payment.bcaReference }) },
  }

  action receivePaymentSuccess(requestId: int): bool = all {
    payment.pending.keys().contains(requestId),
    payment' = { ...payment,
      pending: withoutRequest(payment.pending, requestId),
      paidOrders: payment.paidOrders.union(
        Set(payment.pending.get(requestId).orderId)),
      status: if (payment.selectedOrderId ==
                  payment.pending.get(requestId).orderId)
        Paid else payment.status,
      backgroundPaymentSettled: payment.backgroundPaymentSettled or
        payment.selectedOrderId != payment.pending.get(requestId).orderId },
  }

  action receivePaymentFailure(requestId: int): bool = all {
    payment.pending.keys().contains(requestId),
    payment' = { ...payment,
      pending: withoutRequest(payment.pending, requestId),
      status: if (payment.selectedOrderId ==
                  payment.pending.get(requestId).orderId)
        Failed else payment.status },
  }

  action step: bool = any {
    selectOrder(101, 13000),
    selectOrder(102, 15000),
    chooseMethod(Cash),
    chooseMethod(BcaQris),
    enterCash(20000, 7000),
    enterCash(20000, 8000),
    enterBcaReference(1),
    submitPayment,
    receivePaymentSuccess(1),
    receivePaymentSuccess(2),
    receivePaymentFailure(1),
    receivePaymentFailure(2),
  }
}

module kitchen_queue_ui {
  type QueueState = {
    selectedOrderId: int,
    inProgressOrders: Set[int],
    readyOrders: Set[int],
    nextRequestId: int,
    pendingReady: int -> int,
    failedOrderId: int,
    backgroundOrderReady: bool,
  }

  var kitchen: QueueState

  pure def orderHasPendingReady(s: QueueState, orderId: int): bool =
    s.pendingReady.keys().exists(id => s.pendingReady.get(id) == orderId)

  pure def withoutReadyRequest(pending: int -> int,
                               requestId: int): int -> int =
    pending.keys().filter(id => id != requestId).fold(
      Map(), (kept, id) => kept.put(id, pending.get(id)))

  val canMarkSelectedReady: bool =
    kitchen.inProgressOrders.contains(kitchen.selectedOrderId) and
    not(orderHasPendingReady(kitchen, kitchen.selectedOrderId))
  val statusesAreExclusive: bool =
    kitchen.inProgressOrders.intersect(kitchen.readyOrders).size() == 0
  val selectedOrderIsKnown: bool =
    kitchen.selectedOrderId == 0 or
    kitchen.inProgressOrders.contains(kitchen.selectedOrderId) or
    kitchen.readyOrders.contains(kitchen.selectedOrderId)
  val pendingOrdersAreInProgress: bool =
    kitchen.pendingReady.keys().forall(id =>
      kitchen.inProgressOrders.contains(kitchen.pendingReady.get(id)))
  val readyOrderShown: bool = kitchen.readyOrders.size() > 0
  val failedReadyShown: bool = kitchen.failedOrderId > 0
  val backgroundReadyWitness: bool = kitchen.backgroundOrderReady

  action init: bool = all {
    kitchen' = { selectedOrderId: 0,
      inProgressOrders: Set(101, 102), readyOrders: Set(),
      nextRequestId: 1, pendingReady: Map(),
      failedOrderId: 0, backgroundOrderReady: false },
  }

  action selectOrder(orderId: int): bool = all {
    kitchen.inProgressOrders.contains(orderId) or
    kitchen.readyOrders.contains(orderId),
    kitchen' = { ...kitchen, selectedOrderId: orderId },
  }

  action markSelectedReady: bool = all {
    canMarkSelectedReady,
    kitchen' = { ...kitchen,
      nextRequestId: kitchen.nextRequestId + 1,
      pendingReady: kitchen.pendingReady.put(
        kitchen.nextRequestId, kitchen.selectedOrderId),
      failedOrderId: 0 },
  }

  action receiveReadySuccess(requestId: int): bool = all {
    kitchen.pendingReady.keys().contains(requestId),
    kitchen' = { ...kitchen,
      inProgressOrders: kitchen.inProgressOrders.exclude(
        Set(kitchen.pendingReady.get(requestId))),
      readyOrders: kitchen.readyOrders.union(
        Set(kitchen.pendingReady.get(requestId))),
      pendingReady: withoutReadyRequest(kitchen.pendingReady, requestId),
      backgroundOrderReady: kitchen.backgroundOrderReady or
        kitchen.selectedOrderId != kitchen.pendingReady.get(requestId) },
  }

  action receiveReadyFailure(requestId: int): bool = all {
    kitchen.pendingReady.keys().contains(requestId),
    kitchen' = { ...kitchen,
      pendingReady: withoutReadyRequest(kitchen.pendingReady, requestId),
      failedOrderId: kitchen.pendingReady.get(requestId) },
  }

  action step: bool = any {
    selectOrder(101),
    selectOrder(102),
    markSelectedReady,
    receiveReadySuccess(1),
    receiveReadySuccess(2),
    receiveReadyFailure(1),
    receiveReadyFailure(2),
  }
}

module shift_panel_ui {
  type PanelPhase = Closed | Opening | Open | Closing | StartFailed | CloseFailed
  type ShiftPanelState = {
    phase: PanelPhase,
    scheduledLead: bool,
    openingCash: int,
    countedCash: int,
    expectedCash: int,
    unresolvedOrders: int,
    nextRequestId: int,
    pendingStartId: int,
    pendingCloseId: int,
    closedVariance: int,
  }

  var panel: ShiftPanelState

  val canStartShift: bool =
    (panel.phase == Closed or panel.phase == StartFailed) and
    panel.scheduledLead and panel.openingCash >= 0
  val canCloseShift: bool =
    (panel.phase == Open or panel.phase == CloseFailed) and
    panel.unresolvedOrders == 0 and panel.countedCash >= 0
  val cashShortfallWarning: bool =
    (panel.phase == Open or panel.phase == CloseFailed or
     panel.phase == Closing) and
    panel.countedCash >= 0 and panel.countedCash < panel.expectedCash
  val pendingMatchesPhase: bool =
    (panel.phase == Opening implies panel.pendingStartId > 0) and
    (panel.phase == Closing implies panel.pendingCloseId > 0)
  val closedHasNoPendingRequest: bool =
    panel.phase == Closed implies
      panel.pendingStartId == 0 and panel.pendingCloseId == 0
  val closeFailurePreservesCount: bool =
    panel.phase == CloseFailed implies panel.countedCash >= 0
  val openShiftShown: bool = panel.phase == Open
  val closeFailureShown: bool = panel.phase == CloseFailed
  val closedWithShortfall: bool =
    panel.phase == Closed and panel.closedVariance < 0

  action init: bool = all {
    panel' = { phase: Closed, scheduledLead: true,
      openingCash: -1, countedCash: -1, expectedCash: 0,
      unresolvedOrders: 0, nextRequestId: 1,
      pendingStartId: 0, pendingCloseId: 0,
      closedVariance: 0 },
  }

  action enterOpeningCash(amount: int): bool = all {
    (panel.phase == Closed or panel.phase == StartFailed) and amount >= 0,
    panel' = { ...panel, openingCash: amount },
  }

  action submitStart: bool = all {
    canStartShift,
    panel' = { ...panel, phase: Opening,
      pendingStartId: panel.nextRequestId,
      nextRequestId: panel.nextRequestId + 1 },
  }

  action receiveStartSuccess(requestId: int): bool = all {
    panel.phase == Opening and panel.pendingStartId == requestId,
    panel' = { ...panel, phase: Open, pendingStartId: 0,
      countedCash: -1, expectedCash: panel.openingCash,
      unresolvedOrders: 0 },
  }

  action receiveStartFailure(requestId: int): bool = all {
    panel.phase == Opening and panel.pendingStartId == requestId,
    panel' = { ...panel, phase: StartFailed, pendingStartId: 0 },
  }

  action updateShiftSummary(expectedCash: int,
                            unresolvedOrders: int): bool = all {
    (panel.phase == Open or panel.phase == CloseFailed) and
    expectedCash >= 0 and unresolvedOrders >= 0,
    panel' = { ...panel, expectedCash: expectedCash,
      unresolvedOrders: unresolvedOrders },
  }

  action enterCountedCash(amount: int): bool = all {
    (panel.phase == Open or panel.phase == CloseFailed) and amount >= 0,
    panel' = { ...panel, countedCash: amount },
  }

  action submitClose: bool = all {
    canCloseShift,
    panel' = { ...panel, phase: Closing,
      pendingCloseId: panel.nextRequestId,
      nextRequestId: panel.nextRequestId + 1 },
  }

  action receiveCloseSuccess(requestId: int,
                             confirmedExpectedCash: int): bool = all {
    panel.phase == Closing and panel.pendingCloseId == requestId and
    confirmedExpectedCash >= 0,
    panel' = { ...panel, phase: Closed, pendingCloseId: 0,
      expectedCash: confirmedExpectedCash,
      closedVariance: panel.countedCash - confirmedExpectedCash },
  }

  action receiveCloseFailure(requestId: int): bool = all {
    panel.phase == Closing and panel.pendingCloseId == requestId,
    panel' = { ...panel, phase: CloseFailed, pendingCloseId: 0 },
  }

  action step: bool = any {
    enterOpeningCash(0),
    enterOpeningCash(100000),
    submitStart,
    receiveStartSuccess(1),
    receiveStartFailure(1),
    receiveStartSuccess(2),
    receiveStartFailure(2),
    updateShiftSummary(113000, 1),
    updateShiftSummary(113000, 0),
    enterCountedCash(112000),
    enterCountedCash(113000),
    submitClose,
    receiveCloseSuccess(2, 113000),
    receiveCloseSuccess(3, 113000),
    receiveCloseFailure(2),
    receiveCloseFailure(3),
  }
}

module menu_creation_ui {
  type Temperature = Hot | Cold | NotApplicable
  type FormStatus = Editing | Submitting | Failed | Saved
  type MenuFormState = {
    name: str,
    price: int,
    acceptsSugar: bool,
    temperatures: Set[Temperature],
    status: FormStatus,
    currentRequest: int,
    submittedName: str,
    submittedPrice: int,
    submittedAcceptsSugar: bool,
    submittedTemperatures: Set[Temperature],
    createdMenuItemId: int,
  }

  var form: MenuFormState

  val canCreateMenuItem: bool =
    (form.status == Editing or form.status == Failed) and
    form.name != "" and form.price > 0 and
    form.temperatures.size() > 0 and
    (not(form.temperatures.contains(NotApplicable)) or
     form.temperatures.size() == 1)
  val failedPreservesFields: bool =
    form.status == Failed implies
      form.name == form.submittedName and
      form.price == form.submittedPrice and
      form.acceptsSugar == form.submittedAcceptsSugar and
      form.temperatures == form.submittedTemperatures
  val savedHasGeneratedId: bool =
    form.status == Saved implies form.createdMenuItemId > 0
  val submittingHasValidSnapshot: bool =
    form.status == Submitting implies
      form.submittedName != "" and form.submittedPrice > 0 and
      form.submittedTemperatures.size() > 0
  val failedCreation: bool = form.status == Failed
  val savedCreation: bool = form.status == Saved

  action init: bool = all {
    form' = { name: "", price: 0, acceptsSugar: false,
      temperatures: Set(), status: Editing, currentRequest: 0,
      submittedName: "", submittedPrice: 0,
      submittedAcceptsSugar: false,
      submittedTemperatures: Set(), createdMenuItemId: 0 },
  }

  action editName(name: str): bool = all {
    form.status == Editing or form.status == Failed,
    form' = { ...form, name: name, status: Editing },
  }

  action editPrice(price: int): bool = all {
    (form.status == Editing or form.status == Failed) and price >= 0,
    form' = { ...form, price: price, status: Editing },
  }

  action chooseTemperatures(temperatures: Set[Temperature]): bool = all {
    form.status == Editing or form.status == Failed,
    form' = { ...form, temperatures: temperatures, status: Editing },
  }

  action chooseSugar(acceptsSugar: bool): bool = all {
    form.status == Editing or form.status == Failed,
    form' = { ...form, acceptsSugar: acceptsSugar, status: Editing },
  }

  action create(requestId: int): bool = all {
    canCreateMenuItem and requestId > form.currentRequest,
    form' = { ...form, status: Submitting,
      currentRequest: requestId, submittedName: form.name,
      submittedPrice: form.price,
      submittedAcceptsSugar: form.acceptsSugar,
      submittedTemperatures: form.temperatures },
  }

  action receiveCreated(requestId: int, menuItemId: int): bool = all {
    form.status == Submitting and requestId == form.currentRequest and
    menuItemId > 0,
    form' = { ...form, status: Saved,
      createdMenuItemId: menuItemId },
  }

  action receiveFailure(requestId: int): bool = all {
    form.status == Submitting and requestId == form.currentRequest,
    form' = { ...form, status: Failed },
  }

  action startNextItem: bool = all {
    form.status == Saved,
    form' = { ...form, name: "", price: 0,
      acceptsSugar: false, temperatures: Set(),
      status: Editing, createdMenuItemId: 0 },
  }

  action step: bool = any {
    editName("Cold brew"),
    editPrice(18000),
    chooseTemperatures(Set(Cold)),
    chooseTemperatures(Set(Hot, Cold)),
    chooseSugar(true),
    create(1),
    create(2),
    receiveCreated(1, 33),
    receiveCreated(2, 34),
    receiveFailure(1),
    receiveFailure(2),
    startNextItem,
  }
}

module reconciliation_report_ui {
  type ReportStatus = Idle | Loading | Ready | Failed
  type ReportState = {
    selectedShiftId: int,
    displayedShiftId: int,
    status: ReportStatus,
    currentRequest: int,
    pending: Set[int],
    cashVariance: int,
    bcaVariance: int,
    bcaReportPresent: bool,
    paymentsComplete: bool,
    ignoredStaleResponse: bool,
  }

  var report: ReportState

  val reportMatches: bool =
    report.status == Ready and report.bcaReportPresent and
    report.paymentsComplete and report.cashVariance == 0 and
    report.bcaVariance == 0
  val cashShortfall: bool =
    report.status == Ready and report.cashVariance < 0
  val bcaMismatch: bool =
    report.status == Ready and report.bcaReportPresent and
    report.bcaVariance != 0
  val awaitingBcaReport: bool =
    report.status == Ready and not(report.bcaReportPresent)
  val readyShowsSelectedShift: bool =
    report.status == Ready implies
      report.displayedShiftId == report.selectedShiftId
  val loadingHasCurrentRequest: bool =
    report.status == Loading implies
      report.pending.contains(report.currentRequest)
  val matchedReport: bool = reportMatches
  val mismatchedReport: bool = cashShortfall or bcaMismatch
  val staleReportIgnored: bool = report.ignoredStaleResponse

  action init: bool = all {
    report' = { selectedShiftId: 0, displayedShiftId: 0,
      status: Idle, currentRequest: 0, pending: Set(),
      cashVariance: 0, bcaVariance: 0,
      bcaReportPresent: false, paymentsComplete: false,
      ignoredStaleResponse: false },
  }

  action selectShift(shiftId: int, requestId: int): bool = all {
    shiftId > 0 and requestId > report.currentRequest,
    report' = { ...report, selectedShiftId: shiftId,
      displayedShiftId: 0, status: Loading,
      currentRequest: requestId,
      pending: report.pending.union(Set(requestId)) },
  }

  action receiveReport(requestId: int, shiftId: int,
                       cashVariance: int, bcaVariance: int,
                       bcaReportPresent: bool,
                       paymentsComplete: bool): bool = all {
    report.pending.contains(requestId) and
    (requestId != report.currentRequest or
     shiftId == report.selectedShiftId),
    report' = { ...report,
      pending: report.pending.exclude(Set(requestId)),
      status: if (requestId == report.currentRequest)
        Ready else report.status,
      displayedShiftId: if (requestId == report.currentRequest)
        shiftId else report.displayedShiftId,
      cashVariance: if (requestId == report.currentRequest)
        cashVariance else report.cashVariance,
      bcaVariance: if (requestId == report.currentRequest)
        bcaVariance else report.bcaVariance,
      bcaReportPresent: if (requestId == report.currentRequest)
        bcaReportPresent else report.bcaReportPresent,
      paymentsComplete: if (requestId == report.currentRequest)
        paymentsComplete else report.paymentsComplete,
      ignoredStaleResponse: report.ignoredStaleResponse or
        requestId != report.currentRequest },
  }

  action receiveFailure(requestId: int): bool = all {
    report.pending.contains(requestId),
    report' = { ...report,
      pending: report.pending.exclude(Set(requestId)),
      status: if (requestId == report.currentRequest)
        Failed else report.status,
      ignoredStaleResponse: report.ignoredStaleResponse or
        requestId != report.currentRequest },
  }

  action step: bool = any {
    selectShift(1, 1),
    selectShift(2, 2),
    receiveReport(1, 1, 0, 0, true, true),
    receiveReport(2, 2, 0, 0, true, true),
    receiveReport(1, 1, -1000, 0, true, true),
    receiveReport(2, 2, 0, 1000, true, true),
    receiveReport(2, 2, 0, 0, false, true),
    receiveFailure(1),
    receiveFailure(2),
  }
}

module schedule_editor_ui {
  type SaveStatus = Editing | Saving | Conflict | Saved
  type ScheduleState = {
    staffId: int,
    startsAt: int,
    endsAt: int,
    status: SaveStatus,
    currentRequest: int,
    submittedStaffId: int,
    submittedStartsAt: int,
    submittedEndsAt: int,
    savedScheduleId: int,
  }

  var schedule: ScheduleState

  val canSaveSchedule: bool =
    (schedule.status == Editing or schedule.status == Conflict) and
    schedule.staffId > 0 and schedule.startsAt >= 0 and
    schedule.endsAt > schedule.startsAt
  val conflictPreservesDraft: bool =
    schedule.status == Conflict implies
      schedule.staffId == schedule.submittedStaffId and
      schedule.startsAt == schedule.submittedStartsAt and
      schedule.endsAt == schedule.submittedEndsAt
  val savedHasId: bool =
    schedule.status == Saved implies schedule.savedScheduleId > 0
  val savingHasValidSnapshot: bool =
    schedule.status == Saving implies
      schedule.submittedStaffId > 0 and
      schedule.submittedEndsAt > schedule.submittedStartsAt
  val conflictShown: bool = schedule.status == Conflict
  val savedSchedule: bool = schedule.status == Saved

  action init: bool = all {
    schedule' = { staffId: 0, startsAt: -1, endsAt: -1,
      status: Editing, currentRequest: 0,
      submittedStaffId: 0, submittedStartsAt: -1,
      submittedEndsAt: -1, savedScheduleId: 0 },
  }

  action chooseStaff(staffId: int): bool = all {
    (schedule.status == Editing or schedule.status == Conflict) and
    staffId > 0,
    schedule' = { ...schedule, staffId: staffId, status: Editing },
  }

  action chooseTime(startsAt: int, endsAt: int): bool = all {
    schedule.status == Editing or schedule.status == Conflict,
    schedule' = { ...schedule, startsAt: startsAt,
      endsAt: endsAt, status: Editing },
  }

  action save(requestId: int): bool = all {
    canSaveSchedule and requestId > schedule.currentRequest,
    schedule' = { ...schedule, status: Saving,
      currentRequest: requestId,
      submittedStaffId: schedule.staffId,
      submittedStartsAt: schedule.startsAt,
      submittedEndsAt: schedule.endsAt },
  }

  action receiveSaved(requestId: int, scheduleId: int): bool = all {
    schedule.status == Saving and
    requestId == schedule.currentRequest and scheduleId > 0,
    schedule' = { ...schedule, status: Saved,
      savedScheduleId: scheduleId },
  }

  action receiveConflict(requestId: int): bool = all {
    schedule.status == Saving and requestId == schedule.currentRequest,
    schedule' = { ...schedule, status: Conflict },
  }

  action startNextSchedule: bool = all {
    schedule.status == Saved,
    schedule' = { ...schedule, staffId: 0,
      startsAt: -1, endsAt: -1, status: Editing,
      savedScheduleId: 0 },
  }

  action step: bool = any {
    chooseStaff(3),
    chooseStaff(4),
    chooseTime(480, 960),
    chooseTime(960, 1440),
    chooseTime(960, 480),
    save(1),
    save(2),
    receiveSaved(1, 10),
    receiveSaved(2, 11),
    receiveConflict(1),
    receiveConflict(2),
    startNextSchedule,
  }
}

module forecast_panel_ui {
  type ForecastStatus = Idle | Loading | Ready | Failed
  type ForecastState = {
    selectedShiftId: int,
    displayedShiftId: int,
    status: ForecastStatus,
    currentRequest: int,
    pending: Set[int],
    predictedOrders: int,
    predictedGrossSales: int,
    predictedTurnaroundSeconds: int,
    recommendedCashiers: int,
    scheduledCashiers: int,
    recommendedKitchen: int,
    scheduledKitchen: int,
    dataCutoffAt: int,
    ignoredStaleResponse: bool,
  }

  var forecast: ForecastState

  val cashierGap: int =
    forecast.recommendedCashiers - forecast.scheduledCashiers
  val kitchenGap: int =
    forecast.recommendedKitchen - forecast.scheduledKitchen
  val staffingAttention: bool =
    forecast.status == Ready and
    (cashierGap > 0 or kitchenGap > 0)
  val readyShowsSelectedShift: bool =
    forecast.status == Ready implies
      forecast.displayedShiftId == forecast.selectedShiftId
  val loadingHasCurrentRequest: bool =
    forecast.status == Loading implies
      forecast.pending.contains(forecast.currentRequest)
  val readyMetricsAreNonnegative: bool =
    forecast.status == Ready implies
      forecast.predictedOrders >= 0 and
      forecast.predictedGrossSales >= 0 and
      forecast.predictedTurnaroundSeconds >= 0 and
      forecast.recommendedCashiers >= 0 and
      forecast.recommendedKitchen >= 0
  val staffingGapShown: bool = staffingAttention
  val coveredShiftShown: bool =
    forecast.status == Ready and not(staffingAttention)
  val staleForecastIgnored: bool = forecast.ignoredStaleResponse

  action init: bool = all {
    forecast' = { selectedShiftId: 0, displayedShiftId: 0,
      status: Idle, currentRequest: 0, pending: Set(),
      predictedOrders: 0, predictedGrossSales: 0,
      predictedTurnaroundSeconds: 0,
      recommendedCashiers: 0, scheduledCashiers: 0,
      recommendedKitchen: 0, scheduledKitchen: 0,
      dataCutoffAt: 0, ignoredStaleResponse: false },
  }

  action selectShift(shiftId: int, requestId: int): bool = all {
    shiftId > 0 and requestId > forecast.currentRequest,
    forecast' = { ...forecast, selectedShiftId: shiftId,
      displayedShiftId: 0, status: Loading,
      currentRequest: requestId,
      pending: forecast.pending.union(Set(requestId)) },
  }

  action receiveForecast(requestId: int, shiftId: int,
                         predictedOrders: int, predictedGrossSales: int,
                         predictedTurnaroundSeconds: int,
                         recommendedCashiers: int, scheduledCashiers: int,
                         recommendedKitchen: int, scheduledKitchen: int,
                         dataCutoffAt: int): bool = all {
    forecast.pending.contains(requestId) and
    (requestId != forecast.currentRequest or
     shiftId == forecast.selectedShiftId) and
    predictedOrders >= 0 and predictedGrossSales >= 0 and
    predictedTurnaroundSeconds >= 0 and
    recommendedCashiers >= 0 and scheduledCashiers >= 0 and
    recommendedKitchen >= 0 and scheduledKitchen >= 0 and
    dataCutoffAt >= 0,
    forecast' = { ...forecast,
      pending: forecast.pending.exclude(Set(requestId)),
      status: if (requestId == forecast.currentRequest)
        Ready else forecast.status,
      displayedShiftId: if (requestId == forecast.currentRequest)
        shiftId else forecast.displayedShiftId,
      predictedOrders: if (requestId == forecast.currentRequest)
        predictedOrders else forecast.predictedOrders,
      predictedGrossSales: if (requestId == forecast.currentRequest)
        predictedGrossSales else forecast.predictedGrossSales,
      predictedTurnaroundSeconds: if (requestId == forecast.currentRequest)
        predictedTurnaroundSeconds else forecast.predictedTurnaroundSeconds,
      recommendedCashiers: if (requestId == forecast.currentRequest)
        recommendedCashiers else forecast.recommendedCashiers,
      scheduledCashiers: if (requestId == forecast.currentRequest)
        scheduledCashiers else forecast.scheduledCashiers,
      recommendedKitchen: if (requestId == forecast.currentRequest)
        recommendedKitchen else forecast.recommendedKitchen,
      scheduledKitchen: if (requestId == forecast.currentRequest)
        scheduledKitchen else forecast.scheduledKitchen,
      dataCutoffAt: if (requestId == forecast.currentRequest)
        dataCutoffAt else forecast.dataCutoffAt,
      ignoredStaleResponse: forecast.ignoredStaleResponse or
        requestId != forecast.currentRequest },
  }

  action receiveFailure(requestId: int): bool = all {
    forecast.pending.contains(requestId),
    forecast' = { ...forecast,
      pending: forecast.pending.exclude(Set(requestId)),
      status: if (requestId == forecast.currentRequest)
        Failed else forecast.status,
      ignoredStaleResponse: forecast.ignoredStaleResponse or
        requestId != forecast.currentRequest },
  }

  action step: bool = any {
    selectShift(1, 1),
    selectShift(2, 2),
    receiveForecast(1, 1, 60, 900000, 600, 2, 1, 3, 2, 100),
    receiveForecast(2, 2, 40, 600000, 480, 1, 1, 2, 2, 200),
    receiveFailure(1),
    receiveFailure(2),
  }
}
