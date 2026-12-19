import SqPack.Draft.R19Flat_34_45_1_G68

import SqPack.Draft.R19Flat_34_45_1_G69

import SqPack.Draft.R19Flat_34_45_1_G70

import SqPack.Draft.R19Flat_34_45_1_G71

import SqPack.Draft.R19Flat_34_45_1_J0

import SqPack.Draft.R19Flat_34_45_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J26

noncomputable def parent1664 : Box := ⟨18284544,18317312,23920640,23953408,131072,229376⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1665 : Box := ⟨18284544,18317312,23953408,23986176,131072,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨18284544,18317312,23920640,23986176,131072,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨18317312,18333696,23920640,23953408,131072,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1668 : Box := ⟨18317312,18350080,23920640,23953408,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := parent1667) (right := B1675.box) (by decide +kernel) join1667 B1675.good

noncomputable def parent1669 : Box := ⟨18317312,18350080,23920640,23953408,131072,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1668) (right := B1676.box) (by decide +kernel) join1668 B1676.good

noncomputable def parent1670 : Box := ⟨18317312,18333696,23953408,23986176,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1671 : Box := ⟨18317312,18350080,23953408,23986176,131072,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1679.box) (by decide +kernel) join1670 B1679.good

noncomputable def parent1672 : Box := ⟨18317312,18350080,23953408,23986176,131072,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1671) (right := B1680.box) (by decide +kernel) join1671 B1680.good

noncomputable def parent1673 : Box := ⟨18317312,18350080,23920640,23986176,131072,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1669) (right := parent1672) (by decide +kernel) join1669 join1672

noncomputable def parent1674 : Box := ⟨18284544,18350080,23920640,23986176,131072,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1673) (by decide +kernel) join1666 join1673

noncomputable def parent1675 : Box := ⟨18284544,18350080,23920640,23986176,229376,327680⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1676 : Box := ⟨18284544,18350080,23920640,23986176,131072,327680⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1675) (by decide +kernel) join1674 join1675

noncomputable def parent1677 : Box := ⟨18284544,18350080,23855104,23986176,131072,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1676) (by decide +kernel) J25.join1663 join1676

noncomputable def parent1678 : Box := ⟨18219008,18350080,23855104,23986176,131072,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := J25.parent1649) (right := parent1677) (by decide +kernel) J25.join1649 join1677

noncomputable def parent1679 : Box := ⟨18284544,18350080,23855104,23986176,327680,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1680 : Box := ⟨18219008,18350080,23855104,23986176,327680,524288⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1683.box) (right := parent1679) (by decide +kernel) B1683.good join1679

noncomputable def parent1681 : Box := ⟨18219008,18350080,23855104,23986176,131072,524288⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1680) (by decide +kernel) join1678 join1680

noncomputable def parent1682 : Box := ⟨18219008,18284544,23986176,24117248,131072,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1683 : Box := ⟨18284544,18317312,23986176,24018944,131072,229376⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1684 : Box := ⟨18284544,18317312,24018944,24051712,131072,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨18284544,18317312,23986176,24051712,131072,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨18317312,18350080,23986176,24018944,131072,180224⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨18317312,18350080,23986176,24018944,131072,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1686) (right := B1694.box) (by decide +kernel) join1686 B1694.good

noncomputable def parent1688 : Box := ⟨18317312,18350080,24018944,24051712,131072,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1689 : Box := ⟨18317312,18350080,24018944,24051712,131072,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1688) (right := B1697.box) (by decide +kernel) join1688 B1697.good

noncomputable def parent1690 : Box := ⟨18317312,18350080,23986176,24051712,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1687) (right := parent1689) (by decide +kernel) join1687 join1689

noncomputable def parent1691 : Box := ⟨18284544,18350080,23986176,24051712,131072,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1690) (by decide +kernel) join1685 join1690

noncomputable def parent1692 : Box := ⟨18284544,18350080,23986176,24051712,229376,327680⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1693 : Box := ⟨18284544,18350080,23986176,24051712,131072,327680⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1692) (by decide +kernel) join1691 join1692

noncomputable def parent1694 : Box := ⟨18284544,18317312,24051712,24084480,131072,180224⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1695 : Box := ⟨18284544,18317312,24051712,24084480,180224,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1696 : Box := ⟨18284544,18317312,24051712,24084480,131072,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨18284544,18317312,24084480,24117248,131072,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨18284544,18317312,24084480,24117248,180224,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨18284544,18317312,24084480,24117248,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨18284544,18317312,24051712,24117248,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨18317312,18350080,24051712,24084480,131072,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1702 : Box := ⟨18317312,18350080,24051712,24084480,131072,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1701) (right := B1710.box) (by decide +kernel) join1701 B1710.good

noncomputable def parent1703 : Box := ⟨18317312,18333696,24084480,24117248,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1704 : Box := ⟨18317312,18350080,24084480,24117248,131072,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1703) (right := B1713.box) (by decide +kernel) join1703 B1713.good

noncomputable def parent1705 : Box := ⟨18317312,18350080,24084480,24117248,131072,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1714.box) (by decide +kernel) join1704 B1714.good

noncomputable def parent1706 : Box := ⟨18317312,18350080,24051712,24117248,131072,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1705) (by decide +kernel) join1702 join1705

noncomputable def parent1707 : Box := ⟨18284544,18350080,24051712,24117248,131072,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1706) (by decide +kernel) join1700 join1706

noncomputable def parent1708 : Box := ⟨18284544,18317312,24051712,24117248,229376,327680⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨18284544,18350080,24051712,24117248,229376,327680⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨18284544,18350080,24051712,24117248,131072,327680⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1709) (by decide +kernel) join1707 join1709

noncomputable def parent1711 : Box := ⟨18284544,18350080,23986176,24117248,131072,327680⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1710) (by decide +kernel) join1693 join1710

noncomputable def parent1712 : Box := ⟨18219008,18350080,23986176,24117248,131072,327680⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1711) (by decide +kernel) join1682 join1711

noncomputable def parent1713 : Box := ⟨18219008,18284544,23986176,24051712,327680,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1714 : Box := ⟨18219008,18284544,24051712,24117248,327680,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1715 : Box := ⟨18219008,18284544,23986176,24117248,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1713) (right := parent1714) (by decide +kernel) join1713 join1714

noncomputable def parent1716 : Box := ⟨18284544,18350080,23986176,24117248,327680,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1717 : Box := ⟨18219008,18350080,23986176,24117248,327680,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1715) (right := parent1716) (by decide +kernel) join1715 join1716

noncomputable def parent1718 : Box := ⟨18219008,18350080,23986176,24117248,131072,524288⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1717) (by decide +kernel) join1712 join1717

noncomputable def parent1719 : Box := ⟨18219008,18350080,23855104,24117248,131072,524288⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1718) (by decide +kernel) join1681 join1718

noncomputable def parent1720 : Box := ⟨18087936,18350080,23855104,24117248,131072,524288⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1651.box) (right := parent1719) (by decide +kernel) B1651.good join1719

noncomputable def parent1721 : Box := ⟨18087936,18350080,23592960,24117248,131072,524288⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := J25.parent1648) (right := parent1720) (by decide +kernel) J25.join1648 join1720

noncomputable def parent1722 : Box := ⟨17825792,18350080,23592960,24117248,131072,524288⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent1721) (by decide +kernel) J0.join17 join1721

#print axioms join1722

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J26

