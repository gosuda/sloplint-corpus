import SqPack.Draft.W16Flat_64_66_3_G64

import SqPack.Draft.W16Flat_64_66_3_G65

import SqPack.Draft.W16Flat_64_66_3_G66

import SqPack.Draft.W16Flat_64_66_3_J21

import SqPack.Draft.W16Flat_64_66_3_J22

import SqPack.Draft.W16Flat_64_66_3_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J24

noncomputable def parent1536 : Box := ⟨33718272,33751040,34963456,34996224,4128768,4194304⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨33718272,33751040,34930688,34996224,4128768,4194304⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := parent1536) (by decide +kernel) J23.join1532 join1536

noncomputable def parent1538 : Box := ⟨33685504,33751040,34930688,34996224,4128768,4194304⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1529) (right := parent1537) (by decide +kernel) J23.join1529 join1537

noncomputable def parent1539 : Box := ⟨33685504,33751040,34930688,34996224,4063232,4194304⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1528) (right := parent1538) (by decide +kernel) J23.join1528 join1538

noncomputable def parent1540 : Box := ⟨33685504,33751040,34865152,34996224,4063232,4194304⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := J23.parent1521) (right := parent1539) (by decide +kernel) J23.join1521 join1539

noncomputable def parent1541 : Box := ⟨33751040,33783808,34865152,34897920,4063232,4128768⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨33751040,33783808,34897920,34930688,4063232,4128768⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1543 : Box := ⟨33751040,33783808,34865152,34930688,4063232,4128768⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨33783808,33816576,34865152,34930688,4063232,4128768⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨33751040,33816576,34865152,34930688,4063232,4128768⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨33751040,33783808,34865152,34897920,4128768,4194304⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1547 : Box := ⟨33751040,33783808,34897920,34930688,4161536,4194304⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1548 : Box := ⟨33751040,33783808,34897920,34930688,4128768,4194304⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1547) (by decide +kernel) B1556.good join1547

noncomputable def parent1549 : Box := ⟨33751040,33783808,34865152,34930688,4128768,4194304⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨33783808,33816576,34865152,34930688,4128768,4194304⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1551 : Box := ⟨33751040,33816576,34865152,34930688,4128768,4194304⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨33751040,33816576,34865152,34930688,4063232,4194304⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1551) (by decide +kernel) join1545 join1551

noncomputable def parent1553 : Box := ⟨33751040,33783808,34930688,34963456,4063232,4128768⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1554 : Box := ⟨33751040,33783808,34930688,34996224,4063232,4128768⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1563.box) (by decide +kernel) join1553 B1563.good

noncomputable def parent1555 : Box := ⟨33783808,33816576,34930688,34996224,4063232,4128768⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1556 : Box := ⟨33751040,33816576,34930688,34996224,4063232,4128768⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨33751040,33767424,34930688,34963456,4161536,4194304⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1558 : Box := ⟨33751040,33783808,34930688,34963456,4161536,4194304⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1557) (right := B1569.box) (by decide +kernel) join1557 B1569.good

noncomputable def parent1559 : Box := ⟨33751040,33783808,34930688,34963456,4128768,4194304⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1558) (by decide +kernel) B1566.good join1558

noncomputable def parent1560 : Box := ⟨33751040,33767424,34963456,34996224,4161536,4194304⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1561 : Box := ⟨33751040,33783808,34963456,34996224,4161536,4194304⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1560) (right := B1573.box) (by decide +kernel) join1560 B1573.good

noncomputable def parent1562 : Box := ⟨33751040,33783808,34963456,34996224,4128768,4194304⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1561) (by decide +kernel) B1570.good join1561

noncomputable def parent1563 : Box := ⟨33751040,33783808,34930688,34996224,4128768,4194304⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨33783808,33816576,34930688,34996224,4128768,4194304⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1565 : Box := ⟨33751040,33816576,34930688,34996224,4128768,4194304⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨33751040,33816576,34930688,34996224,4063232,4194304⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1565) (by decide +kernel) join1556 join1565

noncomputable def parent1567 : Box := ⟨33751040,33816576,34865152,34996224,4063232,4194304⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1566) (by decide +kernel) join1552 join1566

noncomputable def parent1568 : Box := ⟨33685504,33816576,34865152,34996224,4063232,4194304⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1567) (by decide +kernel) join1540 join1567

noncomputable def parent1569 : Box := ⟨33685504,33816576,34865152,34996224,3932160,4194304⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := J23.parent1513) (right := parent1568) (by decide +kernel) J23.join1513 join1568

noncomputable def parent1570 : Box := ⟨33685504,33751040,34996224,35061760,3997696,4063232⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨33685504,33751040,34996224,35061760,3932160,4063232⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1576.box) (right := parent1570) (by decide +kernel) B1576.good join1570

noncomputable def parent1572 : Box := ⟨33685504,33751040,34996224,35127296,3932160,4063232⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1571) (right := B1579.box) (by decide +kernel) join1571 B1579.good

noncomputable def parent1573 : Box := ⟨33751040,33816576,34996224,35061760,3932160,3997696⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨33751040,33816576,34996224,35061760,3997696,4063232⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1575 : Box := ⟨33751040,33816576,34996224,35061760,3932160,4063232⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨33751040,33816576,34996224,35127296,3932160,4063232⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := parent1575) (right := B1584.box) (by decide +kernel) join1575 B1584.good

noncomputable def parent1577 : Box := ⟨33685504,33816576,34996224,35127296,3932160,4063232⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1576) (by decide +kernel) join1572 join1576

noncomputable def parent1578 : Box := ⟨33685504,33751040,34996224,35061760,4063232,4128768⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨33685504,33751040,34996224,35061760,4128768,4194304⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1580 : Box := ⟨33685504,33751040,34996224,35061760,4063232,4194304⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1579) (by decide +kernel) join1578 join1579

noncomputable def parent1581 : Box := ⟨33685504,33751040,34996224,35127296,4063232,4194304⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1580) (right := B1589.box) (by decide +kernel) join1580 B1589.good

noncomputable def parent1582 : Box := ⟨33751040,33816576,34996224,35061760,4063232,4128768⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨33751040,33783808,34996224,35061760,4128768,4194304⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1584 : Box := ⟨33783808,33816576,34996224,35061760,4128768,4194304⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1585 : Box := ⟨33751040,33816576,34996224,35061760,4128768,4194304⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨33751040,33816576,34996224,35061760,4063232,4194304⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1585) (by decide +kernel) join1582 join1585

noncomputable def parent1587 : Box := ⟨33751040,33816576,35061760,35127296,4063232,4194304⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨33751040,33816576,34996224,35127296,4063232,4194304⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨33685504,33816576,34996224,35127296,4063232,4194304⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1581) (right := parent1588) (by decide +kernel) join1581 join1588

noncomputable def parent1590 : Box := ⟨33685504,33816576,34996224,35127296,3932160,4194304⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1589) (by decide +kernel) join1577 join1589

noncomputable def parent1591 : Box := ⟨33685504,33816576,34865152,35127296,3932160,4194304⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1590) (by decide +kernel) join1569 join1590

noncomputable def parent1592 : Box := ⟨33554432,33816576,34865152,35127296,3932160,4194304⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := parent1591) (by decide +kernel) J22.join1468 join1591

noncomputable def parent1593 : Box := ⟨33554432,33816576,34865152,35127296,3670016,4194304⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := J22.parent1436) (right := parent1592) (by decide +kernel) J22.join1436 join1592

noncomputable def parent1594 : Box := ⟨33554432,33816576,34603008,35127296,3670016,4194304⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := J21.parent1363) (right := parent1593) (by decide +kernel) J21.join1363 join1593

noncomputable def parent1595 : Box := ⟨33816576,33849344,34603008,34635776,3670016,3702784⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1596 : Box := ⟨33816576,33849344,34603008,34635776,3702784,3735552⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨33816576,33849344,34603008,34635776,3670016,3735552⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨33816576,33849344,34635776,34668544,3670016,3702784⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1599 : Box := ⟨33832960,33849344,34635776,34668544,3702784,3735552⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J24

