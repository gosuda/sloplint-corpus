import SqPack.Draft.W16Flat_25_35_1_G64

import SqPack.Draft.W16Flat_25_35_1_G65

import SqPack.Draft.W16Flat_25_35_1_G66

import SqPack.Draft.W16Flat_25_35_1_J21

import SqPack.Draft.W16Flat_25_35_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J24

noncomputable def parent1536 : Box := ⟨13238272,13271040,18448384,18481152,425984,524288⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨13238272,13271040,18415616,18481152,425984,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := parent1536) (by decide +kernel) J23.join1529 join1536

noncomputable def parent1538 : Box := ⟨13238272,13303808,18415616,18481152,425984,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨13238272,13303808,18415616,18481152,327680,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := J23.parent1528) (right := parent1538) (by decide +kernel) J23.join1528 join1538

noncomputable def parent1540 : Box := ⟨13238272,13303808,18350080,18481152,327680,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := J23.parent1525) (right := parent1539) (by decide +kernel) J23.join1525 join1539

noncomputable def parent1541 : Box := ⟨13303808,13336576,18415616,18481152,327680,425984⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1542 : Box := ⟨13336576,13369344,18415616,18481152,327680,425984⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1543 : Box := ⟨13303808,13369344,18415616,18481152,327680,425984⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨13303808,13369344,18415616,18481152,327680,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1543) (right := B1549.box) (by decide +kernel) join1543 B1549.good

noncomputable def parent1545 : Box := ⟨13303808,13369344,18350080,18481152,327680,524288⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1544) (by decide +kernel) B1544.good join1544

noncomputable def parent1546 : Box := ⟨13238272,13369344,18350080,18481152,327680,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1545) (by decide +kernel) join1540 join1545

noncomputable def parent1547 : Box := ⟨13238272,13369344,18350080,18481152,131072,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := J23.parent1524) (right := parent1546) (by decide +kernel) J23.join1524 join1546

noncomputable def parent1548 : Box := ⟨13238272,13254656,18481152,18497536,450560,475136⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1549 : Box := ⟨13238272,13254656,18481152,18497536,425984,475136⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1552.box) (right := parent1548) (by decide +kernel) B1552.good join1548

noncomputable def parent1550 : Box := ⟨13238272,13254656,18481152,18513920,425984,475136⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1555.box) (by decide +kernel) join1549 B1555.good

noncomputable def parent1551 : Box := ⟨13238272,13271040,18481152,18513920,425984,475136⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1550) (right := B1556.box) (by decide +kernel) join1550 B1556.good

noncomputable def parent1552 : Box := ⟨13238272,13254656,18481152,18497536,475136,499712⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1553 : Box := ⟨13238272,13254656,18481152,18497536,499712,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1554 : Box := ⟨13238272,13254656,18481152,18497536,475136,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨13238272,13254656,18497536,18513920,475136,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1556 : Box := ⟨13238272,13254656,18481152,18513920,475136,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨13254656,13271040,18481152,18497536,475136,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1558 : Box := ⟨13254656,13271040,18481152,18513920,475136,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1565.box) (by decide +kernel) join1557 B1565.good

noncomputable def parent1559 : Box := ⟨13238272,13271040,18481152,18513920,475136,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨13238272,13271040,18481152,18513920,425984,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1559) (by decide +kernel) join1551 join1559

noncomputable def parent1561 : Box := ⟨13238272,13271040,18481152,18546688,425984,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1560) (right := B1566.box) (by decide +kernel) join1560 B1566.good

noncomputable def parent1562 : Box := ⟨13238272,13303808,18481152,18546688,425984,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1567.box) (by decide +kernel) join1561 B1567.good

noncomputable def parent1563 : Box := ⟨13238272,13303808,18481152,18546688,327680,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1562) (by decide +kernel) B1551.good join1562

noncomputable def parent1564 : Box := ⟨13238272,13303808,18481152,18612224,327680,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1568.box) (by decide +kernel) join1563 B1568.good

noncomputable def parent1565 : Box := ⟨13238272,13369344,18481152,18612224,327680,524288⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1569.box) (by decide +kernel) join1564 B1569.good

noncomputable def parent1566 : Box := ⟨13238272,13369344,18481152,18612224,131072,524288⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1550.box) (right := parent1565) (by decide +kernel) B1550.good join1565

noncomputable def parent1567 : Box := ⟨13238272,13369344,18350080,18612224,131072,524288⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1547) (right := parent1566) (by decide +kernel) join1547 join1566

noncomputable def parent1568 : Box := ⟨13107200,13369344,18350080,18612224,131072,524288⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := J21.parent1362) (right := parent1567) (by decide +kernel) J21.join1362 join1567

noncomputable def parent1569 : Box := ⟨13107200,13139968,18612224,18644992,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1570 : Box := ⟨13107200,13139968,18612224,18644992,131072,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1569) (right := B1572.box) (by decide +kernel) join1569 B1572.good

noncomputable def parent1571 : Box := ⟨13107200,13139968,18644992,18677760,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1572 : Box := ⟨13107200,13139968,18644992,18677760,131072,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1575.box) (by decide +kernel) join1571 B1575.good

noncomputable def parent1573 : Box := ⟨13107200,13139968,18612224,18677760,131072,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1572) (by decide +kernel) join1570 join1572

noncomputable def parent1574 : Box := ⟨13139968,13172736,18612224,18644992,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1575 : Box := ⟨13139968,13172736,18612224,18644992,180224,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1576 : Box := ⟨13139968,13172736,18612224,18644992,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨13139968,13172736,18644992,18677760,131072,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1578 : Box := ⟨13139968,13172736,18612224,18677760,131072,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨13107200,13172736,18612224,18677760,131072,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1578) (by decide +kernel) join1573 join1578

noncomputable def parent1580 : Box := ⟨13107200,13172736,18612224,18677760,229376,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1581 : Box := ⟨13107200,13172736,18612224,18677760,131072,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨13107200,13139968,18677760,18743296,131072,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1583 : Box := ⟨13139968,13172736,18677760,18710528,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1584 : Box := ⟨13139968,13172736,18677760,18743296,131072,229376⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1588.box) (by decide +kernel) join1583 B1588.good

noncomputable def parent1585 : Box := ⟨13107200,13172736,18677760,18743296,131072,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1582) (right := parent1584) (by decide +kernel) join1582 join1584

noncomputable def parent1586 : Box := ⟨13107200,13172736,18677760,18743296,229376,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1587 : Box := ⟨13107200,13172736,18677760,18743296,131072,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨13107200,13172736,18612224,18743296,131072,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1587) (by decide +kernel) join1581 join1587

noncomputable def parent1589 : Box := ⟨13172736,13205504,18612224,18677760,229376,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1590 : Box := ⟨13172736,13238272,18612224,18677760,229376,327680⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1589) (right := B1594.box) (by decide +kernel) join1589 B1594.good

noncomputable def parent1591 : Box := ⟨13172736,13238272,18612224,18677760,131072,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1591.box) (right := parent1590) (by decide +kernel) B1591.good join1590

noncomputable def parent1592 : Box := ⟨13172736,13238272,18612224,18743296,131072,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1591) (right := B1595.box) (by decide +kernel) join1591 B1595.good

noncomputable def parent1593 : Box := ⟨13107200,13238272,18612224,18743296,131072,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1592) (by decide +kernel) join1588 join1592

noncomputable def parent1594 : Box := ⟨13172736,13238272,18612224,18677760,327680,425984⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1595 : Box := ⟨13172736,13238272,18612224,18677760,327680,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1599.box) (by decide +kernel) join1594 B1599.good

noncomputable def parent1596 : Box := ⟨13172736,13238272,18677760,18743296,327680,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1597 : Box := ⟨13172736,13238272,18612224,18743296,327680,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨13107200,13238272,18612224,18743296,327680,524288⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1597) (by decide +kernel) B1596.good join1597

noncomputable def parent1599 : Box := ⟨13107200,13238272,18612224,18743296,131072,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1598) (by decide +kernel) join1593 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J24

