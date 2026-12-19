import SqPack.Draft.W16Flat_55_25_1_G69

import SqPack.Draft.W16Flat_55_25_1_G70

import SqPack.Draft.W16Flat_55_25_1_G71

import SqPack.Draft.W16Flat_55_25_1_G72

import SqPack.Draft.W16Flat_55_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J26

noncomputable def parent1664 : Box := ⟨29310976,29327360,13123584,13139968,180224,229376⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := B1671.box) (by decide +kernel) J25.join1663 B1671.good

noncomputable def parent1665 : Box := ⟨29310976,29327360,13107200,13139968,180224,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := parent1664) (by decide +kernel) B1668.good join1664

noncomputable def parent1666 : Box := ⟨29294592,29327360,13107200,13139968,180224,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1665) (by decide +kernel) J25.join1662 join1665

noncomputable def parent1667 : Box := ⟨29294592,29327360,13107200,13139968,131072,229376⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := J25.parent1660) (right := parent1666) (by decide +kernel) J25.join1660 join1666

noncomputable def parent1668 : Box := ⟨29294592,29302784,13139968,13148160,131072,155648⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1669 : Box := ⟨29294592,29302784,13139968,13156352,131072,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1668) (right := B1674.box) (by decide +kernel) join1668 B1674.good

noncomputable def parent1670 : Box := ⟨29302784,29310976,13139968,13148160,131072,155648⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1671 : Box := ⟨29302784,29310976,13139968,13156352,131072,155648⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1670) (right := B1677.box) (by decide +kernel) join1670 B1677.good

noncomputable def parent1672 : Box := ⟨29294592,29310976,13139968,13156352,131072,155648⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1669) (right := parent1671) (by decide +kernel) join1669 join1671

noncomputable def parent1673 : Box := ⟨29294592,29302784,13139968,13156352,155648,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1674 : Box := ⟨29302784,29310976,13139968,13156352,155648,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1675 : Box := ⟨29294592,29310976,13139968,13156352,155648,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1674) (by decide +kernel) join1673 join1674

noncomputable def parent1676 : Box := ⟨29294592,29310976,13139968,13156352,131072,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1675) (by decide +kernel) join1672 join1675

noncomputable def parent1677 : Box := ⟨29294592,29310976,13156352,13172736,155648,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1678 : Box := ⟨29294592,29310976,13156352,13172736,131072,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1682.box) (right := parent1677) (by decide +kernel) B1682.good join1677

noncomputable def parent1679 : Box := ⟨29294592,29310976,13139968,13172736,131072,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1676) (right := parent1678) (by decide +kernel) join1676 join1678

noncomputable def parent1680 : Box := ⟨29310976,29319168,13139968,13148160,131072,143360⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1681 : Box := ⟨29310976,29319168,13139968,13148160,143360,155648⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1682 : Box := ⟨29310976,29319168,13139968,13148160,131072,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨29310976,29319168,13139968,13156352,131072,155648⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1682) (right := B1689.box) (by decide +kernel) join1682 B1689.good

noncomputable def parent1684 : Box := ⟨29319168,29327360,13139968,13148160,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨29319168,29327360,13139968,13156352,131072,155648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1684) (right := B1692.box) (by decide +kernel) join1684 B1692.good

noncomputable def parent1686 : Box := ⟨29310976,29327360,13139968,13156352,131072,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1685) (by decide +kernel) join1683 join1685

noncomputable def parent1687 : Box := ⟨29310976,29319168,13139968,13156352,155648,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1688 : Box := ⟨29310976,29327360,13139968,13156352,155648,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1687) (right := B1695.box) (by decide +kernel) join1687 B1695.good

noncomputable def parent1689 : Box := ⟨29310976,29327360,13139968,13156352,131072,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1688) (by decide +kernel) join1686 join1688

noncomputable def parent1690 : Box := ⟨29310976,29327360,13156352,13172736,155648,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1691 : Box := ⟨29310976,29327360,13156352,13172736,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1696.box) (right := parent1690) (by decide +kernel) B1696.good join1690

noncomputable def parent1692 : Box := ⟨29310976,29327360,13139968,13172736,131072,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨29294592,29327360,13139968,13172736,131072,180224⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1692) (by decide +kernel) join1679 join1692

noncomputable def parent1694 : Box := ⟨29294592,29310976,13139968,13156352,180224,204800⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1695 : Box := ⟨29294592,29310976,13139968,13156352,204800,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1696 : Box := ⟨29294592,29310976,13139968,13156352,180224,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨29294592,29310976,13156352,13172736,180224,204800⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1698 : Box := ⟨29294592,29310976,13156352,13172736,204800,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1699 : Box := ⟨29294592,29310976,13156352,13172736,180224,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨29294592,29310976,13139968,13172736,180224,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨29310976,29327360,13139968,13156352,180224,204800⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1702 : Box := ⟨29310976,29327360,13139968,13156352,204800,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1703 : Box := ⟨29310976,29327360,13139968,13156352,180224,229376⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1702) (by decide +kernel) join1701 join1702

noncomputable def parent1704 : Box := ⟨29310976,29327360,13156352,13172736,180224,204800⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨29310976,29327360,13156352,13172736,204800,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1706 : Box := ⟨29310976,29327360,13156352,13172736,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨29310976,29327360,13139968,13172736,180224,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨29294592,29327360,13139968,13172736,180224,229376⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1707) (by decide +kernel) join1700 join1707

noncomputable def parent1709 : Box := ⟨29294592,29327360,13139968,13172736,131072,229376⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1708) (by decide +kernel) join1693 join1708

noncomputable def parent1710 : Box := ⟨29294592,29327360,13107200,13172736,131072,229376⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1709) (by decide +kernel) join1667 join1709

noncomputable def parent1711 : Box := ⟨29327360,29335552,13131776,13139968,131072,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1712 : Box := ⟨29327360,29335552,13131776,13139968,131072,155648⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1711) (right := B1719.box) (by decide +kernel) join1711 B1719.good

noncomputable def parent1713 : Box := ⟨29327360,29335552,13123584,13139968,131072,155648⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := parent1712) (by decide +kernel) B1716.good join1712

noncomputable def parent1714 : Box := ⟨29335552,29343744,13131776,13139968,131072,143360⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1715 : Box := ⟨29335552,29343744,13131776,13139968,131072,155648⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1723.box) (by decide +kernel) join1714 B1723.good

noncomputable def parent1716 : Box := ⟨29335552,29343744,13123584,13139968,131072,155648⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := parent1715) (by decide +kernel) B1720.good join1715

noncomputable def parent1717 : Box := ⟨29327360,29343744,13123584,13139968,131072,155648⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1716) (by decide +kernel) join1713 join1716

noncomputable def parent1718 : Box := ⟨29335552,29343744,13123584,13139968,155648,180224⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨29327360,29343744,13123584,13139968,155648,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1724.box) (right := parent1718) (by decide +kernel) B1724.good join1718

noncomputable def parent1720 : Box := ⟨29327360,29343744,13123584,13139968,131072,180224⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1719) (by decide +kernel) join1717 join1719

noncomputable def parent1721 : Box := ⟨29327360,29343744,13107200,13139968,131072,180224⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1715.box) (right := parent1720) (by decide +kernel) B1715.good join1720

noncomputable def parent1722 : Box := ⟨29343744,29351936,13131776,13139968,131072,143360⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1723 : Box := ⟨29343744,29351936,13131776,13139968,143360,155648⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1724 : Box := ⟨29343744,29351936,13131776,13139968,131072,155648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1723) (by decide +kernel) join1722 join1723

noncomputable def parent1725 : Box := ⟨29343744,29351936,13123584,13139968,131072,155648⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := parent1724) (by decide +kernel) B1728.good join1724

noncomputable def parent1726 : Box := ⟨29351936,29360128,13131776,13139968,131072,155648⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨29351936,29360128,13123584,13139968,131072,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := parent1726) (by decide +kernel) B1733.good join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J26

