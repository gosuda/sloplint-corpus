import SqPack.Draft.W16Flat_54_45_1_G68

import SqPack.Draft.W16Flat_54_45_1_G69

import SqPack.Draft.W16Flat_54_45_1_G70

import SqPack.Draft.W16Flat_54_45_1_G71

import SqPack.Draft.W16Flat_54_45_1_J2

import SqPack.Draft.W16Flat_54_45_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J26

noncomputable def parent1664 : Box := ⟨28770304,28803072,23855104,23920640,229376,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1665 : Box := ⟨28770304,28835840,23855104,23920640,229376,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := parent1664) (right := B1671.box) (by decide +kernel) join1664 B1671.good

noncomputable def parent1666 : Box := ⟨28770304,28835840,23855104,23920640,131072,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨28770304,28803072,23920640,23953408,131072,229376⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1668 : Box := ⟨28770304,28803072,23953408,23986176,131072,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1669 : Box := ⟨28770304,28803072,23920640,23986176,131072,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨28803072,28819456,23920640,23953408,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1671 : Box := ⟨28803072,28835840,23920640,23953408,131072,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1678.box) (by decide +kernel) join1670 B1678.good

noncomputable def parent1672 : Box := ⟨28803072,28835840,23920640,23953408,131072,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1671) (right := B1679.box) (by decide +kernel) join1671 B1679.good

noncomputable def parent1673 : Box := ⟨28803072,28819456,23953408,23986176,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1674 : Box := ⟨28803072,28835840,23953408,23986176,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1673) (right := B1682.box) (by decide +kernel) join1673 B1682.good

noncomputable def parent1675 : Box := ⟨28803072,28835840,23953408,23986176,131072,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1674) (right := B1683.box) (by decide +kernel) join1674 B1683.good

noncomputable def parent1676 : Box := ⟨28803072,28835840,23920640,23986176,131072,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1672) (right := parent1675) (by decide +kernel) join1672 join1675

noncomputable def parent1677 : Box := ⟨28770304,28835840,23920640,23986176,131072,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1669) (right := parent1676) (by decide +kernel) join1669 join1676

noncomputable def parent1678 : Box := ⟨28770304,28803072,23920640,23986176,229376,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1679 : Box := ⟨28770304,28835840,23920640,23986176,229376,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1678) (right := B1686.box) (by decide +kernel) join1678 B1686.good

noncomputable def parent1680 : Box := ⟨28770304,28835840,23920640,23986176,131072,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1679) (by decide +kernel) join1677 join1679

noncomputable def parent1681 : Box := ⟨28770304,28835840,23855104,23986176,131072,327680⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1666) (right := parent1680) (by decide +kernel) join1666 join1680

noncomputable def parent1682 : Box := ⟨28704768,28835840,23855104,23986176,131072,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := J25.parent1650) (right := parent1681) (by decide +kernel) J25.join1650 join1681

noncomputable def parent1683 : Box := ⟨28704768,28770304,23855104,23920640,327680,524288⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1684 : Box := ⟨28704768,28770304,23855104,23986176,327680,524288⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1683) (right := B1689.box) (by decide +kernel) join1683 B1689.good

noncomputable def parent1685 : Box := ⟨28770304,28835840,23855104,23986176,327680,524288⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨28704768,28835840,23855104,23986176,327680,524288⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨28704768,28835840,23855104,23986176,131072,524288⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1686) (by decide +kernel) join1682 join1686

noncomputable def parent1688 : Box := ⟨28704768,28770304,23986176,24117248,131072,327680⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1689 : Box := ⟨28770304,28803072,24018944,24051712,131072,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨28770304,28803072,23986176,24051712,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := parent1689) (by decide +kernel) B1694.good join1689

noncomputable def parent1691 : Box := ⟨28803072,28835840,23986176,24018944,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨28803072,28835840,23986176,24018944,131072,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1691) (right := B1699.box) (by decide +kernel) join1691 B1699.good

noncomputable def parent1693 : Box := ⟨28803072,28835840,24018944,24051712,131072,180224⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨28803072,28835840,24018944,24051712,131072,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1693) (right := B1702.box) (by decide +kernel) join1693 B1702.good

noncomputable def parent1695 : Box := ⟨28803072,28835840,23986176,24051712,131072,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1692) (right := parent1694) (by decide +kernel) join1692 join1694

noncomputable def parent1696 : Box := ⟨28770304,28835840,23986176,24051712,131072,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1695) (by decide +kernel) join1690 join1695

noncomputable def parent1697 : Box := ⟨28770304,28835840,23986176,24051712,229376,327680⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1698 : Box := ⟨28770304,28835840,23986176,24051712,131072,327680⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨28770304,28803072,24084480,24117248,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨28770304,28803072,24051712,24117248,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1699) (by decide +kernel) B1705.good join1699

noncomputable def parent1701 : Box := ⟨28803072,28835840,24051712,24084480,131072,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1702 : Box := ⟨28803072,28835840,24051712,24084480,131072,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1701) (right := B1710.box) (by decide +kernel) join1701 B1710.good

noncomputable def parent1703 : Box := ⟨28803072,28819456,24084480,24117248,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1704 : Box := ⟨28803072,28835840,24084480,24117248,131072,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1703) (right := B1713.box) (by decide +kernel) join1703 B1713.good

noncomputable def parent1705 : Box := ⟨28803072,28835840,24084480,24117248,131072,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1714.box) (by decide +kernel) join1704 B1714.good

noncomputable def parent1706 : Box := ⟨28803072,28835840,24051712,24117248,131072,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1705) (by decide +kernel) join1702 join1705

noncomputable def parent1707 : Box := ⟨28770304,28835840,24051712,24117248,131072,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1706) (by decide +kernel) join1700 join1706

noncomputable def parent1708 : Box := ⟨28770304,28803072,24051712,24117248,229376,327680⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨28770304,28835840,24051712,24117248,229376,327680⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨28770304,28835840,24051712,24117248,131072,327680⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1709) (by decide +kernel) join1707 join1709

noncomputable def parent1711 : Box := ⟨28770304,28835840,23986176,24117248,131072,327680⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1710) (by decide +kernel) join1698 join1710

noncomputable def parent1712 : Box := ⟨28704768,28835840,23986176,24117248,131072,327680⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1711) (by decide +kernel) join1688 join1711

noncomputable def parent1713 : Box := ⟨28704768,28770304,24051712,24117248,327680,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨28704768,28770304,23986176,24117248,327680,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := parent1713) (by decide +kernel) B1718.good join1713

noncomputable def parent1715 : Box := ⟨28770304,28835840,23986176,24117248,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨28704768,28835840,23986176,24117248,327680,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1715) (by decide +kernel) join1714 join1715

noncomputable def parent1717 : Box := ⟨28704768,28835840,23986176,24117248,131072,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1716) (by decide +kernel) join1712 join1716

noncomputable def parent1718 : Box := ⟨28704768,28835840,23855104,24117248,131072,524288⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1687) (right := parent1717) (by decide +kernel) join1687 join1717

noncomputable def parent1719 : Box := ⟨28573696,28835840,23855104,24117248,131072,524288⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1718) (by decide +kernel) B1652.good join1718

noncomputable def parent1720 : Box := ⟨28573696,28835840,23592960,24117248,131072,524288⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := J25.parent1649) (right := parent1719) (by decide +kernel) J25.join1649 join1719

noncomputable def parent1721 : Box := ⟨28311552,28835840,23592960,24117248,131072,524288⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent1720) (by decide +kernel) J2.join144 join1720

#print axioms join1721

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J26

