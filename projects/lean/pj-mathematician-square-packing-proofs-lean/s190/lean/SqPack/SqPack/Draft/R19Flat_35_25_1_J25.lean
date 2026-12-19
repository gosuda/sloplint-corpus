import SqPack.Draft.R19Flat_35_25_1_G66

import SqPack.Draft.R19Flat_35_25_1_G67

import SqPack.Draft.R19Flat_35_25_1_G68

import SqPack.Draft.R19Flat_35_25_1_G69

import SqPack.Draft.R19Flat_35_25_1_J23

import SqPack.Draft.R19Flat_35_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J25

noncomputable def parent1600 : Box := ⟨18481152,18497536,13221888,13238272,425984,475136⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1596) (right := J24.parent1599) (by decide +kernel) J24.join1596 J24.join1599

noncomputable def parent1601 : Box := ⟨18481152,18497536,13205504,13238272,425984,475136⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1600) (by decide +kernel) B1598.good join1600

noncomputable def parent1602 : Box := ⟨18481152,18513920,13205504,13238272,425984,475136⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := parent1601) (right := B1608.box) (by decide +kernel) join1601 B1608.good

noncomputable def parent1603 : Box := ⟨18481152,18497536,13205504,13238272,475136,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1604 : Box := ⟨18481152,18513920,13205504,13238272,475136,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1603) (right := B1611.box) (by decide +kernel) join1603 B1611.good

noncomputable def parent1605 : Box := ⟨18481152,18513920,13205504,13238272,425984,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1604) (by decide +kernel) join1602 join1604

noncomputable def parent1606 : Box := ⟨18481152,18513920,13172736,13238272,425984,524288⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := parent1605) (by decide +kernel) B1597.good join1605

noncomputable def parent1607 : Box := ⟨18513920,18546688,13172736,13238272,425984,524288⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1608 : Box := ⟨18481152,18546688,13172736,13238272,425984,524288⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1606) (right := parent1607) (by decide +kernel) join1606 join1607

noncomputable def parent1609 : Box := ⟨18481152,18546688,13172736,13238272,327680,524288⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := J24.parent1592) (right := parent1608) (by decide +kernel) J24.join1592 join1608

noncomputable def parent1610 : Box := ⟨18481152,18546688,13107200,13238272,327680,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := J24.parent1586) (right := parent1609) (by decide +kernel) J24.join1586 join1609

noncomputable def parent1611 : Box := ⟨18546688,18579456,13172736,13238272,327680,425984⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨18579456,18612224,13172736,13238272,327680,425984⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1613 : Box := ⟨18546688,18612224,13172736,13238272,327680,425984⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨18546688,18612224,13172736,13238272,425984,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1615 : Box := ⟨18546688,18612224,13172736,13238272,327680,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨18546688,18612224,13107200,13238272,327680,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := parent1615) (by decide +kernel) B1614.good join1615

noncomputable def parent1617 : Box := ⟨18481152,18612224,13107200,13238272,327680,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1616) (by decide +kernel) join1610 join1616

noncomputable def parent1618 : Box := ⟨18481152,18612224,13107200,13238272,131072,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := J24.parent1585) (right := parent1617) (by decide +kernel) J24.join1585 join1617

noncomputable def parent1619 : Box := ⟨18481152,18489344,13238272,13246464,425984,450560⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨18481152,18489344,13238272,13254656,425984,450560⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1625.box) (by decide +kernel) join1619 B1625.good

noncomputable def parent1621 : Box := ⟨18481152,18497536,13238272,13254656,425984,450560⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1620) (right := B1626.box) (by decide +kernel) join1620 B1626.good

noncomputable def parent1622 : Box := ⟨18481152,18489344,13238272,13246464,450560,475136⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨18481152,18489344,13238272,13254656,450560,475136⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1622) (right := B1629.box) (by decide +kernel) join1622 B1629.good

noncomputable def parent1624 : Box := ⟨18489344,18497536,13238272,13246464,450560,475136⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨18489344,18497536,13238272,13254656,450560,475136⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨18481152,18497536,13238272,13254656,450560,475136⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨18481152,18497536,13238272,13254656,425984,475136⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1626) (by decide +kernel) join1621 join1626

noncomputable def parent1628 : Box := ⟨18481152,18497536,13238272,13271040,425984,475136⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1627) (right := B1633.box) (by decide +kernel) join1627 B1633.good

noncomputable def parent1629 : Box := ⟨18481152,18513920,13238272,13271040,425984,475136⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1628) (right := B1634.box) (by decide +kernel) join1628 B1634.good

noncomputable def parent1630 : Box := ⟨18489344,18497536,13246464,13254656,475136,487424⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1631 : Box := ⟨18489344,18497536,13246464,13254656,475136,499712⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1630) (right := B1639.box) (by decide +kernel) join1630 B1639.good

noncomputable def parent1632 : Box := ⟨18489344,18497536,13238272,13254656,475136,499712⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := parent1631) (by decide +kernel) B1636.good join1631

noncomputable def parent1633 : Box := ⟨18481152,18497536,13238272,13254656,475136,499712⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨18481152,18497536,13238272,13254656,475136,524288⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1640.box) (by decide +kernel) join1633 B1640.good

noncomputable def parent1635 : Box := ⟨18481152,18497536,13238272,13271040,475136,524288⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1634) (right := B1641.box) (by decide +kernel) join1634 B1641.good

noncomputable def parent1636 : Box := ⟨18497536,18505728,13238272,13254656,475136,499712⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨18497536,18513920,13238272,13254656,475136,499712⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1636) (right := B1644.box) (by decide +kernel) join1636 B1644.good

noncomputable def parent1638 : Box := ⟨18497536,18505728,13246464,13254656,499712,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨18497536,18505728,13238272,13254656,499712,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := parent1638) (by decide +kernel) B1645.good join1638

noncomputable def parent1640 : Box := ⟨18497536,18513920,13238272,13254656,499712,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1639) (right := B1648.box) (by decide +kernel) join1639 B1648.good

noncomputable def parent1641 : Box := ⟨18497536,18513920,13238272,13254656,475136,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1640) (by decide +kernel) join1637 join1640

noncomputable def parent1642 : Box := ⟨18497536,18505728,13254656,13262848,499712,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1643 : Box := ⟨18497536,18505728,13254656,13271040,499712,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1642) (right := B1652.box) (by decide +kernel) join1642 B1652.good

noncomputable def parent1644 : Box := ⟨18505728,18513920,13254656,13271040,499712,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1645 : Box := ⟨18497536,18513920,13254656,13271040,499712,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨18497536,18513920,13254656,13271040,475136,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1645) (by decide +kernel) B1649.good join1645

noncomputable def parent1647 : Box := ⟨18497536,18513920,13238272,13271040,475136,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1646) (by decide +kernel) join1641 join1646

noncomputable def parent1648 : Box := ⟨18481152,18513920,13238272,13271040,475136,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1647) (by decide +kernel) join1635 join1647

noncomputable def parent1649 : Box := ⟨18481152,18513920,13238272,13271040,425984,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1648) (by decide +kernel) join1629 join1648

noncomputable def parent1650 : Box := ⟨18481152,18513920,13238272,13303808,425984,524288⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1649) (right := B1655.box) (by decide +kernel) join1649 B1655.good

noncomputable def parent1651 : Box := ⟨18481152,18546688,13238272,13303808,425984,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1656.box) (by decide +kernel) join1650 B1656.good

noncomputable def parent1652 : Box := ⟨18481152,18546688,13238272,13303808,327680,524288⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1622.box) (right := parent1651) (by decide +kernel) B1622.good join1651

noncomputable def parent1653 : Box := ⟨18481152,18546688,13238272,13369344,327680,524288⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1652) (right := B1657.box) (by decide +kernel) join1652 B1657.good

noncomputable def parent1654 : Box := ⟨18481152,18612224,13238272,13369344,327680,524288⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1658.box) (by decide +kernel) join1653 B1658.good

noncomputable def parent1655 : Box := ⟨18481152,18612224,13238272,13369344,131072,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1621.box) (right := parent1654) (by decide +kernel) B1621.good join1654

noncomputable def parent1656 : Box := ⟨18481152,18612224,13107200,13369344,131072,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1655) (by decide +kernel) join1618 join1655

noncomputable def parent1657 : Box := ⟨18350080,18612224,13107200,13369344,131072,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := J23.parent1495) (right := parent1656) (by decide +kernel) J23.join1495 join1656

noncomputable def parent1658 : Box := ⟨18350080,18366464,13369344,13385728,131072,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1659 : Box := ⟨18350080,18366464,13385728,13402112,131072,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1660 : Box := ⟨18350080,18366464,13369344,13402112,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨18374656,18382848,13369344,13385728,131072,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1662 : Box := ⟨18366464,18382848,13369344,13385728,131072,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1663.box) (right := parent1661) (by decide +kernel) B1663.good join1661

noncomputable def parent1663 : Box := ⟨18366464,18382848,13369344,13385728,155648,180224⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J25

