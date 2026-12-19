import SqPack.Draft.W16Flat_59_15_1_G64

import SqPack.Draft.W16Flat_59_15_1_G65

import SqPack.Draft.W16Flat_59_15_1_G66

import SqPack.Draft.W16Flat_59_15_1_J21

import SqPack.Draft.W16Flat_59_15_1_J23

import SqPack.Draft.W16Flat_59_15_1_J3

import SqPack.Draft.W16Flat_59_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J24

noncomputable def parent1536 : Box := ⟨31391744,31408128,7962624,7979008,376832,401408⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨31391744,31408128,7962624,7979008,376832,425984⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1545.box) (by decide +kernel) join1536 B1545.good

noncomputable def parent1538 : Box := ⟨31391744,31408128,7962624,7995392,376832,425984⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1546.box) (by decide +kernel) join1537 B1546.good

noncomputable def parent1539 : Box := ⟨31391744,31424512,7962624,7995392,376832,425984⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨31391744,31424512,7962624,7995392,327680,425984⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1539) (by decide +kernel) J23.join1535 join1539

noncomputable def parent1541 : Box := ⟨31391744,31424512,7929856,7995392,327680,425984⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := J23.parent1528) (right := parent1540) (by decide +kernel) J23.join1528 join1540

noncomputable def parent1542 : Box := ⟨31424512,31457280,7929856,7962624,327680,376832⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1543 : Box := ⟨31424512,31457280,7929856,7962624,327680,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1550.box) (by decide +kernel) join1542 B1550.good

noncomputable def parent1544 : Box := ⟨31424512,31457280,7962624,7995392,376832,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨31424512,31457280,7962624,7995392,327680,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1544) (by decide +kernel) B1551.good join1544

noncomputable def parent1546 : Box := ⟨31424512,31457280,7929856,7995392,327680,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1545) (by decide +kernel) join1543 join1545

noncomputable def parent1547 : Box := ⟨31391744,31457280,7929856,7995392,327680,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1546) (by decide +kernel) join1541 join1546

noncomputable def parent1548 : Box := ⟨31391744,31408128,7929856,7946240,425984,475136⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨31391744,31408128,7929856,7962624,425984,475136⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1556.box) (by decide +kernel) join1548 B1556.good

noncomputable def parent1550 : Box := ⟨31391744,31424512,7929856,7962624,425984,475136⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨31391744,31424512,7929856,7962624,425984,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1550) (right := B1558.box) (by decide +kernel) join1550 B1558.good

noncomputable def parent1552 : Box := ⟨31391744,31408128,7962624,7995392,425984,475136⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1553 : Box := ⟨31391744,31424512,7962624,7995392,425984,475136⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1552) (right := B1561.box) (by decide +kernel) join1552 B1561.good

noncomputable def parent1554 : Box := ⟨31391744,31424512,7962624,7995392,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1553) (right := B1562.box) (by decide +kernel) join1553 B1562.good

noncomputable def parent1555 : Box := ⟨31391744,31424512,7929856,7995392,425984,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1554) (by decide +kernel) join1551 join1554

noncomputable def parent1556 : Box := ⟨31424512,31457280,7962624,7995392,425984,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1557 : Box := ⟨31424512,31457280,7929856,7995392,425984,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1556) (by decide +kernel) B1563.good join1556

noncomputable def parent1558 : Box := ⟨31391744,31457280,7929856,7995392,425984,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1557) (by decide +kernel) join1555 join1557

noncomputable def parent1559 : Box := ⟨31391744,31457280,7929856,7995392,327680,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1558) (by decide +kernel) join1547 join1558

noncomputable def parent1560 : Box := ⟨31391744,31457280,7864320,7995392,327680,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := J23.parent1509) (right := parent1559) (by decide +kernel) J23.join1509 join1559

noncomputable def parent1561 : Box := ⟨31326208,31457280,7864320,7995392,327680,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := J23.parent1492) (right := parent1560) (by decide +kernel) J23.join1492 join1560

noncomputable def parent1562 : Box := ⟨31326208,31457280,7864320,7995392,131072,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := J21.parent1360) (right := parent1561) (by decide +kernel) J21.join1360 join1561

noncomputable def parent1563 : Box := ⟨31326208,31358976,7995392,8028160,425984,475136⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1564 : Box := ⟨31326208,31358976,7995392,8028160,475136,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨31326208,31358976,7995392,8028160,425984,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨31326208,31358976,7995392,8060928,425984,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1565) (right := B1572.box) (by decide +kernel) join1565 B1572.good

noncomputable def parent1567 : Box := ⟨31358976,31391744,7995392,8028160,425984,475136⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨31358976,31391744,7995392,8028160,475136,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨31358976,31391744,7995392,8028160,425984,524288⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨31358976,31391744,7995392,8060928,425984,524288⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1569) (right := B1577.box) (by decide +kernel) join1569 B1577.good

noncomputable def parent1571 : Box := ⟨31326208,31391744,7995392,8060928,425984,524288⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1570) (by decide +kernel) join1566 join1570

noncomputable def parent1572 : Box := ⟨31326208,31391744,7995392,8060928,327680,524288⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1567.box) (right := parent1571) (by decide +kernel) B1567.good join1571

noncomputable def parent1573 : Box := ⟨31326208,31391744,7995392,8126464,327680,524288⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1572) (right := B1578.box) (by decide +kernel) join1572 B1578.good

noncomputable def parent1574 : Box := ⟨31391744,31424512,7995392,8028160,425984,524288⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1575 : Box := ⟨31391744,31424512,7995392,8060928,425984,524288⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨31424512,31457280,7995392,8028160,425984,524288⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨31424512,31457280,7995392,8060928,425984,524288⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨31391744,31457280,7995392,8060928,425984,524288⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨31391744,31457280,7995392,8060928,327680,524288⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1579.box) (right := parent1578) (by decide +kernel) B1579.good join1578

noncomputable def parent1580 : Box := ⟨31391744,31457280,7995392,8126464,327680,524288⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1579) (right := B1586.box) (by decide +kernel) join1579 B1586.good

noncomputable def parent1581 : Box := ⟨31326208,31457280,7995392,8126464,327680,524288⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1580) (by decide +kernel) join1573 join1580

noncomputable def parent1582 : Box := ⟨31326208,31457280,7995392,8126464,131072,524288⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1581) (by decide +kernel) B1566.good join1581

noncomputable def parent1583 : Box := ⟨31326208,31457280,7864320,8126464,131072,524288⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1582) (by decide +kernel) join1562 join1582

noncomputable def parent1584 : Box := ⟨31195136,31457280,7864320,8126464,131072,524288⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := J7.parent470) (right := parent1583) (by decide +kernel) J7.join470 join1583

noncomputable def parent1585 : Box := ⟨31195136,31457280,7864320,8388608,131072,524288⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1587.box) (by decide +kernel) join1584 B1587.good

noncomputable def parent1586 : Box := ⟨30932992,31457280,7864320,8388608,131072,524288⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := J3.parent215) (right := parent1585) (by decide +kernel) J3.join215 join1585

#print axioms join1586

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J24

