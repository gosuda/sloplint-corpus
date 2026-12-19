import SqPack.Draft.R19Flat_59_5_1_G67

import SqPack.Draft.R19Flat_59_5_1_G68

import SqPack.Draft.R19Flat_59_5_1_G69

import SqPack.Draft.R19Flat_59_5_1_J22

import SqPack.Draft.R19Flat_59_5_1_J23

import SqPack.Draft.R19Flat_59_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J25

noncomputable def parent1600 : Box := ⟨31424512,31457280,2686976,2719744,278528,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1595) (right := J24.parent1599) (by decide +kernel) J24.join1595 J24.join1599

noncomputable def parent1601 : Box := ⟨31424512,31457280,2686976,2719744,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1591) (right := parent1600) (by decide +kernel) J24.join1591 join1600

noncomputable def parent1602 : Box := ⟨31424512,31457280,2719744,2752512,278528,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1603 : Box := ⟨31424512,31457280,2719744,2752512,229376,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1609.box) (right := parent1602) (by decide +kernel) B1609.good join1602

noncomputable def parent1604 : Box := ⟨31424512,31457280,2686976,2752512,229376,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1601) (right := parent1603) (by decide +kernel) join1601 join1603

noncomputable def parent1605 : Box := ⟨31391744,31457280,2686976,2752512,229376,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1574) (right := parent1604) (by decide +kernel) J24.join1574 join1604

noncomputable def parent1606 : Box := ⟨31391744,31457280,2686976,2752512,131072,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := J24.parent1544) (right := parent1605) (by decide +kernel) J24.join1544 join1605

noncomputable def parent1607 : Box := ⟨31391744,31457280,2621440,2752512,131072,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := J23.parent1525) (right := parent1606) (by decide +kernel) J23.join1525 join1606

noncomputable def parent1608 : Box := ⟨31326208,31457280,2621440,2752512,131072,327680⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := J22.parent1418) (right := parent1607) (by decide +kernel) J22.join1418 join1607

noncomputable def parent1609 : Box := ⟨31326208,31342592,2719744,2736128,327680,352256⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1610 : Box := ⟨31326208,31342592,2719744,2736128,327680,376832⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1616.box) (by decide +kernel) join1609 B1616.good

noncomputable def parent1611 : Box := ⟨31326208,31342592,2719744,2752512,327680,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1617.box) (by decide +kernel) join1610 B1617.good

noncomputable def parent1612 : Box := ⟨31342592,31358976,2719744,2736128,327680,352256⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1613 : Box := ⟨31342592,31358976,2719744,2736128,327680,376832⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1620.box) (by decide +kernel) join1612 B1620.good

noncomputable def parent1614 : Box := ⟨31342592,31358976,2719744,2752512,327680,376832⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1621.box) (by decide +kernel) join1613 B1621.good

noncomputable def parent1615 : Box := ⟨31326208,31358976,2719744,2752512,327680,376832⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1614) (by decide +kernel) join1611 join1614

noncomputable def parent1616 : Box := ⟨31326208,31342592,2736128,2752512,376832,425984⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨31326208,31342592,2719744,2752512,376832,425984⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := parent1616) (by decide +kernel) B1622.good join1616

noncomputable def parent1618 : Box := ⟨31342592,31358976,2736128,2752512,376832,425984⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨31342592,31358976,2719744,2752512,376832,425984⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1618) (by decide +kernel) B1625.good join1618

noncomputable def parent1620 : Box := ⟨31326208,31358976,2719744,2752512,376832,425984⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1619) (by decide +kernel) join1617 join1619

noncomputable def parent1621 : Box := ⟨31326208,31358976,2719744,2752512,327680,425984⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1620) (by decide +kernel) join1615 join1620

noncomputable def parent1622 : Box := ⟨31326208,31358976,2686976,2752512,327680,425984⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1621) (by decide +kernel) B1613.good join1621

noncomputable def parent1623 : Box := ⟨31358976,31375360,2719744,2736128,327680,352256⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1624 : Box := ⟨31358976,31375360,2719744,2736128,327680,376832⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1623) (right := B1631.box) (by decide +kernel) join1623 B1631.good

noncomputable def parent1625 : Box := ⟨31358976,31375360,2719744,2752512,327680,376832⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨31375360,31391744,2719744,2736128,327680,352256⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨31375360,31391744,2719744,2736128,352256,376832⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨31375360,31391744,2719744,2736128,327680,376832⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨31375360,31391744,2719744,2752512,327680,376832⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1637.box) (by decide +kernel) join1628 B1637.good

noncomputable def parent1630 : Box := ⟨31358976,31391744,2719744,2752512,327680,376832⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1629) (by decide +kernel) join1625 join1629

noncomputable def parent1631 : Box := ⟨31358976,31375360,2736128,2752512,376832,425984⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨31358976,31375360,2719744,2752512,376832,425984⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := parent1631) (by decide +kernel) B1638.good join1631

noncomputable def parent1633 : Box := ⟨31375360,31391744,2736128,2752512,376832,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1634 : Box := ⟨31375360,31391744,2719744,2752512,376832,425984⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := parent1633) (by decide +kernel) B1641.good join1633

noncomputable def parent1635 : Box := ⟨31358976,31391744,2719744,2752512,376832,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1634) (by decide +kernel) join1632 join1634

noncomputable def parent1636 : Box := ⟨31358976,31391744,2719744,2752512,327680,425984⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1635) (by decide +kernel) join1630 join1635

noncomputable def parent1637 : Box := ⟨31358976,31391744,2686976,2752512,327680,425984⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := parent1636) (by decide +kernel) B1628.good join1636

noncomputable def parent1638 : Box := ⟨31326208,31391744,2686976,2752512,327680,425984⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1637) (by decide +kernel) join1622 join1637

noncomputable def parent1639 : Box := ⟨31326208,31391744,2686976,2752512,327680,524288⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1638) (right := B1644.box) (by decide +kernel) join1638 B1644.good

noncomputable def parent1640 : Box := ⟨31326208,31391744,2621440,2752512,327680,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := parent1639) (by decide +kernel) B1612.good join1639

noncomputable def parent1641 : Box := ⟨31391744,31408128,2719744,2736128,327680,352256⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1642 : Box := ⟨31391744,31408128,2719744,2736128,327680,376832⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1641) (right := B1649.box) (by decide +kernel) join1641 B1649.good

noncomputable def parent1643 : Box := ⟨31391744,31408128,2719744,2752512,327680,376832⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1642) (right := B1650.box) (by decide +kernel) join1642 B1650.good

noncomputable def parent1644 : Box := ⟨31408128,31424512,2719744,2736128,327680,376832⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨31408128,31424512,2719744,2752512,327680,376832⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1644) (right := B1653.box) (by decide +kernel) join1644 B1653.good

noncomputable def parent1646 : Box := ⟨31391744,31424512,2719744,2752512,327680,376832⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1645) (by decide +kernel) join1643 join1645

noncomputable def parent1647 : Box := ⟨31391744,31408128,2736128,2752512,376832,425984⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1648 : Box := ⟨31391744,31408128,2719744,2752512,376832,425984⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := parent1647) (by decide +kernel) B1654.good join1647

noncomputable def parent1649 : Box := ⟨31408128,31424512,2736128,2752512,376832,425984⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1650 : Box := ⟨31408128,31424512,2719744,2752512,376832,425984⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1657.box) (right := parent1649) (by decide +kernel) B1657.good join1649

noncomputable def parent1651 : Box := ⟨31391744,31424512,2719744,2752512,376832,425984⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1648) (right := parent1650) (by decide +kernel) join1648 join1650

noncomputable def parent1652 : Box := ⟨31391744,31424512,2719744,2752512,327680,425984⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1651) (by decide +kernel) join1646 join1651

noncomputable def parent1653 : Box := ⟨31391744,31424512,2686976,2752512,327680,425984⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := parent1652) (by decide +kernel) B1646.good join1652

noncomputable def parent1654 : Box := ⟨31424512,31440896,2719744,2736128,327680,376832⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨31424512,31440896,2719744,2752512,327680,376832⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1654) (right := B1663.box) (by decide +kernel) join1654 B1663.good

noncomputable def parent1656 : Box := ⟨31440896,31457280,2719744,2736128,327680,376832⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1657 : Box := ⟨31440896,31457280,2719744,2752512,327680,376832⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1656) (right := B1666.box) (by decide +kernel) join1656 B1666.good

noncomputable def parent1658 : Box := ⟨31424512,31457280,2719744,2752512,327680,376832⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1655) (right := parent1657) (by decide +kernel) join1655 join1657

noncomputable def parent1659 : Box := ⟨31424512,31440896,2736128,2752512,376832,425984⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1660 : Box := ⟨31424512,31440896,2719744,2752512,376832,425984⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := parent1659) (by decide +kernel) B1667.good join1659

noncomputable def parent1661 : Box := ⟨31440896,31457280,2736128,2752512,376832,425984⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1662 : Box := ⟨31440896,31457280,2719744,2752512,376832,425984⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := parent1661) (by decide +kernel) B1670.good join1661

noncomputable def parent1663 : Box := ⟨31424512,31457280,2719744,2752512,376832,425984⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1660) (right := parent1662) (by decide +kernel) join1660 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J25

