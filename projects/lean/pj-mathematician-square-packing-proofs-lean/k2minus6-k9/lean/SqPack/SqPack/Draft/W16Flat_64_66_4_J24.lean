import SqPack.Draft.W16Flat_64_66_4_G64

import SqPack.Draft.W16Flat_64_66_4_G65

import SqPack.Draft.W16Flat_64_66_4_G66

import SqPack.Draft.W16Flat_64_66_4_J19

import SqPack.Draft.W16Flat_64_66_4_J22

import SqPack.Draft.W16Flat_64_66_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J24

noncomputable def parent1536 : Box := ⟨33947648,33980416,34832384,34865152,4784128,4833280⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨33947648,33980416,34832384,34865152,4833280,4882432⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨33947648,33980416,34832384,34865152,4784128,4882432⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨33947648,33980416,34799616,34865152,4784128,4882432⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1538) (by decide +kernel) J23.join1535 join1538

noncomputable def parent1540 : Box := ⟨33947648,34013184,34799616,34865152,4784128,4882432⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1539) (right := B1547.box) (by decide +kernel) join1539 B1547.good

noncomputable def parent1541 : Box := ⟨33947648,33980416,34799616,34832384,4882432,4931584⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨33947648,33980416,34799616,34832384,4931584,4980736⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1543 : Box := ⟨33947648,33980416,34799616,34832384,4882432,4980736⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨33947648,33980416,34832384,34865152,4931584,4980736⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨33947648,33980416,34832384,34865152,4882432,4980736⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1544) (by decide +kernel) B1552.good join1544

noncomputable def parent1546 : Box := ⟨33947648,33980416,34799616,34865152,4882432,4980736⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1545) (by decide +kernel) join1543 join1545

noncomputable def parent1547 : Box := ⟨33947648,34013184,34799616,34865152,4882432,4980736⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1555.box) (by decide +kernel) join1546 B1555.good

noncomputable def parent1548 : Box := ⟨33947648,34013184,34799616,34865152,4784128,4980736⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1547) (by decide +kernel) join1540 join1547

noncomputable def parent1549 : Box := ⟨33947648,34013184,34734080,34865152,4784128,4980736⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1548) (by decide +kernel) J23.join1533 join1548

noncomputable def parent1550 : Box := ⟨33947648,34078720,34734080,34865152,4784128,4980736⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1556.box) (by decide +kernel) join1549 B1556.good

noncomputable def parent1551 : Box := ⟨33947648,34078720,34734080,34865152,4587520,4980736⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := J23.parent1515) (right := parent1550) (by decide +kernel) J23.join1515 join1550

noncomputable def parent1552 : Box := ⟨33947648,34078720,34603008,34865152,4587520,4980736⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := J23.parent1475) (right := parent1551) (by decide +kernel) J23.join1475 join1551

noncomputable def parent1553 : Box := ⟨33816576,34078720,34603008,34865152,4587520,4980736⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := J22.parent1414) (right := parent1552) (by decide +kernel) J22.join1414 join1552

noncomputable def parent1554 : Box := ⟨33816576,34078720,34603008,34865152,4194304,4980736⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := J19.parent1272) (right := parent1553) (by decide +kernel) J19.join1272 join1553

noncomputable def parent1555 : Box := ⟨33816576,33849344,34865152,34897920,4194304,4243456⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1556 : Box := ⟨33816576,33849344,34865152,34897920,4243456,4292608⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1557 : Box := ⟨33816576,33849344,34865152,34897920,4194304,4292608⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1556) (by decide +kernel) join1555 join1556

noncomputable def parent1558 : Box := ⟨33816576,33849344,34897920,34930688,4194304,4243456⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1559 : Box := ⟨33816576,33849344,34897920,34930688,4243456,4292608⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1560 : Box := ⟨33816576,33849344,34897920,34930688,4194304,4292608⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1559) (by decide +kernel) join1558 join1559

noncomputable def parent1561 : Box := ⟨33816576,33849344,34865152,34930688,4194304,4292608⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1560) (by decide +kernel) join1557 join1560

noncomputable def parent1562 : Box := ⟨33849344,33865728,34865152,34897920,4194304,4243456⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1563 : Box := ⟨33865728,33882112,34865152,34897920,4194304,4243456⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1564 : Box := ⟨33849344,33882112,34865152,34897920,4194304,4243456⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨33865728,33882112,34865152,34897920,4243456,4292608⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1566 : Box := ⟨33849344,33882112,34865152,34897920,4243456,4292608⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1569.box) (right := parent1565) (by decide +kernel) B1569.good join1565

noncomputable def parent1567 : Box := ⟨33849344,33882112,34865152,34897920,4194304,4292608⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1566) (by decide +kernel) join1564 join1566

noncomputable def parent1568 : Box := ⟨33849344,33882112,34897920,34930688,4194304,4243456⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1569 : Box := ⟨33849344,33882112,34897920,34930688,4243456,4292608⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨33849344,33882112,34897920,34930688,4194304,4292608⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨33849344,33882112,34865152,34930688,4194304,4292608⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1570) (by decide +kernel) join1567 join1570

noncomputable def parent1572 : Box := ⟨33816576,33882112,34865152,34930688,4194304,4292608⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1571) (by decide +kernel) join1561 join1571

noncomputable def parent1573 : Box := ⟨33816576,33849344,34865152,34897920,4292608,4341760⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1574 : Box := ⟨33816576,33849344,34865152,34897920,4341760,4390912⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1575 : Box := ⟨33816576,33849344,34865152,34897920,4292608,4390912⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨33816576,33849344,34897920,34930688,4292608,4341760⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1577 : Box := ⟨33816576,33849344,34897920,34930688,4341760,4390912⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1578 : Box := ⟨33816576,33849344,34897920,34930688,4292608,4390912⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨33816576,33849344,34865152,34930688,4292608,4390912⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨33849344,33882112,34865152,34897920,4292608,4341760⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1581 : Box := ⟨33849344,33882112,34865152,34897920,4341760,4390912⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1582 : Box := ⟨33849344,33882112,34865152,34897920,4292608,4390912⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨33849344,33882112,34897920,34930688,4292608,4341760⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1584 : Box := ⟨33865728,33882112,34897920,34930688,4341760,4390912⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨33849344,33882112,34897920,34930688,4341760,4390912⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1590.box) (right := parent1584) (by decide +kernel) B1590.good join1584

noncomputable def parent1586 : Box := ⟨33849344,33882112,34897920,34930688,4292608,4390912⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1585) (by decide +kernel) join1583 join1585

noncomputable def parent1587 : Box := ⟨33849344,33882112,34865152,34930688,4292608,4390912⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1586) (by decide +kernel) join1582 join1586

noncomputable def parent1588 : Box := ⟨33816576,33882112,34865152,34930688,4292608,4390912⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1579) (right := parent1587) (by decide +kernel) join1579 join1587

noncomputable def parent1589 : Box := ⟨33816576,33882112,34865152,34930688,4194304,4390912⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1588) (by decide +kernel) join1572 join1588

noncomputable def parent1590 : Box := ⟨33816576,33849344,34930688,34963456,4194304,4243456⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1591 : Box := ⟨33816576,33849344,34930688,34963456,4243456,4292608⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1592 : Box := ⟨33816576,33849344,34930688,34963456,4194304,4292608⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨33816576,33849344,34963456,34996224,4194304,4243456⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1594 : Box := ⟨33816576,33849344,34963456,34996224,4243456,4292608⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨33816576,33849344,34963456,34996224,4194304,4292608⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨33816576,33849344,34930688,34996224,4194304,4292608⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1595) (by decide +kernel) join1592 join1595

noncomputable def parent1597 : Box := ⟨33865728,33882112,34930688,34963456,4194304,4243456⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1598 : Box := ⟨33849344,33882112,34930688,34963456,4194304,4243456⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1601.box) (right := parent1597) (by decide +kernel) B1601.good join1597

noncomputable def parent1599 : Box := ⟨33865728,33882112,34930688,34963456,4243456,4292608⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J24

