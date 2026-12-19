import SqPack.Draft.W16Flat_55_55_1_G67

import SqPack.Draft.W16Flat_55_55_1_G68

import SqPack.Draft.W16Flat_55_55_1_G69

import SqPack.Draft.W16Flat_55_55_1_J23

import SqPack.Draft.W16Flat_55_55_1_J24

import SqPack.Draft.W16Flat_55_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J25

noncomputable def parent1600 : Box := ⟨28950528,28966912,28917760,28934144,303104,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨28950528,28966912,28917760,28934144,278528,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1600) (by decide +kernel) J24.join1597 join1600

noncomputable def parent1602 : Box := ⟨28950528,28966912,28901376,28934144,278528,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1596) (right := parent1601) (by decide +kernel) J24.join1596 join1601

noncomputable def parent1603 : Box := ⟨28934144,28966912,28901376,28934144,278528,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1581) (right := parent1602) (by decide +kernel) J24.join1581 join1602

noncomputable def parent1604 : Box := ⟨28934144,28966912,28901376,28934144,229376,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := J24.parent1559) (right := parent1603) (by decide +kernel) J24.join1559 join1603

noncomputable def parent1605 : Box := ⟨28934144,28966912,28901376,28966912,229376,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1610.box) (by decide +kernel) join1604 B1610.good

noncomputable def parent1606 : Box := ⟨28901376,28966912,28901376,28966912,229376,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := J24.parent1536) (right := parent1605) (by decide +kernel) J24.join1536 join1605

noncomputable def parent1607 : Box := ⟨28901376,28966912,28901376,28966912,131072,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := J23.parent1485) (right := parent1606) (by decide +kernel) J23.join1485 join1606

noncomputable def parent1608 : Box := ⟨28901376,28966912,28835840,28966912,131072,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := J23.parent1478) (right := parent1607) (by decide +kernel) J23.join1478 join1607

noncomputable def parent1609 : Box := ⟨28835840,28966912,28835840,28966912,131072,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := J5.parent326) (right := parent1608) (by decide +kernel) J5.join326 join1608

noncomputable def parent1610 : Box := ⟨28835840,28901376,28835840,28966912,327680,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1611 : Box := ⟨28917760,28934144,28868608,28901376,327680,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨28901376,28934144,28868608,28901376,327680,376832⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1614.box) (right := parent1611) (by decide +kernel) B1614.good join1611

noncomputable def parent1613 : Box := ⟨28901376,28934144,28868608,28901376,327680,425984⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1617.box) (by decide +kernel) join1612 B1617.good

noncomputable def parent1614 : Box := ⟨28901376,28934144,28835840,28901376,327680,425984⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1613) (by decide +kernel) B1613.good join1613

noncomputable def parent1615 : Box := ⟨28934144,28950528,28868608,28884992,327680,352256⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1616 : Box := ⟨28934144,28950528,28868608,28884992,327680,376832⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1615) (right := B1621.box) (by decide +kernel) join1615 B1621.good

noncomputable def parent1617 : Box := ⟨28934144,28942336,28884992,28901376,327680,352256⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨28942336,28950528,28884992,28901376,327680,352256⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1619 : Box := ⟨28934144,28950528,28884992,28901376,327680,352256⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨28934144,28950528,28884992,28901376,327680,376832⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1619) (right := B1626.box) (by decide +kernel) join1619 B1626.good

noncomputable def parent1621 : Box := ⟨28934144,28950528,28868608,28901376,327680,376832⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1620) (by decide +kernel) join1616 join1620

noncomputable def parent1622 : Box := ⟨28950528,28966912,28868608,28884992,327680,352256⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨28950528,28966912,28868608,28884992,327680,376832⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1622) (right := B1629.box) (by decide +kernel) join1622 B1629.good

noncomputable def parent1624 : Box := ⟨28950528,28958720,28884992,28901376,327680,352256⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨28950528,28966912,28884992,28901376,327680,352256⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨28950528,28966912,28884992,28901376,327680,376832⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1625) (right := B1633.box) (by decide +kernel) join1625 B1633.good

noncomputable def parent1627 : Box := ⟨28950528,28966912,28868608,28901376,327680,376832⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1626) (by decide +kernel) join1623 join1626

noncomputable def parent1628 : Box := ⟨28934144,28966912,28868608,28901376,327680,376832⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1627) (by decide +kernel) join1621 join1627

noncomputable def parent1629 : Box := ⟨28950528,28966912,28884992,28901376,376832,425984⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨28950528,28966912,28868608,28901376,376832,425984⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := parent1629) (by decide +kernel) B1635.good join1629

noncomputable def parent1631 : Box := ⟨28934144,28966912,28868608,28901376,376832,425984⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1634.box) (right := parent1630) (by decide +kernel) B1634.good join1630

noncomputable def parent1632 : Box := ⟨28934144,28966912,28868608,28901376,327680,425984⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1631) (by decide +kernel) join1628 join1631

noncomputable def parent1633 : Box := ⟨28934144,28966912,28835840,28901376,327680,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := parent1632) (by decide +kernel) B1618.good join1632

noncomputable def parent1634 : Box := ⟨28901376,28966912,28835840,28901376,327680,425984⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1614) (right := parent1633) (by decide +kernel) join1614 join1633

noncomputable def parent1635 : Box := ⟨28934144,28966912,28835840,28901376,425984,524288⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1636 : Box := ⟨28901376,28966912,28835840,28901376,425984,524288⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1638.box) (right := parent1635) (by decide +kernel) B1638.good join1635

noncomputable def parent1637 : Box := ⟨28901376,28966912,28835840,28901376,327680,524288⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1636) (by decide +kernel) join1634 join1636

noncomputable def parent1638 : Box := ⟨28917760,28934144,28901376,28917760,327680,376832⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1639 : Box := ⟨28917760,28934144,28917760,28934144,327680,352256⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨28917760,28934144,28917760,28934144,327680,376832⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1639) (right := B1646.box) (by decide +kernel) join1639 B1646.good

noncomputable def parent1641 : Box := ⟨28917760,28934144,28901376,28934144,327680,376832⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1638) (right := parent1640) (by decide +kernel) join1638 join1640

noncomputable def parent1642 : Box := ⟨28901376,28934144,28901376,28934144,327680,376832⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1641.box) (right := parent1641) (by decide +kernel) B1641.good join1641

noncomputable def parent1643 : Box := ⟨28901376,28934144,28901376,28934144,327680,425984⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1642) (right := B1647.box) (by decide +kernel) join1642 B1647.good

noncomputable def parent1644 : Box := ⟨28901376,28934144,28934144,28966912,327680,425984⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1645 : Box := ⟨28901376,28934144,28901376,28966912,327680,425984⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨28934144,28942336,28909568,28917760,327680,352256⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1647 : Box := ⟨28934144,28942336,28901376,28917760,327680,352256⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := parent1646) (by decide +kernel) B1650.good join1646

noncomputable def parent1648 : Box := ⟨28942336,28950528,28901376,28909568,327680,352256⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨28942336,28950528,28909568,28917760,327680,352256⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨28942336,28950528,28901376,28917760,327680,352256⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1649) (by decide +kernel) join1648 join1649

noncomputable def parent1651 : Box := ⟨28934144,28950528,28901376,28917760,327680,352256⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1650) (by decide +kernel) join1647 join1650

noncomputable def parent1652 : Box := ⟨28942336,28950528,28909568,28917760,352256,376832⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨28942336,28950528,28901376,28917760,352256,376832⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := parent1652) (by decide +kernel) B1658.good join1652

noncomputable def parent1654 : Box := ⟨28934144,28950528,28901376,28917760,352256,376832⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1657.box) (right := parent1653) (by decide +kernel) B1657.good join1653

noncomputable def parent1655 : Box := ⟨28934144,28950528,28901376,28917760,327680,376832⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1654) (by decide +kernel) join1651 join1654

noncomputable def parent1656 : Box := ⟨28934144,28942336,28917760,28925952,327680,352256⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1657 : Box := ⟨28934144,28942336,28925952,28934144,327680,352256⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨28934144,28942336,28917760,28934144,327680,352256⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨28942336,28950528,28917760,28925952,327680,352256⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1660 : Box := ⟨28942336,28950528,28925952,28934144,327680,352256⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨28942336,28950528,28917760,28934144,327680,352256⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨28934144,28950528,28917760,28934144,327680,352256⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1661) (by decide +kernel) join1658 join1661

noncomputable def parent1663 : Box := ⟨28934144,28942336,28917760,28934144,352256,376832⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J25

