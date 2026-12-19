import SqPack.Draft.W16Flat_56_25_1_G69

import SqPack.Draft.W16Flat_56_25_1_G70

import SqPack.Draft.W16Flat_56_25_1_G71

import SqPack.Draft.W16Flat_56_25_1_G72

import SqPack.Draft.W16Flat_56_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J26

noncomputable def parent1664 : Box := ⟨29802496,29818880,13123584,13139968,131072,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := J25.parent1663) (by decide +kernel) J25.join1660 J25.join1663

noncomputable def parent1665 : Box := ⟨29802496,29818880,13123584,13139968,155648,180224⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨29802496,29818880,13123584,13139968,131072,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨29802496,29818880,13107200,13139968,131072,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := parent1666) (by decide +kernel) B1662.good join1666

noncomputable def parent1668 : Box := ⟨29786112,29818880,13107200,13139968,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := J25.parent1657) (right := parent1667) (by decide +kernel) J25.join1657 join1667

noncomputable def parent1669 : Box := ⟨29786112,29818880,13107200,13139968,180224,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1670 : Box := ⟨29786112,29818880,13107200,13139968,131072,229376⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨29790208,29794304,13139968,13148160,131072,143360⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1672 : Box := ⟨29786112,29794304,13139968,13148160,131072,143360⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1671) (by decide +kernel) B1675.good join1671

noncomputable def parent1673 : Box := ⟨29786112,29794304,13139968,13148160,143360,155648⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1674 : Box := ⟨29786112,29794304,13139968,13148160,131072,155648⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨29786112,29794304,13148160,13156352,143360,155648⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1676 : Box := ⟨29786112,29794304,13148160,13156352,131072,155648⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1680.box) (right := parent1675) (by decide +kernel) B1680.good join1675

noncomputable def parent1677 : Box := ⟨29786112,29794304,13139968,13156352,131072,155648⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1674) (right := parent1676) (by decide +kernel) join1674 join1676

noncomputable def parent1678 : Box := ⟨29794304,29802496,13139968,13148160,131072,143360⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1679 : Box := ⟨29794304,29802496,13139968,13148160,143360,155648⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1680 : Box := ⟨29794304,29802496,13139968,13148160,131072,155648⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1679) (by decide +kernel) join1678 join1679

noncomputable def parent1681 : Box := ⟨29794304,29802496,13148160,13156352,143360,155648⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1682 : Box := ⟨29794304,29802496,13148160,13156352,131072,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1687.box) (right := parent1681) (by decide +kernel) B1687.good join1681

noncomputable def parent1683 : Box := ⟨29794304,29802496,13139968,13156352,131072,155648⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1680) (right := parent1682) (by decide +kernel) join1680 join1682

noncomputable def parent1684 : Box := ⟨29786112,29802496,13139968,13156352,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1683) (by decide +kernel) join1677 join1683

noncomputable def parent1685 : Box := ⟨29786112,29794304,13139968,13148160,155648,167936⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨29786112,29794304,13139968,13148160,155648,180224⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1685) (right := B1692.box) (by decide +kernel) join1685 B1692.good

noncomputable def parent1687 : Box := ⟨29786112,29794304,13148160,13156352,155648,167936⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1688 : Box := ⟨29786112,29794304,13148160,13156352,167936,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1689 : Box := ⟨29786112,29794304,13148160,13156352,155648,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨29786112,29794304,13139968,13156352,155648,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1689) (by decide +kernel) join1686 join1689

noncomputable def parent1691 : Box := ⟨29794304,29802496,13139968,13148160,155648,167936⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨29794304,29802496,13139968,13148160,155648,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1691) (right := B1699.box) (by decide +kernel) join1691 B1699.good

noncomputable def parent1693 : Box := ⟨29794304,29802496,13148160,13156352,155648,167936⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨29794304,29802496,13148160,13156352,167936,180224⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1695 : Box := ⟨29794304,29802496,13148160,13156352,155648,180224⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1694) (by decide +kernel) join1693 join1694

noncomputable def parent1696 : Box := ⟨29794304,29802496,13139968,13156352,155648,180224⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1692) (right := parent1695) (by decide +kernel) join1692 join1695

noncomputable def parent1697 : Box := ⟨29786112,29802496,13139968,13156352,155648,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1696) (by decide +kernel) join1690 join1696

noncomputable def parent1698 : Box := ⟨29786112,29802496,13139968,13156352,131072,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1697) (by decide +kernel) join1684 join1697

noncomputable def parent1699 : Box := ⟨29786112,29794304,13156352,13164544,167936,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨29786112,29794304,13156352,13164544,155648,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1705.box) (right := parent1699) (by decide +kernel) B1705.good join1699

noncomputable def parent1701 : Box := ⟨29786112,29794304,13156352,13172736,155648,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1700) (right := B1708.box) (by decide +kernel) join1700 B1708.good

noncomputable def parent1702 : Box := ⟨29794304,29802496,13156352,13164544,167936,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1703 : Box := ⟨29794304,29802496,13156352,13164544,155648,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1709.box) (right := parent1702) (by decide +kernel) B1709.good join1702

noncomputable def parent1704 : Box := ⟨29794304,29802496,13156352,13172736,155648,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := parent1703) (right := B1712.box) (by decide +kernel) join1703 B1712.good

noncomputable def parent1705 : Box := ⟨29786112,29802496,13156352,13172736,155648,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1701) (right := parent1704) (by decide +kernel) join1701 join1704

noncomputable def parent1706 : Box := ⟨29786112,29802496,13156352,13172736,131072,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := B1704.box) (right := parent1705) (by decide +kernel) B1704.good join1705

noncomputable def parent1707 : Box := ⟨29786112,29802496,13139968,13172736,131072,180224⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1706) (by decide +kernel) join1698 join1706

noncomputable def parent1708 : Box := ⟨29802496,29810688,13139968,13148160,131072,143360⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1709 : Box := ⟨29802496,29810688,13139968,13148160,143360,155648⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1710 : Box := ⟨29802496,29810688,13139968,13148160,131072,155648⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨29802496,29810688,13148160,13156352,131072,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1712 : Box := ⟨29802496,29810688,13148160,13156352,143360,155648⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1713 : Box := ⟨29802496,29810688,13148160,13156352,131072,155648⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨29802496,29810688,13139968,13156352,131072,155648⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1713) (by decide +kernel) join1710 join1713

noncomputable def parent1715 : Box := ⟨29810688,29818880,13139968,13148160,131072,143360⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨29810688,29818880,13139968,13148160,143360,155648⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨29810688,29818880,13139968,13148160,131072,155648⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1715) (right := parent1716) (by decide +kernel) join1715 join1716

noncomputable def parent1718 : Box := ⟨29810688,29818880,13148160,13156352,131072,143360⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨29810688,29818880,13148160,13156352,143360,155648⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1720 : Box := ⟨29810688,29818880,13148160,13156352,131072,155648⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨29810688,29818880,13139968,13156352,131072,155648⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1720) (by decide +kernel) join1717 join1720

noncomputable def parent1722 : Box := ⟨29802496,29818880,13139968,13156352,131072,155648⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1721) (by decide +kernel) join1714 join1721

noncomputable def parent1723 : Box := ⟨29802496,29810688,13139968,13148160,155648,167936⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1724 : Box := ⟨29802496,29810688,13139968,13148160,155648,180224⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1723) (right := B1731.box) (by decide +kernel) join1723 B1731.good

noncomputable def parent1725 : Box := ⟨29802496,29810688,13148160,13156352,155648,167936⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1726 : Box := ⟨29802496,29810688,13148160,13156352,167936,180224⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨29802496,29810688,13148160,13156352,155648,180224⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J26

