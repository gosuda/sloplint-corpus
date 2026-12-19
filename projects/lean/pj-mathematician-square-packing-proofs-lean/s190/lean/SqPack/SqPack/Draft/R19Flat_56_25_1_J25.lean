import SqPack.Draft.R19Flat_56_25_1_G66

import SqPack.Draft.R19Flat_56_25_1_G67

import SqPack.Draft.R19Flat_56_25_1_G68

import SqPack.Draft.R19Flat_56_25_1_G69

import SqPack.Draft.R19Flat_56_25_1_J23

import SqPack.Draft.R19Flat_56_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J25

noncomputable def parent1600 : Box := ⟨29786112,29794304,13156352,13172736,180224,204800⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1607.box) (by decide +kernel) J24.join1599 B1607.good

noncomputable def parent1601 : Box := ⟨29794304,29802496,13156352,13164544,180224,192512⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1602 : Box := ⟨29794304,29802496,13156352,13164544,180224,204800⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1601) (right := B1610.box) (by decide +kernel) join1601 B1610.good

noncomputable def parent1603 : Box := ⟨29794304,29802496,13156352,13172736,180224,204800⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1602) (right := B1611.box) (by decide +kernel) join1602 B1611.good

noncomputable def parent1604 : Box := ⟨29786112,29802496,13156352,13172736,180224,204800⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1603) (by decide +kernel) join1600 join1603

noncomputable def parent1605 : Box := ⟨29786112,29794304,13156352,13172736,204800,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨29794304,29802496,13156352,13172736,204800,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1607 : Box := ⟨29786112,29802496,13156352,13172736,204800,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨29786112,29802496,13156352,13172736,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨29786112,29802496,13139968,13172736,180224,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := parent1608) (by decide +kernel) J24.join1597 join1608

noncomputable def parent1610 : Box := ⟨29802496,29810688,13148160,13156352,180224,192512⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨29802496,29810688,13148160,13156352,180224,204800⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨29802496,29810688,13139968,13156352,180224,204800⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := parent1611) (by decide +kernel) B1616.good join1611

noncomputable def parent1613 : Box := ⟨29810688,29818880,13148160,13156352,180224,192512⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨29810688,29818880,13148160,13156352,180224,204800⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1613) (right := B1623.box) (by decide +kernel) join1613 B1623.good

noncomputable def parent1615 : Box := ⟨29810688,29818880,13139968,13156352,180224,204800⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := parent1614) (by decide +kernel) B1620.good join1614

noncomputable def parent1616 : Box := ⟨29802496,29818880,13139968,13156352,180224,204800⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1615) (by decide +kernel) join1612 join1615

noncomputable def parent1617 : Box := ⟨29802496,29818880,13139968,13156352,204800,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1618 : Box := ⟨29802496,29818880,13139968,13156352,180224,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨29806592,29810688,13156352,13164544,180224,192512⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1620 : Box := ⟨29802496,29810688,13156352,13164544,180224,192512⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1626.box) (right := parent1619) (by decide +kernel) B1626.good join1619

noncomputable def parent1621 : Box := ⟨29802496,29810688,13156352,13164544,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1629.box) (by decide +kernel) join1620 B1629.good

noncomputable def parent1622 : Box := ⟨29802496,29810688,13156352,13172736,180224,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1621) (right := B1630.box) (by decide +kernel) join1621 B1630.good

noncomputable def parent1623 : Box := ⟨29810688,29818880,13156352,13164544,180224,192512⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1624 : Box := ⟨29810688,29818880,13156352,13164544,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1623) (right := B1633.box) (by decide +kernel) join1623 B1633.good

noncomputable def parent1625 : Box := ⟨29810688,29818880,13156352,13172736,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1624) (right := B1634.box) (by decide +kernel) join1624 B1634.good

noncomputable def parent1626 : Box := ⟨29802496,29818880,13156352,13172736,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1625) (by decide +kernel) join1622 join1625

noncomputable def parent1627 : Box := ⟨29802496,29810688,13156352,13172736,204800,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨29810688,29818880,13156352,13164544,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1629 : Box := ⟨29810688,29818880,13164544,13172736,204800,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1630 : Box := ⟨29810688,29818880,13156352,13172736,204800,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1629) (by decide +kernel) join1628 join1629

noncomputable def parent1631 : Box := ⟨29802496,29818880,13156352,13172736,204800,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1630) (by decide +kernel) join1627 join1630

noncomputable def parent1632 : Box := ⟨29802496,29818880,13156352,13172736,180224,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1631) (by decide +kernel) join1626 join1631

noncomputable def parent1633 : Box := ⟨29802496,29818880,13139968,13172736,180224,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1632) (by decide +kernel) join1618 join1632

noncomputable def parent1634 : Box := ⟨29786112,29818880,13139968,13172736,180224,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1633) (by decide +kernel) join1609 join1633

noncomputable def parent1635 : Box := ⟨29786112,29818880,13139968,13172736,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := J24.parent1588) (right := parent1634) (by decide +kernel) J24.join1588 join1634

noncomputable def parent1636 : Box := ⟨29786112,29818880,13107200,13172736,131072,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := J23.parent1514) (right := parent1635) (by decide +kernel) J23.join1514 join1635

noncomputable def parent1637 : Box := ⟨29753344,29818880,13107200,13172736,131072,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := J23.parent1491) (right := parent1636) (by decide +kernel) J23.join1491 join1636

noncomputable def parent1638 : Box := ⟨29753344,29769728,13156352,13172736,229376,253952⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨29753344,29769728,13156352,13172736,253952,278528⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1640 : Box := ⟨29753344,29769728,13156352,13172736,229376,278528⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨29753344,29769728,13139968,13172736,229376,278528⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1640) (by decide +kernel) B1642.good join1640

noncomputable def parent1642 : Box := ⟨29769728,29786112,13156352,13172736,229376,253952⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨29769728,29786112,13156352,13172736,253952,278528⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨29769728,29786112,13156352,13172736,229376,278528⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨29769728,29786112,13139968,13172736,229376,278528⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1644) (by decide +kernel) B1647.good join1644

noncomputable def parent1646 : Box := ⟨29753344,29786112,13139968,13172736,229376,278528⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1645) (by decide +kernel) join1641 join1645

noncomputable def parent1647 : Box := ⟨29753344,29786112,13139968,13172736,278528,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨29753344,29786112,13139968,13172736,229376,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨29753344,29786112,13107200,13172736,229376,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := parent1648) (by decide +kernel) B1641.good join1648

noncomputable def parent1650 : Box := ⟨29786112,29818880,13107200,13139968,229376,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1651 : Box := ⟨29786112,29802496,13156352,13172736,229376,253952⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨29786112,29802496,13156352,13172736,253952,278528⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨29786112,29802496,13156352,13172736,229376,278528⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨29786112,29802496,13139968,13172736,229376,278528⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := parent1653) (by decide +kernel) B1656.good join1653

noncomputable def parent1655 : Box := ⟨29802496,29818880,13139968,13156352,229376,278528⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1656 : Box := ⟨29802496,29810688,13156352,13172736,229376,253952⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1657 : Box := ⟨29810688,29818880,13156352,13172736,229376,253952⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨29802496,29818880,13156352,13172736,229376,253952⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨29802496,29818880,13156352,13172736,253952,278528⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1660 : Box := ⟨29802496,29818880,13156352,13172736,229376,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨29802496,29818880,13139968,13172736,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1655) (right := parent1660) (by decide +kernel) join1655 join1660

noncomputable def parent1662 : Box := ⟨29786112,29818880,13139968,13172736,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1661) (by decide +kernel) join1654 join1661

noncomputable def parent1663 : Box := ⟨29786112,29802496,13156352,13172736,278528,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J25

