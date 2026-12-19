import SqPack.Draft.W16Flat_67_64_4_G67

import SqPack.Draft.W16Flat_67_64_4_G68

import SqPack.Draft.W16Flat_67_64_4_G69

import SqPack.Draft.W16Flat_67_64_4_J23

import SqPack.Draft.W16Flat_67_64_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J25

noncomputable def parent1600 : Box := ⟨35258368,35389440,33947648,34078720,6750208,6946816⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1580) (right := J24.parent1599) (by decide +kernel) J24.join1580 J24.join1599

noncomputable def parent1601 : Box := ⟨35258368,35389440,33947648,34078720,6553600,6946816⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1560) (right := parent1600) (by decide +kernel) J24.join1560 join1600

noncomputable def parent1602 : Box := ⟨35258368,35389440,33816576,34078720,6553600,6946816⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J23.parent1518) (right := parent1601) (by decide +kernel) J23.join1518 join1601

noncomputable def parent1603 : Box := ⟨35127296,35389440,33816576,34078720,6553600,6946816⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J23.parent1503) (right := parent1602) (by decide +kernel) J23.join1503 join1602

noncomputable def parent1604 : Box := ⟨35192832,35258368,33882112,33947648,7045120,7143424⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1605 : Box := ⟨35192832,35258368,33882112,33947648,6946816,7143424⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1610.box) (right := parent1604) (by decide +kernel) B1610.good join1604

noncomputable def parent1606 : Box := ⟨35192832,35258368,33816576,33947648,6946816,7143424⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := parent1605) (by decide +kernel) B1609.good join1605

noncomputable def parent1607 : Box := ⟨35127296,35258368,33816576,33947648,6946816,7143424⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1608.box) (right := parent1606) (by decide +kernel) B1608.good join1606

noncomputable def parent1608 : Box := ⟨35127296,35192832,33882112,33947648,7241728,7340032⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1609 : Box := ⟨35127296,35192832,33882112,33947648,7143424,7340032⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1608) (by decide +kernel) B1614.good join1608

noncomputable def parent1610 : Box := ⟨35127296,35192832,33816576,33947648,7143424,7340032⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := parent1609) (by decide +kernel) B1613.good join1609

noncomputable def parent1611 : Box := ⟨35192832,35258368,33816576,33882112,7241728,7340032⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1612 : Box := ⟨35192832,35258368,33816576,33882112,7143424,7340032⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1617.box) (right := parent1611) (by decide +kernel) B1617.good join1611

noncomputable def parent1613 : Box := ⟨35192832,35258368,33882112,33947648,7143424,7241728⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1614 : Box := ⟨35192832,35258368,33882112,33947648,7241728,7340032⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨35192832,35258368,33882112,33947648,7143424,7340032⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1614) (by decide +kernel) join1613 join1614

noncomputable def parent1616 : Box := ⟨35192832,35258368,33816576,33947648,7143424,7340032⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1615) (by decide +kernel) join1612 join1615

noncomputable def parent1617 : Box := ⟨35127296,35258368,33816576,33947648,7143424,7340032⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1616) (by decide +kernel) join1610 join1616

noncomputable def parent1618 : Box := ⟨35127296,35258368,33816576,33947648,6946816,7340032⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1617) (by decide +kernel) join1607 join1617

noncomputable def parent1619 : Box := ⟨35127296,35192832,33947648,34013184,6946816,7045120⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1620 : Box := ⟨35127296,35192832,33947648,34013184,7045120,7143424⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1621 : Box := ⟨35127296,35192832,33947648,34013184,6946816,7143424⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨35127296,35160064,34045952,34078720,6946816,7045120⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1623 : Box := ⟨35127296,35160064,34013184,34078720,6946816,7045120⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := parent1622) (by decide +kernel) B1628.good join1622

noncomputable def parent1624 : Box := ⟨35160064,35192832,34013184,34045952,6995968,7045120⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨35160064,35192832,34013184,34045952,6946816,7045120⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1631.box) (right := parent1624) (by decide +kernel) B1631.good join1624

noncomputable def parent1626 : Box := ⟨35160064,35192832,34045952,34078720,6946816,7045120⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1627 : Box := ⟨35160064,35192832,34013184,34078720,6946816,7045120⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨35127296,35192832,34013184,34078720,6946816,7045120⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1627) (by decide +kernel) join1623 join1627

noncomputable def parent1629 : Box := ⟨35127296,35160064,34013184,34045952,7094272,7143424⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨35127296,35160064,34013184,34045952,7045120,7143424⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1636.box) (right := parent1629) (by decide +kernel) B1636.good join1629

noncomputable def parent1631 : Box := ⟨35127296,35160064,34045952,34078720,7045120,7143424⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨35127296,35160064,34013184,34078720,7045120,7143424⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨35160064,35192832,34013184,34045952,7045120,7094272⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1634 : Box := ⟨35160064,35192832,34013184,34045952,7045120,7143424⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1643.box) (by decide +kernel) join1633 B1643.good

noncomputable def parent1635 : Box := ⟨35160064,35192832,34045952,34078720,7045120,7143424⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1636 : Box := ⟨35160064,35192832,34013184,34078720,7045120,7143424⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨35127296,35192832,34013184,34078720,7045120,7143424⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1636) (by decide +kernel) join1632 join1636

noncomputable def parent1638 : Box := ⟨35127296,35192832,34013184,34078720,6946816,7143424⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1637) (by decide +kernel) join1628 join1637

noncomputable def parent1639 : Box := ⟨35127296,35192832,33947648,34078720,6946816,7143424⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1621) (right := parent1638) (by decide +kernel) join1621 join1638

noncomputable def parent1640 : Box := ⟨35192832,35258368,33947648,34013184,6946816,7045120⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1641 : Box := ⟨35192832,35258368,33947648,34013184,7045120,7143424⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1642 : Box := ⟨35192832,35258368,33947648,34013184,6946816,7143424⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨35192832,35225600,34013184,34045952,6946816,6995968⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨35192832,35225600,34013184,34045952,6946816,7045120⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1643) (right := B1652.box) (by decide +kernel) join1643 B1652.good

noncomputable def parent1645 : Box := ⟨35192832,35225600,34045952,34078720,6946816,7045120⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1646 : Box := ⟨35192832,35225600,34013184,34078720,6946816,7045120⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1645) (by decide +kernel) join1644 join1645

noncomputable def parent1647 : Box := ⟨35225600,35258368,34013184,34045952,6946816,7045120⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1648 : Box := ⟨35225600,35258368,34045952,34078720,6946816,7045120⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1649 : Box := ⟨35225600,35258368,34013184,34078720,6946816,7045120⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨35192832,35258368,34013184,34078720,6946816,7045120⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1649) (by decide +kernel) join1646 join1649

noncomputable def parent1651 : Box := ⟨35192832,35225600,34013184,34045952,7045120,7143424⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1652 : Box := ⟨35192832,35225600,34045952,34078720,7045120,7143424⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1653 : Box := ⟨35192832,35225600,34013184,34078720,7045120,7143424⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨35225600,35258368,34013184,34045952,7045120,7143424⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1655 : Box := ⟨35225600,35258368,34045952,34078720,7045120,7143424⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1656 : Box := ⟨35225600,35258368,34013184,34078720,7045120,7143424⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨35192832,35258368,34013184,34078720,7045120,7143424⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1656) (by decide +kernel) join1653 join1656

noncomputable def parent1658 : Box := ⟨35192832,35258368,34013184,34078720,6946816,7143424⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1657) (by decide +kernel) join1650 join1657

noncomputable def parent1659 : Box := ⟨35192832,35258368,33947648,34078720,6946816,7143424⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1658) (by decide +kernel) join1642 join1658

noncomputable def parent1660 : Box := ⟨35127296,35258368,33947648,34078720,6946816,7143424⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1659) (by decide +kernel) join1639 join1659

noncomputable def parent1661 : Box := ⟨35127296,35192832,33947648,34013184,7143424,7241728⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨35127296,35192832,33947648,34013184,7241728,7340032⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨35127296,35192832,33947648,34013184,7143424,7340032⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J25

