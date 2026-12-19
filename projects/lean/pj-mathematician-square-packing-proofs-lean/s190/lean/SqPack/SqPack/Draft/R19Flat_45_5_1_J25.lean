import SqPack.Draft.R19Flat_45_5_1_G66

import SqPack.Draft.R19Flat_45_5_1_G67

import SqPack.Draft.R19Flat_45_5_1_G68

import SqPack.Draft.R19Flat_45_5_1_G69

import SqPack.Draft.R19Flat_45_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J25

noncomputable def parent1600 : Box := ⟨23756800,23789568,2654208,2686976,131072,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨23756800,23789568,2621440,2686976,131072,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1600) (by decide +kernel) B1598.good join1600

noncomputable def parent1602 : Box := ⟨23724032,23789568,2621440,2686976,131072,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1595) (right := parent1601) (by decide +kernel) J24.join1595 join1601

noncomputable def parent1603 : Box := ⟨23724032,23789568,2621440,2686976,131072,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1605.box) (by decide +kernel) join1602 B1605.good

noncomputable def parent1604 : Box := ⟨23724032,23789568,2686976,2752512,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1605 : Box := ⟨23724032,23756800,2686976,2719744,229376,278528⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1606 : Box := ⟨23724032,23756800,2686976,2719744,229376,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1605) (right := B1610.box) (by decide +kernel) join1605 B1610.good

noncomputable def parent1607 : Box := ⟨23724032,23756800,2686976,2752512,229376,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1611.box) (by decide +kernel) join1606 B1611.good

noncomputable def parent1608 : Box := ⟨23756800,23789568,2686976,2719744,229376,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1609 : Box := ⟨23756800,23789568,2686976,2752512,229376,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1614.box) (by decide +kernel) join1608 B1614.good

noncomputable def parent1610 : Box := ⟨23724032,23789568,2686976,2752512,229376,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1609) (by decide +kernel) join1607 join1609

noncomputable def parent1611 : Box := ⟨23724032,23789568,2686976,2752512,131072,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1610) (by decide +kernel) join1604 join1610

noncomputable def parent1612 : Box := ⟨23724032,23789568,2621440,2752512,131072,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1611) (by decide +kernel) join1603 join1611

noncomputable def parent1613 : Box := ⟨23789568,23805952,2654208,2686976,131072,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1614 : Box := ⟨23805952,23822336,2654208,2686976,131072,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1615 : Box := ⟨23789568,23822336,2654208,2686976,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨23789568,23822336,2654208,2686976,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1617 : Box := ⟨23789568,23822336,2654208,2686976,131072,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨23789568,23822336,2621440,2686976,131072,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1617) (by decide +kernel) B1615.good join1617

noncomputable def parent1619 : Box := ⟨23822336,23838720,2654208,2686976,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨23838720,23855104,2654208,2686976,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1621 : Box := ⟨23822336,23855104,2654208,2686976,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨23822336,23855104,2654208,2686976,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨23822336,23855104,2654208,2686976,131072,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨23822336,23855104,2621440,2686976,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := parent1623) (by decide +kernel) B1622.good join1623

noncomputable def parent1625 : Box := ⟨23789568,23855104,2621440,2686976,131072,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1618) (right := parent1624) (by decide +kernel) join1618 join1624

noncomputable def parent1626 : Box := ⟨23789568,23855104,2621440,2686976,131072,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1625) (right := B1629.box) (by decide +kernel) join1625 B1629.good

noncomputable def parent1627 : Box := ⟨23789568,23855104,2686976,2752512,131072,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1628 : Box := ⟨23789568,23822336,2686976,2719744,229376,327680⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1629 : Box := ⟨23789568,23822336,2686976,2752512,229376,327680⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1634.box) (by decide +kernel) join1628 B1634.good

noncomputable def parent1630 : Box := ⟨23822336,23855104,2686976,2719744,229376,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1631 : Box := ⟨23822336,23855104,2686976,2752512,229376,327680⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1630) (right := B1637.box) (by decide +kernel) join1630 B1637.good

noncomputable def parent1632 : Box := ⟨23789568,23855104,2686976,2752512,229376,327680⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1629) (right := parent1631) (by decide +kernel) join1629 join1631

noncomputable def parent1633 : Box := ⟨23789568,23855104,2686976,2752512,131072,327680⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1632) (by decide +kernel) join1627 join1632

noncomputable def parent1634 : Box := ⟨23789568,23855104,2621440,2752512,131072,327680⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1633) (by decide +kernel) join1626 join1633

noncomputable def parent1635 : Box := ⟨23724032,23855104,2621440,2752512,131072,327680⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1634) (by decide +kernel) join1612 join1634

noncomputable def parent1636 : Box := ⟨23724032,23756800,2719744,2752512,327680,425984⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1637 : Box := ⟨23724032,23756800,2686976,2752512,327680,425984⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1636) (by decide +kernel) B1639.good join1636

noncomputable def parent1638 : Box := ⟨23756800,23789568,2719744,2752512,327680,425984⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨23756800,23789568,2686976,2752512,327680,425984⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1638) (by decide +kernel) B1642.good join1638

noncomputable def parent1640 : Box := ⟨23724032,23789568,2686976,2752512,327680,425984⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1639) (by decide +kernel) join1637 join1639

noncomputable def parent1641 : Box := ⟨23724032,23789568,2686976,2752512,327680,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1645.box) (by decide +kernel) join1640 B1645.good

noncomputable def parent1642 : Box := ⟨23724032,23789568,2621440,2752512,327680,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := parent1641) (by decide +kernel) B1638.good join1641

noncomputable def parent1643 : Box := ⟨23789568,23822336,2719744,2752512,327680,425984⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1644 : Box := ⟨23789568,23822336,2686976,2752512,327680,425984⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1643) (by decide +kernel) B1647.good join1643

noncomputable def parent1645 : Box := ⟨23822336,23855104,2719744,2752512,327680,425984⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1646 : Box := ⟨23822336,23855104,2686976,2752512,327680,425984⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := parent1645) (by decide +kernel) B1650.good join1645

noncomputable def parent1647 : Box := ⟨23789568,23855104,2686976,2752512,327680,425984⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1644) (right := parent1646) (by decide +kernel) join1644 join1646

noncomputable def parent1648 : Box := ⟨23789568,23855104,2686976,2752512,327680,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1653.box) (by decide +kernel) join1647 B1653.good

noncomputable def parent1649 : Box := ⟨23789568,23855104,2621440,2752512,327680,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := parent1648) (by decide +kernel) B1646.good join1648

noncomputable def parent1650 : Box := ⟨23724032,23855104,2621440,2752512,327680,524288⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1649) (by decide +kernel) join1642 join1649

noncomputable def parent1651 : Box := ⟨23724032,23855104,2621440,2752512,131072,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1650) (by decide +kernel) join1635 join1650

noncomputable def parent1652 : Box := ⟨23724032,23756800,2752512,2785280,425984,475136⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1653 : Box := ⟨23740416,23756800,2768896,2785280,475136,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1654 : Box := ⟨23740416,23756800,2752512,2785280,475136,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1653) (by decide +kernel) B1659.good join1653

noncomputable def parent1655 : Box := ⟨23724032,23756800,2752512,2785280,475136,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1654) (by decide +kernel) B1658.good join1654

noncomputable def parent1656 : Box := ⟨23724032,23756800,2752512,2785280,425984,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨23724032,23756800,2785280,2818048,475136,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨23724032,23756800,2785280,2818048,425984,524288⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1662.box) (right := parent1657) (by decide +kernel) B1662.good join1657

noncomputable def parent1659 : Box := ⟨23724032,23756800,2752512,2818048,425984,524288⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1658) (by decide +kernel) join1656 join1658

noncomputable def parent1660 : Box := ⟨23724032,23789568,2752512,2818048,425984,524288⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1665.box) (by decide +kernel) join1659 B1665.good

noncomputable def parent1661 : Box := ⟨23724032,23789568,2752512,2818048,327680,524288⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := B1655.box) (right := parent1660) (by decide +kernel) B1655.good join1660

noncomputable def parent1662 : Box := ⟨23724032,23756800,2818048,2883584,425984,524288⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1663 : Box := ⟨23724032,23789568,2818048,2883584,425984,524288⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1662) (right := B1669.box) (by decide +kernel) join1662 B1669.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J25

