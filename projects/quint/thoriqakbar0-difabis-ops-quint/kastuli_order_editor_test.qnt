// Focused journeys for independently prepared cups of one menu item.
module kastuli_order_editor_test {
  import kastuli_orders.* from "./kastuli_orders"

  run twoDifferentCupsInDraftTest =
    init
      .then(startShift(StaffKey(3), 1, 0))
      .then(addLine(MenuItemKey(8), 1, RegularSugar, Cold, ""))
      .then(addLine(MenuItemKey(8), 1, LessSugar, Hot, ""))
      .then(setDraftLineFulfillment(OrderLineKey(2), Takeaway))
      .expect(sameMenuDifferentCups and
        orderBook.draftLines.nth(0).fulfillment == DineIn and
        orderBook.draftLines.nth(1).fulfillment == Takeaway)

  run editOneCupKeepsOtherTest =
    init
      .then(startShift(StaffKey(3), 1, 0))
      .then(addLine(MenuItemKey(8), 1, RegularSugar, Cold, ""))
      .then(addLine(MenuItemKey(8), 1, LessSugar, Hot, ""))
      .then(setDraftLineFulfillment(OrderLineKey(2), Takeaway))
      .then(chooseMarker(17))
      .then(acceptOrder)
      .then(saveOrderCup(OrderKey(1), OrderLineKey(1),
                         NoSugar, Hot, Takeaway))
      .expect(
        orderBook.orders.get(OrderKey(1)).lines.nth(0).sugar == NoSugar and
        orderBook.orders.get(OrderKey(1)).lines.nth(0).temperature == Hot and
        orderBook.orders.get(OrderKey(1)).lines.nth(0).fulfillment == Takeaway and
        orderBook.orders.get(OrderKey(1)).lines.nth(1).sugar == LessSugar and
        orderBook.orders.get(OrderKey(1)).lines.nth(1).temperature == Hot and
        orderBook.orders.get(OrderKey(1)).lines.nth(1).fulfillment == Takeaway and
        orderBook.orders.get(OrderKey(1)).revision == 1)

  run saveDraftCupChangesOnlyOneTest =
    init
      .then(startShift(StaffKey(3), 1, 0))
      .then(addLine(MenuItemKey(8), 1, RegularSugar, Cold, ""))
      .then(addLine(MenuItemKey(8), 1, LessSugar, Hot, ""))
      .then(saveDraftCup(OrderLineKey(1), NoSugar, Hot, Takeaway))
      .expect(
        orderBook.draftLines.nth(0).sugar == NoSugar and
        orderBook.draftLines.nth(0).temperature == Hot and
        orderBook.draftLines.nth(0).fulfillment == Takeaway and
        orderBook.draftLines.nth(1).sugar == LessSugar and
        orderBook.draftLines.nth(1).temperature == Hot and
        orderBook.draftLines.nth(1).fulfillment == DineIn)

  run editAcceptedCupFulfillmentTest =
    init
      .then(startShift(StaffKey(3), 1, 0))
      .then(addLine(MenuItemKey(8), 1, RegularSugar, Cold, ""))
      .then(addLine(MenuItemKey(8), 1, LessSugar, Hot, ""))
      .then(chooseMarker(17))
      .then(acceptOrder)
      .then(setOrderLineFulfillment(OrderKey(1), OrderLineKey(2), Takeaway))
      .expect(
        orderBook.orders.get(OrderKey(1)).lines.nth(0).fulfillment == DineIn and
        orderBook.orders.get(OrderKey(1)).lines.nth(1).fulfillment == Takeaway and
        orderBook.orders.get(OrderKey(1)).revision == 1)

  run paidOrderBlocksCupEditTest =
    init
      .then(startShift(StaffKey(3), 1, 0))
      .then(addLine(MenuItemKey(8), 1, RegularSugar, Cold, ""))
      .then(chooseMarker(17))
      .then(acceptOrder)
      .then(recordBcaPayment(OrderKey(1), 101))
      .then(saveOrderCup(OrderKey(1), OrderLineKey(1),
                          NoSugar, Hot, Takeaway).fail())
}
