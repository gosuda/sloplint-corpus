import SqPack.Draft.W16Flat_67_15_1_G66

import SqPack.Draft.W16Flat_67_15_1_G67

import SqPack.Draft.W16Flat_67_15_1_G68

import SqPack.Draft.W16Flat_67_15_1_G69

import SqPack.Draft.W16Flat_67_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J25

noncomputable def parent1600 : Box := ⟨35586048,35651584,7864320,7929856,229376,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1596) (right := J24.parent1599) (by decide +kernel) J24.join1596 J24.join1599

noncomputable def parent1601 : Box := ⟨35586048,35651584,7864320,7929856,131072,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1593) (right := parent1600) (by decide +kernel) J24.join1593 join1600

noncomputable def parent1602 : Box := ⟨35586048,35602432,7929856,7946240,204800,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1603 : Box := ⟨35586048,35602432,7929856,7946240,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1607.box) (right := parent1602) (by decide +kernel) B1607.good join1602

noncomputable def parent1604 : Box := ⟨35586048,35602432,7929856,7962624,180224,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1603) (right := B1610.box) (by decide +kernel) join1603 B1610.good

noncomputable def parent1605 : Box := ⟨35602432,35618816,7929856,7946240,204800,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨35602432,35618816,7929856,7946240,180224,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1611.box) (right := parent1605) (by decide +kernel) B1611.good join1605

noncomputable def parent1607 : Box := ⟨35602432,35618816,7929856,7962624,180224,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1614.box) (by decide +kernel) join1606 B1614.good

noncomputable def parent1608 : Box := ⟨35586048,35618816,7929856,7962624,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨35586048,35618816,7929856,7962624,131072,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1606.box) (right := parent1608) (by decide +kernel) B1606.good join1608

noncomputable def parent1610 : Box := ⟨35586048,35618816,7929856,7995392,131072,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1609) (right := B1615.box) (by decide +kernel) join1609 B1615.good

noncomputable def parent1611 : Box := ⟨35618816,35635200,7929856,7946240,204800,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1612 : Box := ⟨35618816,35635200,7929856,7946240,180224,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1617.box) (right := parent1611) (by decide +kernel) B1617.good join1611

noncomputable def parent1613 : Box := ⟨35618816,35635200,7929856,7962624,180224,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1612) (right := B1620.box) (by decide +kernel) join1612 B1620.good

noncomputable def parent1614 : Box := ⟨35635200,35651584,7929856,7946240,204800,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨35635200,35651584,7929856,7946240,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1621.box) (right := parent1614) (by decide +kernel) B1621.good join1614

noncomputable def parent1616 : Box := ⟨35635200,35651584,7929856,7962624,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1615) (right := B1624.box) (by decide +kernel) join1615 B1624.good

noncomputable def parent1617 : Box := ⟨35618816,35651584,7929856,7962624,180224,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨35618816,35651584,7929856,7962624,131072,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1616.box) (right := parent1617) (by decide +kernel) B1616.good join1617

noncomputable def parent1619 : Box := ⟨35618816,35651584,7929856,7995392,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1618) (right := B1625.box) (by decide +kernel) join1618 B1625.good

noncomputable def parent1620 : Box := ⟨35586048,35651584,7929856,7995392,131072,229376⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1619) (by decide +kernel) join1610 join1619

noncomputable def parent1621 : Box := ⟨35586048,35594240,7929856,7946240,229376,253952⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1622 : Box := ⟨35594240,35602432,7929856,7946240,229376,253952⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1623 : Box := ⟨35586048,35602432,7929856,7946240,229376,253952⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨35586048,35602432,7929856,7946240,253952,278528⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨35586048,35602432,7929856,7946240,229376,278528⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨35586048,35602432,7929856,7962624,229376,278528⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1632.box) (by decide +kernel) join1625 B1632.good

noncomputable def parent1627 : Box := ⟨35602432,35610624,7929856,7946240,229376,253952⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1628 : Box := ⟨35610624,35618816,7929856,7946240,229376,253952⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1629 : Box := ⟨35602432,35618816,7929856,7946240,229376,253952⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨35602432,35618816,7929856,7946240,253952,278528⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1631 : Box := ⟨35602432,35618816,7929856,7946240,229376,278528⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨35602432,35618816,7929856,7962624,229376,278528⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1631) (right := B1639.box) (by decide +kernel) join1631 B1639.good

noncomputable def parent1633 : Box := ⟨35586048,35618816,7929856,7962624,229376,278528⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1632) (by decide +kernel) join1626 join1632

noncomputable def parent1634 : Box := ⟨35586048,35602432,7946240,7962624,278528,303104⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1635 : Box := ⟨35586048,35602432,7946240,7962624,303104,327680⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1636 : Box := ⟨35586048,35602432,7946240,7962624,278528,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨35586048,35602432,7929856,7962624,278528,327680⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := parent1636) (by decide +kernel) B1640.good join1636

noncomputable def parent1638 : Box := ⟨35602432,35618816,7946240,7962624,278528,303104⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨35602432,35618816,7946240,7962624,303104,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1640 : Box := ⟨35602432,35618816,7946240,7962624,278528,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨35602432,35618816,7929856,7962624,278528,327680⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := parent1640) (by decide +kernel) B1645.good join1640

noncomputable def parent1642 : Box := ⟨35586048,35618816,7929856,7962624,278528,327680⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1641) (by decide +kernel) join1637 join1641

noncomputable def parent1643 : Box := ⟨35586048,35618816,7929856,7962624,229376,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1642) (by decide +kernel) join1633 join1642

noncomputable def parent1644 : Box := ⟨35586048,35618816,7929856,7995392,229376,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1643) (right := B1650.box) (by decide +kernel) join1643 B1650.good

noncomputable def parent1645 : Box := ⟨35618816,35627008,7929856,7946240,229376,253952⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1646 : Box := ⟨35627008,35635200,7929856,7946240,229376,253952⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1647 : Box := ⟨35618816,35635200,7929856,7946240,229376,253952⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1645) (right := parent1646) (by decide +kernel) join1645 join1646

noncomputable def parent1648 : Box := ⟨35618816,35635200,7929856,7946240,253952,278528⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1649 : Box := ⟨35618816,35635200,7929856,7946240,229376,278528⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨35618816,35635200,7929856,7962624,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨35635200,35643392,7929856,7946240,229376,253952⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1652 : Box := ⟨35643392,35651584,7929856,7946240,229376,253952⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1653 : Box := ⟨35635200,35651584,7929856,7946240,229376,253952⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨35635200,35651584,7929856,7946240,253952,278528⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1655 : Box := ⟨35635200,35651584,7929856,7946240,229376,278528⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨35635200,35651584,7929856,7962624,229376,278528⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1655) (right := B1664.box) (by decide +kernel) join1655 B1664.good

noncomputable def parent1657 : Box := ⟨35618816,35651584,7929856,7962624,229376,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1650) (right := parent1656) (by decide +kernel) join1650 join1656

noncomputable def parent1658 : Box := ⟨35618816,35635200,7946240,7962624,278528,303104⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1659 : Box := ⟨35618816,35635200,7946240,7962624,303104,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1660 : Box := ⟨35618816,35635200,7946240,7962624,278528,327680⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨35618816,35635200,7929856,7962624,278528,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := parent1660) (by decide +kernel) B1665.good join1660

noncomputable def parent1662 : Box := ⟨35635200,35651584,7946240,7962624,278528,303104⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1663 : Box := ⟨35635200,35651584,7946240,7962624,303104,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J25

