import SqPack.Draft.W16Flat_35_44_1_G66

import SqPack.Draft.W16Flat_35_44_1_G67

import SqPack.Draft.W16Flat_35_44_1_G68

import SqPack.Draft.W16Flat_35_44_1_G69

import SqPack.Draft.W16Flat_35_44_1_J1

import SqPack.Draft.W16Flat_35_44_1_J23

import SqPack.Draft.W16Flat_35_44_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J25

noncomputable def parent1600 : Box := ⟨18481152,18497536,23461888,23478272,425984,475136⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1604.box) (right := J24.parent1599) (by decide +kernel) B1604.good J24.join1599

noncomputable def parent1601 : Box := ⟨18481152,18497536,23478272,23494656,425984,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1602 : Box := ⟨18481152,18497536,23461888,23494656,425984,475136⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨18481152,18513920,23461888,23494656,425984,475136⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := parent1602) (right := B1609.box) (by decide +kernel) join1602 B1609.good

noncomputable def parent1604 : Box := ⟨18481152,18497536,23461888,23478272,475136,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1605 : Box := ⟨18481152,18497536,23461888,23494656,475136,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1612.box) (by decide +kernel) join1604 B1612.good

noncomputable def parent1606 : Box := ⟨18481152,18513920,23461888,23494656,475136,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1605) (right := B1613.box) (by decide +kernel) join1605 B1613.good

noncomputable def parent1607 : Box := ⟨18481152,18513920,23461888,23494656,425984,524288⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1606) (by decide +kernel) join1603 join1606

noncomputable def parent1608 : Box := ⟨18481152,18497536,23494656,23511040,425984,475136⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨18481152,18497536,23494656,23527424,425984,475136⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1616.box) (by decide +kernel) join1608 B1616.good

noncomputable def parent1610 : Box := ⟨18481152,18513920,23494656,23527424,425984,475136⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1609) (right := B1617.box) (by decide +kernel) join1609 B1617.good

noncomputable def parent1611 : Box := ⟨18481152,18497536,23494656,23511040,475136,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1612 : Box := ⟨18481152,18497536,23494656,23527424,475136,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1611) (right := B1620.box) (by decide +kernel) join1611 B1620.good

noncomputable def parent1613 : Box := ⟨18481152,18513920,23494656,23527424,475136,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1612) (right := B1621.box) (by decide +kernel) join1612 B1621.good

noncomputable def parent1614 : Box := ⟨18481152,18513920,23494656,23527424,425984,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1613) (by decide +kernel) join1610 join1613

noncomputable def parent1615 : Box := ⟨18481152,18513920,23461888,23527424,425984,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1607) (right := parent1614) (by decide +kernel) join1607 join1614

noncomputable def parent1616 : Box := ⟨18481152,18546688,23461888,23527424,425984,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1615) (right := B1622.box) (by decide +kernel) join1615 B1622.good

noncomputable def parent1617 : Box := ⟨18481152,18546688,23461888,23527424,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1616) (by decide +kernel) J24.join1598 join1616

noncomputable def parent1618 : Box := ⟨18481152,18546688,23527424,23592960,327680,425984⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1619 : Box := ⟨18481152,18513920,23527424,23560192,425984,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨18481152,18513920,23527424,23592960,425984,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1627.box) (by decide +kernel) join1619 B1627.good

noncomputable def parent1621 : Box := ⟨18481152,18546688,23527424,23592960,425984,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1620) (right := B1628.box) (by decide +kernel) join1620 B1628.good

noncomputable def parent1622 : Box := ⟨18481152,18546688,23527424,23592960,327680,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1621) (by decide +kernel) join1618 join1621

noncomputable def parent1623 : Box := ⟨18481152,18546688,23461888,23592960,327680,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1622) (by decide +kernel) join1617 join1622

noncomputable def parent1624 : Box := ⟨18546688,18612224,23461888,23527424,327680,425984⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1625 : Box := ⟨18546688,18612224,23461888,23527424,327680,524288⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1631.box) (by decide +kernel) join1624 B1631.good

noncomputable def parent1626 : Box := ⟨18546688,18612224,23461888,23592960,327680,524288⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1632.box) (by decide +kernel) join1625 B1632.good

noncomputable def parent1627 : Box := ⟨18481152,18612224,23461888,23592960,327680,524288⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1626) (by decide +kernel) join1623 join1626

noncomputable def parent1628 : Box := ⟨18481152,18612224,23461888,23592960,131072,524288⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := J24.parent1596) (right := parent1627) (by decide +kernel) J24.join1596 join1627

noncomputable def parent1629 : Box := ⟨18481152,18612224,23330816,23592960,131072,524288⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := J23.parent1530) (right := parent1628) (by decide +kernel) J23.join1530 join1628

noncomputable def parent1630 : Box := ⟨18350080,18612224,23330816,23592960,131072,524288⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := J23.parent1502) (right := parent1629) (by decide +kernel) J23.join1502 join1629

noncomputable def parent1631 : Box := ⟨18350080,18612224,23068672,23592960,131072,524288⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent1630) (by decide +kernel) J1.join113 join1630

noncomputable def parent1632 : Box := ⟨18612224,18677760,23461888,23527424,229376,327680⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1633 : Box := ⟨18612224,18677760,23461888,23527424,131072,327680⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨18612224,18644992,23527424,23560192,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1635 : Box := ⟨18612224,18644992,23527424,23560192,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1640.box) (by decide +kernel) join1634 B1640.good

noncomputable def parent1636 : Box := ⟨18612224,18628608,23560192,23592960,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1637 : Box := ⟨18612224,18644992,23560192,23592960,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1636) (right := B1643.box) (by decide +kernel) join1636 B1643.good

noncomputable def parent1638 : Box := ⟨18612224,18644992,23560192,23592960,131072,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1637) (right := B1644.box) (by decide +kernel) join1637 B1644.good

noncomputable def parent1639 : Box := ⟨18612224,18644992,23527424,23592960,131072,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1638) (by decide +kernel) join1635 join1638

noncomputable def parent1640 : Box := ⟨18644992,18677760,23527424,23560192,131072,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨18644992,18677760,23527424,23560192,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1647.box) (by decide +kernel) join1640 B1647.good

noncomputable def parent1642 : Box := ⟨18644992,18677760,23560192,23592960,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨18644992,18677760,23560192,23592960,131072,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1642) (right := B1650.box) (by decide +kernel) join1642 B1650.good

noncomputable def parent1644 : Box := ⟨18644992,18677760,23527424,23592960,131072,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1643) (by decide +kernel) join1641 join1643

noncomputable def parent1645 : Box := ⟨18612224,18677760,23527424,23592960,131072,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1644) (by decide +kernel) join1639 join1644

noncomputable def parent1646 : Box := ⟨18612224,18644992,23527424,23592960,229376,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1647 : Box := ⟨18644992,18677760,23527424,23592960,229376,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨18612224,18677760,23527424,23592960,229376,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨18612224,18677760,23527424,23592960,131072,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1648) (by decide +kernel) join1645 join1648

noncomputable def parent1650 : Box := ⟨18612224,18677760,23461888,23592960,131072,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1649) (by decide +kernel) join1633 join1649

noncomputable def parent1651 : Box := ⟨18677760,18743296,23461888,23527424,131072,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1652 : Box := ⟨18677760,18710528,23527424,23560192,131072,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1653 : Box := ⟨18694144,18710528,23560192,23592960,131072,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1654 : Box := ⟨18677760,18710528,23560192,23592960,131072,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1659.box) (right := parent1653) (by decide +kernel) B1659.good join1653

noncomputable def parent1655 : Box := ⟨18677760,18710528,23560192,23592960,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1654) (right := B1662.box) (by decide +kernel) join1654 B1662.good

noncomputable def parent1656 : Box := ⟨18677760,18710528,23527424,23592960,131072,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨18710528,18743296,23560192,23592960,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1658 : Box := ⟨18710528,18743296,23560192,23592960,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1657) (right := B1666.box) (by decide +kernel) join1657 B1666.good

noncomputable def parent1659 : Box := ⟨18710528,18743296,23527424,23592960,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1658) (by decide +kernel) B1663.good join1658

noncomputable def parent1660 : Box := ⟨18677760,18743296,23527424,23592960,131072,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1656) (right := parent1659) (by decide +kernel) join1656 join1659

noncomputable def parent1661 : Box := ⟨18677760,18743296,23527424,23592960,229376,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨18677760,18743296,23527424,23592960,131072,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨18677760,18743296,23461888,23592960,131072,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1662) (by decide +kernel) join1651 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J25

