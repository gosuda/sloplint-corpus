import SqPack.Draft.R19Flat_54_35_1_G66

import SqPack.Draft.R19Flat_54_35_1_G67

import SqPack.Draft.R19Flat_54_35_1_G68

import SqPack.Draft.R19Flat_54_35_1_G69

import SqPack.Draft.R19Flat_54_35_1_J24

import SqPack.Draft.R19Flat_54_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J25

noncomputable def parent1600 : Box := ⟨28770304,28803072,18546688,18612224,229376,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1601 : Box := ⟨28770304,28835840,18546688,18612224,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := parent1600) (right := B1608.box) (by decide +kernel) join1600 B1608.good

noncomputable def parent1602 : Box := ⟨28770304,28835840,18546688,18612224,131072,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1601) (by decide +kernel) J24.join1599 join1601

noncomputable def parent1603 : Box := ⟨28770304,28835840,18481152,18612224,131072,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1584) (right := parent1602) (by decide +kernel) J24.join1584 join1602

noncomputable def parent1604 : Box := ⟨28704768,28835840,18481152,18612224,131072,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := J24.parent1562) (right := parent1603) (by decide +kernel) J24.join1562 join1603

noncomputable def parent1605 : Box := ⟨28704768,28770304,18481152,18546688,327680,425984⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1606 : Box := ⟨28704768,28721152,18481152,18497536,450560,475136⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1607 : Box := ⟨28704768,28721152,18481152,18497536,425984,475136⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1611.box) (right := parent1606) (by decide +kernel) B1611.good join1606

noncomputable def parent1608 : Box := ⟨28704768,28721152,18481152,18513920,425984,475136⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1614.box) (by decide +kernel) join1607 B1614.good

noncomputable def parent1609 : Box := ⟨28704768,28737536,18481152,18513920,425984,475136⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1608) (right := B1615.box) (by decide +kernel) join1608 B1615.good

noncomputable def parent1610 : Box := ⟨28704768,28737536,18481152,18513920,475136,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨28704768,28737536,18481152,18513920,425984,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨28704768,28737536,18481152,18546688,425984,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1611) (right := B1618.box) (by decide +kernel) join1611 B1618.good

noncomputable def parent1613 : Box := ⟨28737536,28770304,18481152,18513920,425984,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1614 : Box := ⟨28737536,28770304,18481152,18546688,425984,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1621.box) (by decide +kernel) join1613 B1621.good

noncomputable def parent1615 : Box := ⟨28704768,28770304,18481152,18546688,425984,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨28704768,28770304,18481152,18546688,327680,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1615) (by decide +kernel) join1605 join1615

noncomputable def parent1617 : Box := ⟨28704768,28770304,18546688,18612224,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨28704768,28770304,18481152,18612224,327680,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨28770304,28835840,18481152,18546688,425984,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨28770304,28835840,18481152,18546688,327680,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1624.box) (right := parent1619) (by decide +kernel) B1624.good join1619

noncomputable def parent1621 : Box := ⟨28770304,28835840,18481152,18612224,327680,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1620) (right := B1627.box) (by decide +kernel) join1620 B1627.good

noncomputable def parent1622 : Box := ⟨28704768,28835840,18481152,18612224,327680,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1618) (right := parent1621) (by decide +kernel) join1618 join1621

noncomputable def parent1623 : Box := ⟨28704768,28835840,18481152,18612224,131072,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1622) (by decide +kernel) join1604 join1622

noncomputable def parent1624 : Box := ⟨28704768,28835840,18350080,18612224,131072,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := J24.parent1558) (right := parent1623) (by decide +kernel) J24.join1558 join1623

noncomputable def parent1625 : Box := ⟨28573696,28835840,18350080,18612224,131072,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent1624) (by decide +kernel) J6.join436 join1624

noncomputable def parent1626 : Box := ⟨28704768,28770304,18612224,18743296,131072,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1627 : Box := ⟨28786688,28803072,18612224,18644992,131072,180224⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1628 : Box := ⟨28770304,28803072,18612224,18644992,131072,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1631.box) (right := parent1627) (by decide +kernel) B1631.good join1627

noncomputable def parent1629 : Box := ⟨28770304,28803072,18612224,18644992,131072,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1628) (right := B1634.box) (by decide +kernel) join1628 B1634.good

noncomputable def parent1630 : Box := ⟨28770304,28803072,18644992,18677760,131072,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1631 : Box := ⟨28770304,28803072,18612224,18677760,131072,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨28803072,28835840,18612224,18644992,131072,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1633 : Box := ⟨28803072,28835840,18612224,18644992,131072,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1632) (right := B1639.box) (by decide +kernel) join1632 B1639.good

noncomputable def parent1634 : Box := ⟨28803072,28835840,18644992,18677760,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨28803072,28835840,18644992,18677760,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1642.box) (by decide +kernel) join1634 B1642.good

noncomputable def parent1636 : Box := ⟨28803072,28835840,18612224,18677760,131072,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1635) (by decide +kernel) join1633 join1635

noncomputable def parent1637 : Box := ⟨28770304,28835840,18612224,18677760,131072,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1631) (right := parent1636) (by decide +kernel) join1631 join1636

noncomputable def parent1638 : Box := ⟨28770304,28835840,18612224,18677760,229376,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨28770304,28835840,18612224,18677760,131072,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨28770304,28803072,18677760,18710528,131072,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨28770304,28803072,18710528,18743296,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨28770304,28803072,18677760,18743296,131072,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨28803072,28835840,18677760,18710528,131072,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨28803072,28835840,18710528,18743296,131072,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨28803072,28835840,18677760,18743296,131072,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨28770304,28835840,18677760,18743296,131072,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1645) (by decide +kernel) join1642 join1645

noncomputable def parent1647 : Box := ⟨28770304,28835840,18677760,18743296,229376,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨28770304,28835840,18677760,18743296,131072,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨28770304,28835840,18612224,18743296,131072,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1639) (right := parent1648) (by decide +kernel) join1639 join1648

noncomputable def parent1650 : Box := ⟨28704768,28835840,18612224,18743296,131072,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1649) (by decide +kernel) join1626 join1649

noncomputable def parent1651 : Box := ⟨28704768,28770304,18612224,18677760,327680,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1652 : Box := ⟨28704768,28770304,18612224,18743296,327680,524288⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1651) (right := B1657.box) (by decide +kernel) join1651 B1657.good

noncomputable def parent1653 : Box := ⟨28704768,28835840,18612224,18743296,327680,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1652) (right := B1658.box) (by decide +kernel) join1652 B1658.good

noncomputable def parent1654 : Box := ⟨28704768,28835840,18612224,18743296,131072,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1653) (by decide +kernel) join1650 join1653

noncomputable def parent1655 : Box := ⟨28704768,28770304,18743296,18874368,131072,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1656 : Box := ⟨28770304,28803072,18743296,18776064,131072,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1657 : Box := ⟨28770304,28803072,18776064,18808832,131072,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨28770304,28803072,18743296,18808832,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨28803072,28835840,18743296,18776064,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1660 : Box := ⟨28803072,28835840,18776064,18808832,131072,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨28803072,28835840,18743296,18808832,131072,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨28770304,28835840,18743296,18808832,131072,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1661) (by decide +kernel) join1658 join1661

noncomputable def parent1663 : Box := ⟨28770304,28835840,18743296,18808832,229376,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J25

