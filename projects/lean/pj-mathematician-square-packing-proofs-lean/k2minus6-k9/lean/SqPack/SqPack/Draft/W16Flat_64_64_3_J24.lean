import SqPack.Draft.W16Flat_64_64_3_G64

import SqPack.Draft.W16Flat_64_64_3_G65

import SqPack.Draft.W16Flat_64_64_3_G66

import SqPack.Draft.W16Flat_64_64_3_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J24

noncomputable def parent1536 : Box := ⟨33816576,33849344,33685504,33751040,3080192,3145728⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := J23.parent1535) (by decide +kernel) B1537.good J23.join1535

noncomputable def parent1537 : Box := ⟨33849344,33882112,33718272,33751040,3080192,3112960⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨33849344,33882112,33718272,33751040,3112960,3145728⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1539 : Box := ⟨33849344,33882112,33718272,33751040,3080192,3145728⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨33849344,33882112,33685504,33751040,3080192,3145728⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1539) (by decide +kernel) B1544.good join1539

noncomputable def parent1541 : Box := ⟨33816576,33882112,33685504,33751040,3080192,3145728⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1540) (by decide +kernel) join1536 join1540

noncomputable def parent1542 : Box := ⟨33816576,33882112,33685504,33751040,3014656,3145728⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := J23.parent1530) (right := parent1541) (by decide +kernel) J23.join1530 join1541

noncomputable def parent1543 : Box := ⟨33816576,33882112,33751040,33816576,3080192,3145728⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨33816576,33882112,33751040,33816576,3014656,3145728⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1543) (by decide +kernel) B1549.good join1543

noncomputable def parent1545 : Box := ⟨33816576,33882112,33685504,33816576,3014656,3145728⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨33882112,33914880,33718272,33751040,3014656,3047424⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1547 : Box := ⟨33882112,33914880,33718272,33751040,3047424,3080192⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1548 : Box := ⟨33882112,33914880,33718272,33751040,3014656,3080192⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1547) (by decide +kernel) join1546 join1547

noncomputable def parent1549 : Box := ⟨33882112,33914880,33685504,33751040,3014656,3080192⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1548) (by decide +kernel) B1552.good join1548

noncomputable def parent1550 : Box := ⟨33914880,33947648,33718272,33751040,3014656,3047424⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1551 : Box := ⟨33914880,33947648,33718272,33751040,3047424,3080192⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1552 : Box := ⟨33914880,33947648,33718272,33751040,3014656,3080192⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨33914880,33947648,33685504,33751040,3014656,3080192⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := parent1552) (by decide +kernel) B1557.good join1552

noncomputable def parent1554 : Box := ⟨33882112,33947648,33685504,33751040,3014656,3080192⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1553) (by decide +kernel) join1549 join1553

noncomputable def parent1555 : Box := ⟨33882112,33914880,33718272,33751040,3080192,3112960⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1556 : Box := ⟨33882112,33914880,33718272,33751040,3080192,3145728⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1565.box) (by decide +kernel) join1555 B1565.good

noncomputable def parent1557 : Box := ⟨33882112,33914880,33685504,33751040,3080192,3145728⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1562.box) (right := parent1556) (by decide +kernel) B1562.good join1556

noncomputable def parent1558 : Box := ⟨33914880,33947648,33718272,33751040,3080192,3112960⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1559 : Box := ⟨33914880,33947648,33718272,33751040,3080192,3145728⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1569.box) (by decide +kernel) join1558 B1569.good

noncomputable def parent1560 : Box := ⟨33914880,33947648,33685504,33751040,3080192,3145728⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := parent1559) (by decide +kernel) B1566.good join1559

noncomputable def parent1561 : Box := ⟨33882112,33947648,33685504,33751040,3080192,3145728⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1560) (by decide +kernel) join1557 join1560

noncomputable def parent1562 : Box := ⟨33882112,33947648,33685504,33751040,3014656,3145728⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1554) (right := parent1561) (by decide +kernel) join1554 join1561

noncomputable def parent1563 : Box := ⟨33882112,33947648,33751040,33816576,3080192,3145728⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1564 : Box := ⟨33882112,33947648,33751040,33816576,3014656,3145728⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1563) (by decide +kernel) B1570.good join1563

noncomputable def parent1565 : Box := ⟨33882112,33947648,33685504,33816576,3014656,3145728⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1564) (by decide +kernel) join1562 join1564

noncomputable def parent1566 : Box := ⟨33816576,33947648,33685504,33816576,3014656,3145728⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1565) (by decide +kernel) join1545 join1565

noncomputable def parent1567 : Box := ⟨33816576,33947648,33685504,33816576,2883584,3145728⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := J23.parent1518) (right := parent1566) (by decide +kernel) J23.join1518 join1566

noncomputable def parent1568 : Box := ⟨33816576,33947648,33554432,33816576,2883584,3145728⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := J23.parent1474) (right := parent1567) (by decide +kernel) J23.join1474 join1567

noncomputable def parent1569 : Box := ⟨33947648,34013184,33619968,33685504,2883584,3014656⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨33947648,34013184,33554432,33685504,2883584,3014656⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := parent1569) (by decide +kernel) B1573.good join1569

noncomputable def parent1571 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3014656⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1576.box) (by decide +kernel) join1570 B1576.good

noncomputable def parent1572 : Box := ⟨33947648,34078720,33554432,33685504,3014656,3145728⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1573 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3145728⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨33947648,33980416,33685504,33718272,2883584,2916352⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨33947648,33980416,33685504,33718272,2916352,2949120⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨33947648,33980416,33685504,33718272,2883584,2949120⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨33947648,33980416,33685504,33751040,2883584,2949120⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1583.box) (by decide +kernel) join1576 B1583.good

noncomputable def parent1578 : Box := ⟨33980416,34013184,33685504,33718272,2883584,2916352⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1579 : Box := ⟨33980416,34013184,33685504,33718272,2883584,2949120⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1586.box) (by decide +kernel) join1578 B1586.good

noncomputable def parent1580 : Box := ⟨33980416,34013184,33685504,33751040,2883584,2949120⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1587.box) (by decide +kernel) join1579 B1587.good

noncomputable def parent1581 : Box := ⟨33947648,34013184,33685504,33751040,2883584,2949120⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1580) (by decide +kernel) join1577 join1580

noncomputable def parent1582 : Box := ⟨33947648,33980416,33718272,33751040,2949120,3014656⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1583 : Box := ⟨33947648,33980416,33685504,33751040,2949120,3014656⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1588.box) (right := parent1582) (by decide +kernel) B1588.good join1582

noncomputable def parent1584 : Box := ⟨33980416,34013184,33718272,33751040,2949120,3014656⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨33980416,34013184,33685504,33751040,2949120,3014656⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := parent1584) (by decide +kernel) B1591.good join1584

noncomputable def parent1586 : Box := ⟨33947648,34013184,33685504,33751040,2949120,3014656⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨33947648,34013184,33685504,33751040,2883584,3014656⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1586) (by decide +kernel) join1581 join1586

noncomputable def parent1588 : Box := ⟨33947648,34013184,33685504,33816576,2883584,3014656⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1594.box) (by decide +kernel) join1587 B1594.good

noncomputable def parent1589 : Box := ⟨34013184,34045952,33685504,33751040,2883584,2949120⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨34013184,34078720,33685504,33751040,2883584,2949120⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1589) (right := B1597.box) (by decide +kernel) join1589 B1597.good

noncomputable def parent1591 : Box := ⟨34013184,34045952,33685504,33751040,2949120,3014656⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1592 : Box := ⟨34013184,34078720,33685504,33751040,2949120,3014656⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1600.box) (by decide +kernel) join1591 B1600.good

noncomputable def parent1593 : Box := ⟨34013184,34078720,33685504,33751040,2883584,3014656⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨34013184,34078720,33685504,33816576,2883584,3014656⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1593) (right := B1601.box) (by decide +kernel) join1593 B1601.good

noncomputable def parent1595 : Box := ⟨33947648,34078720,33685504,33816576,2883584,3014656⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1594) (by decide +kernel) join1588 join1594

noncomputable def parent1596 : Box := ⟨33947648,33980416,33718272,33751040,3014656,3080192⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨33947648,33980416,33685504,33751040,3014656,3080192⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := parent1596) (by decide +kernel) B1602.good join1596

noncomputable def parent1598 : Box := ⟨33980416,34013184,33718272,33751040,3014656,3080192⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨33980416,34013184,33685504,33751040,3014656,3080192⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1598) (by decide +kernel) B1605.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J24

