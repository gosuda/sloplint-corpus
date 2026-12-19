import SqPack.Draft.W16Flat_5_64_1_G66

import SqPack.Draft.W16Flat_5_64_1_G67

import SqPack.Draft.W16Flat_5_64_1_G68

import SqPack.Draft.W16Flat_5_64_1_G69

import SqPack.Draft.W16Flat_5_64_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J25

noncomputable def parent1600 : Box := ⟨2719744,2727936,34013184,34021376,180224,204800⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1605.box) (right := J24.parent1599) (by decide +kernel) B1605.good J24.join1599

noncomputable def parent1601 : Box := ⟨2719744,2723840,34021376,34029568,180224,192512⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1602 : Box := ⟨2723840,2727936,34021376,34029568,180224,192512⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1603 : Box := ⟨2719744,2727936,34021376,34029568,180224,192512⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨2719744,2727936,34021376,34029568,192512,204800⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨2719744,2727936,34021376,34029568,180224,204800⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1604) (by decide +kernel) join1603 join1604

noncomputable def parent1606 : Box := ⟨2719744,2727936,34013184,34029568,180224,204800⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1605) (by decide +kernel) join1600 join1605

noncomputable def parent1607 : Box := ⟨2727936,2732032,34017280,34021376,192512,204800⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1608 : Box := ⟨2727936,2732032,34013184,34021376,192512,204800⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1607) (by decide +kernel) B1615.good join1607

noncomputable def parent1609 : Box := ⟨2732032,2736128,34017280,34021376,192512,204800⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1610 : Box := ⟨2732032,2736128,34013184,34021376,192512,204800⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := parent1609) (by decide +kernel) B1618.good join1609

noncomputable def parent1611 : Box := ⟨2727936,2736128,34013184,34021376,192512,204800⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1610) (by decide +kernel) join1608 join1610

noncomputable def parent1612 : Box := ⟨2727936,2736128,34013184,34021376,180224,204800⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1611) (by decide +kernel) B1614.good join1611

noncomputable def parent1613 : Box := ⟨2727936,2732032,34021376,34029568,180224,192512⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1614 : Box := ⟨2732032,2736128,34021376,34029568,180224,192512⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1615 : Box := ⟨2727936,2736128,34021376,34029568,180224,192512⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨2727936,2736128,34021376,34029568,192512,204800⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1617 : Box := ⟨2727936,2736128,34021376,34029568,180224,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨2727936,2736128,34013184,34029568,180224,204800⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1617) (by decide +kernel) join1612 join1617

noncomputable def parent1619 : Box := ⟨2719744,2736128,34013184,34029568,180224,204800⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1606) (right := parent1618) (by decide +kernel) join1606 join1618

noncomputable def parent1620 : Box := ⟨2719744,2723840,34013184,34017280,204800,217088⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨2719744,2723840,34013184,34021376,204800,217088⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1620) (right := B1629.box) (by decide +kernel) join1620 B1629.good

noncomputable def parent1622 : Box := ⟨2723840,2727936,34013184,34017280,204800,217088⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1623 : Box := ⟨2723840,2727936,34013184,34021376,204800,217088⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1622) (right := B1632.box) (by decide +kernel) join1622 B1632.good

noncomputable def parent1624 : Box := ⟨2719744,2727936,34013184,34021376,204800,217088⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1623) (by decide +kernel) join1621 join1623

noncomputable def parent1625 : Box := ⟨2719744,2727936,34013184,34021376,204800,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1633.box) (by decide +kernel) join1624 B1633.good

noncomputable def parent1626 : Box := ⟨2719744,2727936,34013184,34029568,204800,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1634.box) (by decide +kernel) join1625 B1634.good

noncomputable def parent1627 : Box := ⟨2727936,2732032,34013184,34021376,204800,217088⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨2727936,2736128,34013184,34021376,204800,217088⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1627) (right := B1637.box) (by decide +kernel) join1627 B1637.good

noncomputable def parent1629 : Box := ⟨2727936,2736128,34013184,34021376,204800,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1628) (right := B1638.box) (by decide +kernel) join1628 B1638.good

noncomputable def parent1630 : Box := ⟨2727936,2736128,34013184,34029568,204800,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1629) (right := B1639.box) (by decide +kernel) join1629 B1639.good

noncomputable def parent1631 : Box := ⟨2719744,2736128,34013184,34029568,204800,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1630) (by decide +kernel) join1626 join1630

noncomputable def parent1632 : Box := ⟨2719744,2736128,34013184,34029568,180224,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1631) (by decide +kernel) join1619 join1631

noncomputable def parent1633 : Box := ⟨2719744,2727936,34029568,34037760,180224,192512⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨2719744,2727936,34029568,34037760,180224,204800⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1642.box) (by decide +kernel) join1633 B1642.good

noncomputable def parent1635 : Box := ⟨2719744,2727936,34029568,34045952,180224,204800⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1634) (right := B1643.box) (by decide +kernel) join1634 B1643.good

noncomputable def parent1636 : Box := ⟨2727936,2736128,34029568,34037760,180224,192512⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1637 : Box := ⟨2727936,2736128,34029568,34037760,180224,204800⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1646.box) (by decide +kernel) join1636 B1646.good

noncomputable def parent1638 : Box := ⟨2727936,2736128,34029568,34045952,180224,204800⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1637) (right := B1647.box) (by decide +kernel) join1637 B1647.good

noncomputable def parent1639 : Box := ⟨2719744,2736128,34029568,34045952,180224,204800⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1638) (by decide +kernel) join1635 join1638

noncomputable def parent1640 : Box := ⟨2719744,2736128,34029568,34045952,204800,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1641 : Box := ⟨2719744,2736128,34029568,34045952,180224,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨2719744,2736128,34013184,34045952,180224,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1641) (by decide +kernel) join1632 join1641

noncomputable def parent1643 : Box := ⟨2736128,2740224,34017280,34021376,192512,198656⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1644 : Box := ⟨2736128,2740224,34017280,34021376,192512,204800⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1643) (right := B1654.box) (by decide +kernel) join1643 B1654.good

noncomputable def parent1645 : Box := ⟨2736128,2740224,34013184,34021376,192512,204800⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := parent1644) (by decide +kernel) B1651.good join1644

noncomputable def parent1646 : Box := ⟨2740224,2744320,34017280,34021376,192512,198656⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1647 : Box := ⟨2740224,2744320,34017280,34021376,192512,204800⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1646) (right := B1658.box) (by decide +kernel) join1646 B1658.good

noncomputable def parent1648 : Box := ⟨2740224,2744320,34013184,34021376,192512,204800⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := parent1647) (by decide +kernel) B1655.good join1647

noncomputable def parent1649 : Box := ⟨2736128,2744320,34013184,34021376,192512,204800⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1645) (right := parent1648) (by decide +kernel) join1645 join1648

noncomputable def parent1650 : Box := ⟨2736128,2744320,34013184,34021376,180224,204800⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1650.box) (right := parent1649) (by decide +kernel) B1650.good join1649

noncomputable def parent1651 : Box := ⟨2736128,2740224,34021376,34029568,180224,192512⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1652 : Box := ⟨2740224,2744320,34021376,34029568,180224,192512⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1653 : Box := ⟨2736128,2744320,34021376,34029568,180224,192512⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨2736128,2744320,34021376,34029568,192512,204800⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1655 : Box := ⟨2736128,2744320,34021376,34029568,180224,204800⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨2736128,2744320,34013184,34029568,180224,204800⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1650) (right := parent1655) (by decide +kernel) join1650 join1655

noncomputable def parent1657 : Box := ⟨2744320,2748416,34017280,34021376,192512,204800⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1658 : Box := ⟨2744320,2748416,34013184,34021376,192512,204800⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := parent1657) (by decide +kernel) B1666.good join1657

noncomputable def parent1659 : Box := ⟨2744320,2752512,34013184,34021376,192512,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1669.box) (by decide +kernel) join1658 B1669.good

noncomputable def parent1660 : Box := ⟨2744320,2752512,34013184,34021376,180224,204800⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1665.box) (right := parent1659) (by decide +kernel) B1665.good join1659

noncomputable def parent1661 : Box := ⟨2744320,2748416,34021376,34025472,186368,192512⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1662 : Box := ⟨2744320,2748416,34021376,34025472,180224,192512⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1670.box) (right := parent1661) (by decide +kernel) B1670.good join1661

noncomputable def parent1663 : Box := ⟨2744320,2748416,34021376,34029568,180224,192512⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1662) (right := B1673.box) (by decide +kernel) join1662 B1673.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J25

