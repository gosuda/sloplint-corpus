import SqPack.Draft.R19Flat_5_64_1_G67

import SqPack.Draft.R19Flat_5_64_1_G68

import SqPack.Draft.R19Flat_5_64_1_G69

import SqPack.Draft.R19Flat_5_64_1_J12

import SqPack.Draft.R19Flat_5_64_1_J19

import SqPack.Draft.R19Flat_5_64_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J25

noncomputable def parent1600 : Box := ⟨2727936,2736128,34045952,34062336,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨2719744,2736128,34045952,34062336,155648,180224⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1600) (by decide +kernel) J24.join1599 join1600

noncomputable def parent1602 : Box := ⟨2719744,2736128,34045952,34062336,131072,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1601) (by decide +kernel) J24.join1598 join1601

noncomputable def parent1603 : Box := ⟨2719744,2736128,34045952,34078720,131072,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1602) (right := B1610.box) (by decide +kernel) join1602 B1610.good

noncomputable def parent1604 : Box := ⟨2736128,2740224,34045952,34054144,131072,143360⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1605 : Box := ⟨2740224,2744320,34045952,34054144,131072,143360⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1606 : Box := ⟨2736128,2744320,34045952,34054144,131072,143360⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1605) (by decide +kernel) join1604 join1605

noncomputable def parent1607 : Box := ⟨2736128,2744320,34045952,34054144,143360,155648⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1608 : Box := ⟨2736128,2744320,34045952,34054144,131072,155648⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1607) (by decide +kernel) join1606 join1607

noncomputable def parent1609 : Box := ⟨2736128,2744320,34045952,34062336,131072,155648⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1617.box) (by decide +kernel) join1608 B1617.good

noncomputable def parent1610 : Box := ⟨2744320,2748416,34045952,34054144,131072,143360⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1611 : Box := ⟨2748416,2752512,34045952,34054144,131072,143360⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1612 : Box := ⟨2744320,2752512,34045952,34054144,131072,143360⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨2744320,2752512,34045952,34054144,131072,155648⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1622.box) (by decide +kernel) join1612 B1622.good

noncomputable def parent1614 : Box := ⟨2744320,2752512,34045952,34062336,131072,155648⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1623.box) (by decide +kernel) join1613 B1623.good

noncomputable def parent1615 : Box := ⟨2736128,2752512,34045952,34062336,131072,155648⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1614) (by decide +kernel) join1609 join1614

noncomputable def parent1616 : Box := ⟨2736128,2744320,34045952,34062336,155648,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1617 : Box := ⟨2744320,2752512,34045952,34062336,155648,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1618 : Box := ⟨2736128,2752512,34045952,34062336,155648,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨2736128,2752512,34045952,34062336,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1618) (by decide +kernel) join1615 join1618

noncomputable def parent1620 : Box := ⟨2736128,2752512,34062336,34078720,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1621 : Box := ⟨2736128,2752512,34062336,34078720,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1630.box) (by decide +kernel) join1620 B1630.good

noncomputable def parent1622 : Box := ⟨2736128,2752512,34045952,34078720,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨2719744,2752512,34045952,34078720,131072,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1622) (by decide +kernel) join1603 join1622

noncomputable def parent1624 : Box := ⟨2719744,2736128,34045952,34062336,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1625 : Box := ⟨2719744,2736128,34045952,34062336,180224,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1633.box) (by decide +kernel) join1624 B1633.good

noncomputable def parent1626 : Box := ⟨2719744,2736128,34045952,34078720,180224,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1634.box) (by decide +kernel) join1625 B1634.good

noncomputable def parent1627 : Box := ⟨2736128,2752512,34045952,34062336,180224,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨2736128,2752512,34045952,34078720,180224,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1627) (right := B1637.box) (by decide +kernel) join1627 B1637.good

noncomputable def parent1629 : Box := ⟨2719744,2752512,34045952,34078720,180224,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨2719744,2752512,34045952,34078720,131072,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1629) (by decide +kernel) join1623 join1629

noncomputable def parent1631 : Box := ⟨2719744,2752512,34013184,34078720,131072,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := J24.parent1585) (right := parent1630) (by decide +kernel) J24.join1585 join1630

noncomputable def parent1632 : Box := ⟨2686976,2752512,34013184,34078720,131072,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1631) (by decide +kernel) J19.join1269 join1631

noncomputable def parent1633 : Box := ⟨2695168,2703360,34013184,34029568,229376,253952⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1634 : Box := ⟨2686976,2703360,34013184,34029568,229376,253952⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1638.box) (right := parent1633) (by decide +kernel) B1638.good join1633

noncomputable def parent1635 : Box := ⟨2686976,2703360,34013184,34029568,229376,278528⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1641.box) (by decide +kernel) join1634 B1641.good

noncomputable def parent1636 : Box := ⟨2686976,2703360,34013184,34045952,229376,278528⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1635) (right := B1642.box) (by decide +kernel) join1635 B1642.good

noncomputable def parent1637 : Box := ⟨2703360,2719744,34013184,34029568,229376,253952⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨2703360,2719744,34013184,34029568,229376,278528⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1637) (right := B1645.box) (by decide +kernel) join1637 B1645.good

noncomputable def parent1639 : Box := ⟨2703360,2719744,34013184,34045952,229376,278528⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1638) (right := B1646.box) (by decide +kernel) join1638 B1646.good

noncomputable def parent1640 : Box := ⟨2686976,2719744,34013184,34045952,229376,278528⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1639) (by decide +kernel) join1636 join1639

noncomputable def parent1641 : Box := ⟨2686976,2719744,34013184,34045952,229376,327680⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1647.box) (by decide +kernel) join1640 B1647.good

noncomputable def parent1642 : Box := ⟨2686976,2703360,34045952,34078720,229376,278528⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨2703360,2719744,34045952,34078720,229376,278528⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨2686976,2719744,34045952,34078720,229376,278528⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨2686976,2719744,34045952,34078720,229376,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1644) (right := B1652.box) (by decide +kernel) join1644 B1652.good

noncomputable def parent1646 : Box := ⟨2686976,2719744,34013184,34078720,229376,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1645) (by decide +kernel) join1641 join1645

noncomputable def parent1647 : Box := ⟨2719744,2727936,34013184,34029568,229376,253952⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨2727936,2736128,34013184,34029568,229376,253952⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1649 : Box := ⟨2719744,2736128,34013184,34029568,229376,253952⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨2719744,2736128,34013184,34029568,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨2719744,2736128,34013184,34045952,229376,278528⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨2736128,2752512,34013184,34029568,229376,253952⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨2736128,2752512,34013184,34029568,229376,278528⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1652) (right := B1661.box) (by decide +kernel) join1652 B1661.good

noncomputable def parent1654 : Box := ⟨2736128,2752512,34013184,34045952,229376,278528⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1653) (right := B1662.box) (by decide +kernel) join1653 B1662.good

noncomputable def parent1655 : Box := ⟨2719744,2752512,34013184,34045952,229376,278528⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1654) (by decide +kernel) join1651 join1654

noncomputable def parent1656 : Box := ⟨2719744,2752512,34013184,34045952,278528,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1657 : Box := ⟨2719744,2752512,34013184,34045952,229376,327680⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1655) (right := parent1656) (by decide +kernel) join1655 join1656

noncomputable def parent1658 : Box := ⟨2719744,2752512,34045952,34078720,229376,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1659 : Box := ⟨2719744,2752512,34045952,34078720,229376,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1667.box) (by decide +kernel) join1658 B1667.good

noncomputable def parent1660 : Box := ⟨2719744,2752512,34013184,34078720,229376,327680⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨2686976,2752512,34013184,34078720,229376,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1660) (by decide +kernel) join1646 join1660

noncomputable def parent1662 : Box := ⟨2686976,2752512,34013184,34078720,131072,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1661) (by decide +kernel) join1632 join1661

noncomputable def parent1663 : Box := ⟨2686976,2752512,33947648,34078720,131072,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent1662) (by decide +kernel) J12.join808 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J25

