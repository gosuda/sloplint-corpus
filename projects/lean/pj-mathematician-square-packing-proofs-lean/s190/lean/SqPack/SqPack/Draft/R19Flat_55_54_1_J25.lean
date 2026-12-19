import SqPack.Draft.R19Flat_55_54_1_G67

import SqPack.Draft.R19Flat_55_54_1_G68

import SqPack.Draft.R19Flat_55_54_1_G69

import SqPack.Draft.R19Flat_55_54_1_J22

import SqPack.Draft.R19Flat_55_54_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J25

noncomputable def parent1600 : Box := ⟨29016064,29024256,28803072,28811264,180224,204800⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨29016064,29024256,28811264,28819456,180224,192512⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1602 : Box := ⟨29016064,29024256,28811264,28819456,180224,204800⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1601) (right := B1612.box) (by decide +kernel) join1601 B1612.good

noncomputable def parent1603 : Box := ⟨29016064,29024256,28803072,28819456,180224,204800⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨29024256,29032448,28803072,28811264,180224,204800⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1605 : Box := ⟨29024256,29032448,28811264,28819456,180224,192512⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1606 : Box := ⟨29024256,29032448,28811264,28819456,180224,204800⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1605) (right := B1617.box) (by decide +kernel) join1605 B1617.good

noncomputable def parent1607 : Box := ⟨29024256,29032448,28803072,28819456,180224,204800⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨29016064,29032448,28803072,28819456,180224,204800⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1607) (by decide +kernel) join1603 join1607

noncomputable def parent1609 : Box := ⟨29016064,29024256,28803072,28811264,204800,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1610 : Box := ⟨29016064,29024256,28811264,28819456,204800,217088⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1611 : Box := ⟨29016064,29024256,28811264,28819456,217088,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1612 : Box := ⟨29016064,29024256,28811264,28819456,204800,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨29016064,29024256,28803072,28819456,204800,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨29024256,29032448,28803072,28811264,204800,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1615 : Box := ⟨29024256,29032448,28811264,28819456,217088,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1616 : Box := ⟨29024256,29032448,28811264,28819456,204800,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1626.box) (right := parent1615) (by decide +kernel) B1626.good join1615

noncomputable def parent1617 : Box := ⟨29024256,29032448,28803072,28819456,204800,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1616) (by decide +kernel) join1614 join1616

noncomputable def parent1618 : Box := ⟨29016064,29032448,28803072,28819456,204800,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1617) (by decide +kernel) join1613 join1617

noncomputable def parent1619 : Box := ⟨29016064,29032448,28803072,28819456,180224,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1618) (by decide +kernel) join1608 join1618

noncomputable def parent1620 : Box := ⟨29016064,29024256,28819456,28835840,180224,204800⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1621 : Box := ⟨29016064,29032448,28819456,28835840,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1620) (right := B1631.box) (by decide +kernel) join1620 B1631.good

noncomputable def parent1622 : Box := ⟨29016064,29032448,28819456,28835840,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1621) (right := B1632.box) (by decide +kernel) join1621 B1632.good

noncomputable def parent1623 : Box := ⟨29016064,29032448,28803072,28835840,180224,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1622) (by decide +kernel) join1619 join1622

noncomputable def parent1624 : Box := ⟨28999680,29032448,28803072,28835840,180224,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1623) (by decide +kernel) J24.join1599 join1623

noncomputable def parent1625 : Box := ⟨28999680,29032448,28803072,28835840,131072,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := J24.parent1572) (right := parent1624) (by decide +kernel) J24.join1572 join1624

noncomputable def parent1626 : Box := ⟨28999680,29032448,28770304,28835840,131072,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := J22.parent1444) (right := parent1625) (by decide +kernel) J22.join1444 join1625

noncomputable def parent1627 : Box := ⟨28966912,29032448,28770304,28835840,131072,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := J22.parent1435) (right := parent1626) (by decide +kernel) J22.join1435 join1626

noncomputable def parent1628 : Box := ⟨28966912,28983296,28786688,28803072,229376,253952⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨28966912,28975104,28786688,28803072,253952,278528⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨28966912,28983296,28786688,28803072,253952,278528⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1638.box) (by decide +kernel) join1629 B1638.good

noncomputable def parent1631 : Box := ⟨28966912,28983296,28786688,28803072,229376,278528⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨28966912,28983296,28770304,28803072,229376,278528⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1631) (by decide +kernel) B1633.good join1631

noncomputable def parent1633 : Box := ⟨28983296,28999680,28786688,28803072,229376,253952⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨28983296,28999680,28786688,28803072,253952,278528⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨28983296,28999680,28786688,28803072,229376,278528⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨28983296,28999680,28770304,28803072,229376,278528⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1635) (by decide +kernel) B1639.good join1635

noncomputable def parent1637 : Box := ⟨28966912,28999680,28770304,28803072,229376,278528⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1636) (by decide +kernel) join1632 join1636

noncomputable def parent1638 : Box := ⟨28966912,28983296,28770304,28786688,278528,303104⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1639 : Box := ⟨28966912,28983296,28770304,28786688,278528,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1638) (right := B1646.box) (by decide +kernel) join1638 B1646.good

noncomputable def parent1640 : Box := ⟨28966912,28975104,28794880,28803072,278528,303104⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1641 : Box := ⟨28966912,28975104,28786688,28803072,278528,303104⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1640) (by decide +kernel) B1647.good join1640

noncomputable def parent1642 : Box := ⟨28966912,28983296,28786688,28803072,278528,303104⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1650.box) (by decide +kernel) join1641 B1650.good

noncomputable def parent1643 : Box := ⟨28966912,28975104,28794880,28803072,303104,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1644 : Box := ⟨28966912,28975104,28786688,28803072,303104,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := parent1643) (by decide +kernel) B1651.good join1643

noncomputable def parent1645 : Box := ⟨28975104,28983296,28794880,28803072,303104,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1646 : Box := ⟨28975104,28983296,28786688,28803072,303104,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := parent1645) (by decide +kernel) B1654.good join1645

noncomputable def parent1647 : Box := ⟨28966912,28983296,28786688,28803072,303104,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1644) (right := parent1646) (by decide +kernel) join1644 join1646

noncomputable def parent1648 : Box := ⟨28966912,28983296,28786688,28803072,278528,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1647) (by decide +kernel) join1642 join1647

noncomputable def parent1649 : Box := ⟨28966912,28983296,28770304,28803072,278528,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1639) (right := parent1648) (by decide +kernel) join1639 join1648

noncomputable def parent1650 : Box := ⟨28983296,28999680,28770304,28786688,278528,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1651 : Box := ⟨28983296,28991488,28794880,28803072,303104,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1652 : Box := ⟨28983296,28991488,28786688,28803072,303104,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := parent1651) (by decide +kernel) B1660.good join1651

noncomputable def parent1653 : Box := ⟨28991488,28999680,28794880,28803072,303104,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1654 : Box := ⟨28991488,28999680,28786688,28803072,303104,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1653) (by decide +kernel) B1663.good join1653

noncomputable def parent1655 : Box := ⟨28983296,28999680,28786688,28803072,303104,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1652) (right := parent1654) (by decide +kernel) join1652 join1654

noncomputable def parent1656 : Box := ⟨28983296,28999680,28786688,28803072,278528,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1659.box) (right := parent1655) (by decide +kernel) B1659.good join1655

noncomputable def parent1657 : Box := ⟨28983296,28999680,28770304,28803072,278528,327680⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1650) (right := parent1656) (by decide +kernel) join1650 join1656

noncomputable def parent1658 : Box := ⟨28966912,28999680,28770304,28803072,278528,327680⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1649) (right := parent1657) (by decide +kernel) join1649 join1657

noncomputable def parent1659 : Box := ⟨28966912,28999680,28770304,28803072,229376,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1658) (by decide +kernel) join1637 join1658

noncomputable def parent1660 : Box := ⟨28966912,28975104,28803072,28811264,229376,241664⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1661 : Box := ⟨28966912,28975104,28803072,28811264,229376,253952⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1660) (right := B1668.box) (by decide +kernel) join1660 B1668.good

noncomputable def parent1662 : Box := ⟨28966912,28975104,28803072,28819456,229376,253952⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1661) (right := B1669.box) (by decide +kernel) join1661 B1669.good

noncomputable def parent1663 : Box := ⟨28975104,28983296,28803072,28811264,241664,253952⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J25

