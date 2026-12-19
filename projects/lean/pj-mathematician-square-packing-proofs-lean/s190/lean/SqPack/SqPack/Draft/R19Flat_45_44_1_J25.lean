import SqPack.Draft.R19Flat_45_44_1_G66

import SqPack.Draft.R19Flat_45_44_1_G67

import SqPack.Draft.R19Flat_45_44_1_G68

import SqPack.Draft.R19Flat_45_44_1_G69

import SqPack.Draft.R19Flat_45_44_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J25

noncomputable def parent1600 : Box := ⟨23732224,23740416,23429120,23445504,499712,524288⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := J24.parent1599) (by decide +kernel) B1608.good J24.join1599

noncomputable def parent1601 : Box := ⟨23724032,23740416,23429120,23445504,499712,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := parent1600) (by decide +kernel) J24.join1598 join1600

noncomputable def parent1602 : Box := ⟨23724032,23740416,23429120,23445504,475136,524288⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1601) (by decide +kernel) J24.join1597 join1601

noncomputable def parent1603 : Box := ⟨23724032,23732224,23445504,23453696,475136,487424⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1604 : Box := ⟨23724032,23732224,23445504,23453696,475136,499712⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1603) (right := B1613.box) (by decide +kernel) join1603 B1613.good

noncomputable def parent1605 : Box := ⟨23724032,23732224,23445504,23461888,475136,499712⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨23732224,23740416,23445504,23461888,475136,499712⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1607 : Box := ⟨23724032,23740416,23445504,23461888,475136,499712⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨23724032,23740416,23445504,23461888,499712,524288⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1609 : Box := ⟨23724032,23740416,23445504,23461888,475136,524288⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨23724032,23740416,23429120,23461888,475136,524288⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1602) (right := parent1609) (by decide +kernel) join1602 join1609

noncomputable def parent1611 : Box := ⟨23740416,23748608,23429120,23445504,499712,524288⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1612 : Box := ⟨23740416,23756800,23429120,23445504,499712,524288⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1611) (right := B1622.box) (by decide +kernel) join1611 B1622.good

noncomputable def parent1613 : Box := ⟨23740416,23756800,23429120,23445504,475136,524288⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1619.box) (right := parent1612) (by decide +kernel) B1619.good join1612

noncomputable def parent1614 : Box := ⟨23740416,23756800,23445504,23461888,499712,524288⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1615 : Box := ⟨23740416,23756800,23445504,23461888,475136,524288⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1623.box) (right := parent1614) (by decide +kernel) B1623.good join1614

noncomputable def parent1616 : Box := ⟨23740416,23756800,23429120,23461888,475136,524288⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1615) (by decide +kernel) join1613 join1615

noncomputable def parent1617 : Box := ⟨23724032,23756800,23429120,23461888,475136,524288⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1616) (by decide +kernel) join1610 join1616

noncomputable def parent1618 : Box := ⟨23724032,23756800,23429120,23461888,425984,524288⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := J24.parent1595) (right := parent1617) (by decide +kernel) J24.join1595 join1617

noncomputable def parent1619 : Box := ⟨23724032,23756800,23396352,23461888,425984,524288⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := parent1618) (by decide +kernel) B1596.good join1618

noncomputable def parent1620 : Box := ⟨23724032,23789568,23396352,23461888,425984,524288⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1619) (right := B1626.box) (by decide +kernel) join1619 B1626.good

noncomputable def parent1621 : Box := ⟨23724032,23789568,23396352,23461888,327680,524288⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1595.box) (right := parent1620) (by decide +kernel) B1595.good join1620

noncomputable def parent1622 : Box := ⟨23724032,23789568,23330816,23461888,327680,524288⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := parent1621) (by decide +kernel) B1594.good join1621

noncomputable def parent1623 : Box := ⟨23724032,23855104,23330816,23461888,327680,524288⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1622) (right := B1627.box) (by decide +kernel) join1622 B1627.good

noncomputable def parent1624 : Box := ⟨23724032,23855104,23330816,23461888,131072,524288⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1593.box) (right := parent1623) (by decide +kernel) B1593.good join1623

noncomputable def parent1625 : Box := ⟨23724032,23756800,23494656,23527424,229376,327680⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨23724032,23756800,23461888,23527424,229376,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1625) (by decide +kernel) B1629.good join1625

noncomputable def parent1627 : Box := ⟨23756800,23789568,23494656,23527424,229376,327680⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1628 : Box := ⟨23756800,23789568,23461888,23527424,229376,327680⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := parent1627) (by decide +kernel) B1632.good join1627

noncomputable def parent1629 : Box := ⟨23724032,23789568,23461888,23527424,229376,327680⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨23724032,23789568,23461888,23527424,131072,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1628.box) (right := parent1629) (by decide +kernel) B1628.good join1629

noncomputable def parent1631 : Box := ⟨23724032,23740416,23543808,23560192,131072,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1632 : Box := ⟨23724032,23740416,23527424,23560192,131072,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := parent1631) (by decide +kernel) B1635.good join1631

noncomputable def parent1633 : Box := ⟨23740416,23756800,23527424,23560192,131072,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨23724032,23756800,23527424,23560192,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨23724032,23740416,23527424,23560192,180224,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨23740416,23756800,23527424,23560192,180224,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1637 : Box := ⟨23724032,23756800,23527424,23560192,180224,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨23724032,23756800,23527424,23560192,131072,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1637) (by decide +kernel) join1634 join1637

noncomputable def parent1639 : Box := ⟨23724032,23756800,23560192,23592960,131072,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨23724032,23756800,23560192,23592960,131072,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1639) (right := B1646.box) (by decide +kernel) join1639 B1646.good

noncomputable def parent1641 : Box := ⟨23724032,23756800,23527424,23592960,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := parent1638) (right := parent1640) (by decide +kernel) join1638 join1640

noncomputable def parent1642 : Box := ⟨23756800,23773184,23527424,23560192,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1643 : Box := ⟨23773184,23789568,23527424,23560192,131072,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨23756800,23789568,23527424,23560192,131072,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨23756800,23789568,23527424,23560192,180224,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1646 : Box := ⟨23756800,23789568,23527424,23560192,131072,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1645) (by decide +kernel) join1644 join1645

noncomputable def parent1647 : Box := ⟨23756800,23789568,23560192,23592960,131072,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨23756800,23789568,23560192,23592960,131072,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1655.box) (by decide +kernel) join1647 B1655.good

noncomputable def parent1649 : Box := ⟨23756800,23789568,23527424,23592960,131072,229376⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1648) (by decide +kernel) join1646 join1648

noncomputable def parent1650 : Box := ⟨23724032,23789568,23527424,23592960,131072,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1649) (by decide +kernel) join1641 join1649

noncomputable def parent1651 : Box := ⟨23724032,23756800,23527424,23592960,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1652 : Box := ⟨23756800,23789568,23527424,23592960,229376,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1653 : Box := ⟨23724032,23789568,23527424,23592960,229376,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨23724032,23789568,23527424,23592960,131072,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1653) (by decide +kernel) join1650 join1653

noncomputable def parent1655 : Box := ⟨23724032,23789568,23461888,23592960,131072,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1654) (by decide +kernel) join1630 join1654

noncomputable def parent1656 : Box := ⟨23789568,23822336,23494656,23527424,229376,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1657 : Box := ⟨23789568,23822336,23461888,23527424,229376,327680⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := parent1656) (by decide +kernel) B1661.good join1656

noncomputable def parent1658 : Box := ⟨23789568,23855104,23461888,23527424,229376,327680⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1664.box) (by decide +kernel) join1657 B1664.good

noncomputable def parent1659 : Box := ⟨23789568,23855104,23461888,23527424,131072,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1660.box) (right := parent1658) (by decide +kernel) B1660.good join1658

noncomputable def parent1660 : Box := ⟨23789568,23805952,23527424,23560192,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨23805952,23822336,23527424,23560192,131072,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨23789568,23822336,23527424,23560192,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨23789568,23822336,23527424,23560192,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J25

