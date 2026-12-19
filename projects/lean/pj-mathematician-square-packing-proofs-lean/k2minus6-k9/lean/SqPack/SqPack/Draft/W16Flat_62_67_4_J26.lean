import SqPack.Draft.W16Flat_62_67_4_G69

import SqPack.Draft.W16Flat_62_67_4_G70

import SqPack.Draft.W16Flat_62_67_4_G71

import SqPack.Draft.W16Flat_62_67_4_G72

import SqPack.Draft.W16Flat_62_67_4_J24

import SqPack.Draft.W16Flat_62_67_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J26

noncomputable def parent1664 : Box := ⟨32964608,33030144,35520512,35586048,5767168,5963776⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨32964608,33030144,35520512,35651584,5767168,5963776⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := parent1664) (right := B1672.box) (by decide +kernel) join1664 B1672.good

noncomputable def parent1666 : Box := ⟨32899072,33030144,35520512,35651584,5767168,5963776⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1665) (by decide +kernel) J25.join1661 join1665

noncomputable def parent1667 : Box := ⟨32899072,32964608,35520512,35586048,5963776,6160384⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1668 : Box := ⟨32899072,32964608,35520512,35651584,5963776,6160384⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1675.box) (by decide +kernel) join1667 B1675.good

noncomputable def parent1669 : Box := ⟨32964608,33030144,35520512,35586048,5963776,6062080⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1670 : Box := ⟨32964608,33030144,35520512,35586048,6062080,6160384⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1671 : Box := ⟨32964608,33030144,35520512,35586048,5963776,6160384⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨32964608,33030144,35586048,35651584,5963776,6160384⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1673 : Box := ⟨32964608,33030144,35520512,35651584,5963776,6160384⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1672) (by decide +kernel) join1671 join1672

noncomputable def parent1674 : Box := ⟨32899072,33030144,35520512,35651584,5963776,6160384⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1673) (by decide +kernel) join1668 join1673

noncomputable def parent1675 : Box := ⟨32899072,33030144,35520512,35651584,5767168,6160384⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1666) (right := parent1674) (by decide +kernel) join1666 join1674

noncomputable def parent1676 : Box := ⟨32899072,33030144,35389440,35651584,5767168,6160384⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := J25.parent1659) (right := parent1675) (by decide +kernel) J25.join1659 join1675

noncomputable def parent1677 : Box := ⟨32768000,33030144,35389440,35651584,5767168,6160384⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := J24.parent1583) (right := parent1676) (by decide +kernel) J24.join1583 join1676

noncomputable def parent1678 : Box := ⟨32768000,32899072,35389440,35520512,6160384,6356992⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1679 : Box := ⟨32768000,32899072,35389440,35520512,6160384,6553600⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1684.box) (by decide +kernel) join1678 B1684.good

noncomputable def parent1680 : Box := ⟨32768000,32899072,35520512,35651584,6160384,6356992⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1681 : Box := ⟨32768000,32899072,35520512,35651584,6356992,6553600⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1682 : Box := ⟨32768000,32899072,35520512,35651584,6160384,6553600⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨32768000,32899072,35389440,35651584,6160384,6553600⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1682) (by decide +kernel) join1679 join1682

noncomputable def parent1684 : Box := ⟨32899072,32964608,35454976,35520512,6160384,6356992⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨32899072,32964608,35389440,35520512,6160384,6356992⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := parent1684) (by decide +kernel) B1689.good join1684

noncomputable def parent1686 : Box := ⟨32997376,33030144,35454976,35520512,6160384,6258688⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1687 : Box := ⟨32964608,33030144,35454976,35520512,6160384,6258688⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1686) (by decide +kernel) B1693.good join1686

noncomputable def parent1688 : Box := ⟨32964608,33030144,35454976,35520512,6258688,6356992⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1689 : Box := ⟨32964608,33030144,35454976,35520512,6160384,6356992⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨32964608,33030144,35389440,35520512,6160384,6356992⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := parent1689) (by decide +kernel) B1692.good join1689

noncomputable def parent1691 : Box := ⟨32899072,33030144,35389440,35520512,6160384,6356992⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1690) (by decide +kernel) join1685 join1690

noncomputable def parent1692 : Box := ⟨32964608,33030144,35389440,35520512,6356992,6553600⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨32899072,33030144,35389440,35520512,6356992,6553600⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1692) (by decide +kernel) B1698.good join1692

noncomputable def parent1694 : Box := ⟨32899072,33030144,35389440,35520512,6160384,6553600⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1693) (by decide +kernel) join1691 join1693

noncomputable def parent1695 : Box := ⟨32899072,32964608,35520512,35586048,6160384,6356992⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1696 : Box := ⟨32899072,32964608,35520512,35651584,6160384,6356992⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1695) (right := B1703.box) (by decide +kernel) join1695 B1703.good

noncomputable def parent1697 : Box := ⟨32964608,33030144,35520512,35586048,6160384,6258688⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨32964608,33030144,35520512,35586048,6258688,6356992⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨32964608,33030144,35520512,35586048,6160384,6356992⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨32964608,33030144,35586048,35651584,6160384,6258688⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1701 : Box := ⟨32964608,33030144,35586048,35651584,6258688,6356992⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1702 : Box := ⟨32964608,33030144,35586048,35651584,6160384,6356992⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1700) (right := parent1701) (by decide +kernel) join1700 join1701

noncomputable def parent1703 : Box := ⟨32964608,33030144,35520512,35651584,6160384,6356992⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1699) (right := parent1702) (by decide +kernel) join1699 join1702

noncomputable def parent1704 : Box := ⟨32899072,33030144,35520512,35651584,6160384,6356992⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1703) (by decide +kernel) join1696 join1703

noncomputable def parent1705 : Box := ⟨32964608,33030144,35520512,35586048,6356992,6455296⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1706 : Box := ⟨32964608,33030144,35520512,35586048,6455296,6553600⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1707 : Box := ⟨32964608,33030144,35520512,35586048,6356992,6553600⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1706) (by decide +kernel) join1705 join1706

noncomputable def parent1708 : Box := ⟨32964608,33030144,35586048,35651584,6356992,6455296⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1709 : Box := ⟨32964608,33030144,35586048,35651584,6455296,6553600⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1710 : Box := ⟨32964608,33030144,35586048,35651584,6356992,6553600⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨32964608,33030144,35520512,35651584,6356992,6553600⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1707) (right := parent1710) (by decide +kernel) join1707 join1710

noncomputable def parent1712 : Box := ⟨32899072,33030144,35520512,35651584,6356992,6553600⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1712.box) (right := parent1711) (by decide +kernel) B1712.good join1711

noncomputable def parent1713 : Box := ⟨32899072,33030144,35520512,35651584,6160384,6553600⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1712) (by decide +kernel) join1704 join1712

noncomputable def parent1714 : Box := ⟨32899072,33030144,35389440,35651584,6160384,6553600⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1694) (right := parent1713) (by decide +kernel) join1694 join1713

noncomputable def parent1715 : Box := ⟨32768000,33030144,35389440,35651584,6160384,6553600⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1714) (by decide +kernel) join1683 join1714

noncomputable def parent1716 : Box := ⟨32768000,33030144,35389440,35651584,5767168,6553600⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1715) (by decide +kernel) join1677 join1715

noncomputable def parent1717 : Box := ⟨32768000,33030144,35127296,35651584,5767168,6553600⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := J24.parent1573) (right := parent1716) (by decide +kernel) J24.join1573 join1716

noncomputable def parent1718 : Box := ⟨32505856,33030144,35127296,35651584,5767168,6553600⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := J24.parent1545) (right := parent1717) (by decide +kernel) J24.join1545 join1717

noncomputable def parent1719 : Box := ⟨32636928,32768000,35127296,35389440,6553600,6946816⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1720 : Box := ⟨32505856,32768000,35127296,35389440,6553600,6946816⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1721.box) (right := parent1719) (by decide +kernel) B1721.good join1719

noncomputable def parent1721 : Box := ⟨32505856,32768000,35127296,35389440,6946816,7340032⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1722 : Box := ⟨32505856,32768000,35127296,35389440,6553600,7340032⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨32505856,32768000,35389440,35651584,6553600,6946816⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1724 : Box := ⟨32505856,32768000,35389440,35651584,6946816,7340032⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1725 : Box := ⟨32505856,32768000,35389440,35651584,6553600,7340032⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1723) (right := parent1724) (by decide +kernel) join1723 join1724

noncomputable def parent1726 : Box := ⟨32505856,32768000,35127296,35651584,6553600,7340032⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1722) (right := parent1725) (by decide +kernel) join1722 join1725

noncomputable def parent1727 : Box := ⟨32768000,32899072,35258368,35389440,6553600,6750208⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J26

