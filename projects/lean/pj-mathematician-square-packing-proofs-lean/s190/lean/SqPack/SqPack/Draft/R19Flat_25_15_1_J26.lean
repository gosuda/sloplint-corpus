import SqPack.Draft.R19Flat_25_15_1_G69

import SqPack.Draft.R19Flat_25_15_1_G70

import SqPack.Draft.R19Flat_25_15_1_G71

import SqPack.Draft.R19Flat_25_15_1_G72

import SqPack.Draft.R19Flat_25_15_1_J24

import SqPack.Draft.R19Flat_25_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J26

noncomputable def parent1664 : Box := ⟨13148160,13156352,8183808,8192000,155648,180224⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := B1672.box) (by decide +kernel) J25.join1663 B1672.good

noncomputable def parent1665 : Box := ⟨13148160,13156352,8175616,8192000,155648,180224⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1664) (by decide +kernel) J25.join1662 join1664

noncomputable def parent1666 : Box := ⟨13139968,13156352,8175616,8192000,155648,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := parent1665) (by decide +kernel) J25.join1660 join1665

noncomputable def parent1667 : Box := ⟨13139968,13156352,8175616,8192000,131072,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := J25.parent1659) (right := parent1666) (by decide +kernel) J25.join1659 join1666

noncomputable def parent1668 : Box := ⟨13139968,13156352,8159232,8192000,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := J25.parent1649) (right := parent1667) (by decide +kernel) J25.join1649 join1667

noncomputable def parent1669 : Box := ⟨13139968,13172736,8159232,8192000,131072,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1668) (right := B1673.box) (by decide +kernel) join1668 B1673.good

noncomputable def parent1670 : Box := ⟨13139968,13156352,8159232,8175616,180224,204800⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1671 : Box := ⟨13139968,13156352,8159232,8175616,180224,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1670) (right := B1676.box) (by decide +kernel) join1670 B1676.good

noncomputable def parent1672 : Box := ⟨13139968,13156352,8175616,8192000,180224,204800⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1673 : Box := ⟨13139968,13156352,8175616,8192000,180224,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1672) (right := B1679.box) (by decide +kernel) join1672 B1679.good

noncomputable def parent1674 : Box := ⟨13139968,13156352,8159232,8192000,180224,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1673) (by decide +kernel) join1671 join1673

noncomputable def parent1675 : Box := ⟨13156352,13164544,8159232,8167424,180224,204800⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1676 : Box := ⟨13156352,13164544,8167424,8175616,180224,204800⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨13156352,13164544,8159232,8175616,180224,204800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1676) (by decide +kernel) join1675 join1676

noncomputable def parent1678 : Box := ⟨13156352,13172736,8159232,8175616,180224,204800⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1677) (right := B1684.box) (by decide +kernel) join1677 B1684.good

noncomputable def parent1679 : Box := ⟨13164544,13172736,8159232,8175616,204800,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1680 : Box := ⟨13156352,13172736,8159232,8175616,204800,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1685.box) (right := parent1679) (by decide +kernel) B1685.good join1679

noncomputable def parent1681 : Box := ⟨13156352,13172736,8159232,8175616,180224,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1680) (by decide +kernel) join1678 join1680

noncomputable def parent1682 : Box := ⟨13156352,13164544,8175616,8183808,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1683 : Box := ⟨13156352,13164544,8175616,8192000,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1682) (right := B1690.box) (by decide +kernel) join1682 B1690.good

noncomputable def parent1684 : Box := ⟨13156352,13172736,8175616,8192000,180224,204800⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1683) (right := B1691.box) (by decide +kernel) join1683 B1691.good

noncomputable def parent1685 : Box := ⟨13164544,13172736,8175616,8192000,204800,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨13156352,13172736,8175616,8192000,204800,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1685) (by decide +kernel) B1692.good join1685

noncomputable def parent1687 : Box := ⟨13156352,13172736,8175616,8192000,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1686) (by decide +kernel) join1684 join1686

noncomputable def parent1688 : Box := ⟨13156352,13172736,8159232,8192000,180224,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1687) (by decide +kernel) join1681 join1687

noncomputable def parent1689 : Box := ⟨13139968,13172736,8159232,8192000,180224,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1674) (right := parent1688) (by decide +kernel) join1674 join1688

noncomputable def parent1690 : Box := ⟨13139968,13172736,8159232,8192000,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1689) (by decide +kernel) join1669 join1689

noncomputable def parent1691 : Box := ⟨13139968,13172736,8126464,8192000,131072,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := J25.parent1631) (right := parent1690) (by decide +kernel) J25.join1631 join1690

noncomputable def parent1692 : Box := ⟨13107200,13172736,8126464,8192000,131072,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := J24.parent1571) (right := parent1691) (by decide +kernel) J24.join1571 join1691

noncomputable def parent1693 : Box := ⟨13156352,13172736,8126464,8142848,229376,253952⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1694 : Box := ⟨13156352,13172736,8126464,8142848,229376,278528⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1693) (right := B1699.box) (by decide +kernel) join1693 B1699.good

noncomputable def parent1695 : Box := ⟨13156352,13172736,8142848,8159232,229376,253952⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1696 : Box := ⟨13156352,13172736,8142848,8159232,229376,278528⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1695) (right := B1702.box) (by decide +kernel) join1695 B1702.good

noncomputable def parent1697 : Box := ⟨13156352,13172736,8126464,8159232,229376,278528⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1694) (right := parent1696) (by decide +kernel) join1694 join1696

noncomputable def parent1698 : Box := ⟨13139968,13172736,8126464,8159232,229376,278528⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1696.box) (right := parent1697) (by decide +kernel) B1696.good join1697

noncomputable def parent1699 : Box := ⟨13139968,13172736,8126464,8159232,229376,327680⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1698) (right := B1703.box) (by decide +kernel) join1698 B1703.good

noncomputable def parent1700 : Box := ⟨13156352,13172736,8159232,8175616,229376,253952⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1701 : Box := ⟨13156352,13172736,8159232,8175616,229376,278528⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1700) (right := B1707.box) (by decide +kernel) join1700 B1707.good

noncomputable def parent1702 : Box := ⟨13156352,13172736,8175616,8192000,229376,253952⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1703 : Box := ⟨13156352,13172736,8175616,8192000,229376,278528⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1710.box) (by decide +kernel) join1702 B1710.good

noncomputable def parent1704 : Box := ⟨13156352,13172736,8159232,8192000,229376,278528⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1703) (by decide +kernel) join1701 join1703

noncomputable def parent1705 : Box := ⟨13139968,13172736,8159232,8192000,229376,278528⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1704.box) (right := parent1704) (by decide +kernel) B1704.good join1704

noncomputable def parent1706 : Box := ⟨13139968,13172736,8159232,8192000,229376,327680⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1705) (right := B1711.box) (by decide +kernel) join1705 B1711.good

noncomputable def parent1707 : Box := ⟨13139968,13172736,8126464,8192000,229376,327680⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1699) (right := parent1706) (by decide +kernel) join1699 join1706

noncomputable def parent1708 : Box := ⟨13107200,13172736,8126464,8192000,229376,327680⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1695.box) (right := parent1707) (by decide +kernel) B1695.good join1707

noncomputable def parent1709 : Box := ⟨13107200,13172736,8126464,8192000,131072,327680⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1708) (by decide +kernel) join1692 join1708

noncomputable def parent1710 : Box := ⟨13123584,13131776,8192000,8208384,131072,155648⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1711 : Box := ⟨13131776,13139968,8192000,8200192,131072,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1712 : Box := ⟨13131776,13139968,8192000,8200192,131072,155648⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1711) (right := B1717.box) (by decide +kernel) join1711 B1717.good

noncomputable def parent1713 : Box := ⟨13131776,13139968,8200192,8208384,131072,143360⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1714 : Box := ⟨13131776,13139968,8200192,8208384,131072,155648⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1713) (right := B1720.box) (by decide +kernel) join1713 B1720.good

noncomputable def parent1715 : Box := ⟨13131776,13139968,8192000,8208384,131072,155648⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1712) (right := parent1714) (by decide +kernel) join1712 join1714

noncomputable def parent1716 : Box := ⟨13123584,13139968,8192000,8208384,131072,155648⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1715) (by decide +kernel) join1710 join1715

noncomputable def parent1717 : Box := ⟨13123584,13139968,8192000,8208384,155648,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1718 : Box := ⟨13123584,13139968,8192000,8208384,131072,180224⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1716) (right := parent1717) (by decide +kernel) join1716 join1717

noncomputable def parent1719 : Box := ⟨13131776,13139968,8208384,8216576,131072,143360⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1720 : Box := ⟨13131776,13139968,8208384,8216576,131072,155648⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1726.box) (by decide +kernel) join1719 B1726.good

noncomputable def parent1721 : Box := ⟨13131776,13139968,8216576,8224768,131072,143360⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨13131776,13139968,8216576,8224768,131072,155648⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1729.box) (by decide +kernel) join1721 B1729.good

noncomputable def parent1723 : Box := ⟨13131776,13139968,8208384,8224768,131072,155648⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1720) (right := parent1722) (by decide +kernel) join1720 join1722

noncomputable def parent1724 : Box := ⟨13123584,13139968,8208384,8224768,131072,155648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1723.box) (right := parent1723) (by decide +kernel) B1723.good join1723

noncomputable def parent1725 : Box := ⟨13123584,13139968,8208384,8224768,155648,180224⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1726 : Box := ⟨13123584,13139968,8208384,8224768,131072,180224⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨13123584,13139968,8192000,8224768,131072,180224⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1718) (right := parent1726) (by decide +kernel) join1718 join1726

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J26

