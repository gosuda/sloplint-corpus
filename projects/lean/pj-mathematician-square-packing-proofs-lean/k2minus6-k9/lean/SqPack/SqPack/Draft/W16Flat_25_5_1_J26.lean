import SqPack.Draft.W16Flat_25_5_1_G69

import SqPack.Draft.W16Flat_25_5_1_G70

import SqPack.Draft.W16Flat_25_5_1_G71

import SqPack.Draft.W16Flat_25_5_1_G72

import SqPack.Draft.W16Flat_25_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J26

noncomputable def parent1664 : Box := ⟨13131776,13139968,2834432,2842624,131072,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1665 : Box := ⟨13131776,13139968,2842624,2850816,131072,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨13131776,13139968,2834432,2850816,131072,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨13123584,13139968,2834432,2850816,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1666) (by decide +kernel) J25.join1663 join1666

noncomputable def parent1668 : Box := ⟨13123584,13139968,2834432,2850816,155648,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1669 : Box := ⟨13123584,13139968,2834432,2850816,131072,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨13123584,13139968,2818048,2850816,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1669) (by decide +kernel) J25.join1662 join1669

noncomputable def parent1671 : Box := ⟨13107200,13139968,2818048,2850816,131072,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := J25.parent1655) (right := parent1670) (by decide +kernel) J25.join1655 join1670

noncomputable def parent1672 : Box := ⟨13123584,13139968,2818048,2834432,180224,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1673 : Box := ⟨13123584,13139968,2818048,2850816,180224,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1672) (right := B1678.box) (by decide +kernel) join1672 B1678.good

noncomputable def parent1674 : Box := ⟨13107200,13139968,2818048,2850816,180224,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1673) (by decide +kernel) B1675.good join1673

noncomputable def parent1675 : Box := ⟨13107200,13139968,2818048,2850816,131072,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨13107200,13123584,2850816,2883584,131072,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1677 : Box := ⟨13131776,13139968,2850816,2859008,131072,155648⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1678 : Box := ⟨13131776,13139968,2859008,2867200,131072,155648⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1679 : Box := ⟨13131776,13139968,2850816,2867200,131072,155648⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1677) (right := parent1678) (by decide +kernel) join1677 join1678

noncomputable def parent1680 : Box := ⟨13123584,13139968,2850816,2867200,131072,155648⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1681.box) (right := parent1679) (by decide +kernel) B1681.good join1679

noncomputable def parent1681 : Box := ⟨13123584,13139968,2850816,2867200,155648,180224⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1682 : Box := ⟨13123584,13139968,2850816,2867200,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨13131776,13139968,2867200,2875392,131072,155648⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨13131776,13139968,2875392,2883584,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1685 : Box := ⟨13131776,13139968,2867200,2883584,131072,155648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨13123584,13139968,2867200,2883584,131072,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1688.box) (right := parent1685) (by decide +kernel) B1688.good join1685

noncomputable def parent1687 : Box := ⟨13123584,13139968,2867200,2883584,155648,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1688 : Box := ⟨13123584,13139968,2867200,2883584,131072,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨13123584,13139968,2850816,2883584,131072,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1682) (right := parent1688) (by decide +kernel) join1682 join1688

noncomputable def parent1690 : Box := ⟨13107200,13139968,2850816,2883584,131072,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := parent1676) (right := parent1689) (by decide +kernel) join1676 join1689

noncomputable def parent1691 : Box := ⟨13123584,13139968,2850816,2883584,180224,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨13107200,13139968,2850816,2883584,180224,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1695.box) (right := parent1691) (by decide +kernel) B1695.good join1691

noncomputable def parent1693 : Box := ⟨13107200,13139968,2850816,2883584,131072,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨13107200,13139968,2818048,2883584,131072,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1693) (by decide +kernel) join1675 join1693

noncomputable def parent1695 : Box := ⟨13139968,13144064,2818048,2826240,131072,143360⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1696 : Box := ⟨13144064,13146112,2818048,2822144,131072,137216⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1697 : Box := ⟨13144064,13148160,2818048,2822144,131072,137216⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1702.box) (by decide +kernel) join1696 B1702.good

noncomputable def parent1698 : Box := ⟨13144064,13148160,2818048,2822144,131072,143360⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1697) (right := B1703.box) (by decide +kernel) join1697 B1703.good

noncomputable def parent1699 : Box := ⟨13144064,13148160,2822144,2826240,131072,137216⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1700 : Box := ⟨13146112,13148160,2822144,2826240,137216,143360⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1701 : Box := ⟨13144064,13148160,2822144,2826240,137216,143360⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1706.box) (right := parent1700) (by decide +kernel) B1706.good join1700

noncomputable def parent1702 : Box := ⟨13144064,13148160,2822144,2826240,131072,143360⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1701) (by decide +kernel) join1699 join1701

noncomputable def parent1703 : Box := ⟨13144064,13148160,2818048,2826240,131072,143360⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1702) (by decide +kernel) join1698 join1702

noncomputable def parent1704 : Box := ⟨13139968,13148160,2818048,2826240,131072,143360⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1703) (by decide +kernel) join1695 join1703

noncomputable def parent1705 : Box := ⟨13139968,13148160,2818048,2826240,143360,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1706 : Box := ⟨13139968,13148160,2818048,2826240,131072,155648⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨13139968,13144064,2826240,2834432,131072,143360⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1708 : Box := ⟨13144064,13148160,2826240,2830336,131072,137216⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1709 : Box := ⟨13146112,13148160,2826240,2830336,137216,143360⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1710 : Box := ⟨13144064,13148160,2826240,2830336,137216,143360⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1715.box) (right := parent1709) (by decide +kernel) B1715.good join1709

noncomputable def parent1711 : Box := ⟨13144064,13148160,2826240,2830336,131072,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1710) (by decide +kernel) join1708 join1710

noncomputable def parent1712 : Box := ⟨13144064,13148160,2830336,2834432,131072,137216⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1713 : Box := ⟨13146112,13148160,2830336,2834432,137216,143360⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1714 : Box := ⟨13144064,13148160,2830336,2834432,137216,143360⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1720.box) (right := parent1713) (by decide +kernel) B1720.good join1713

noncomputable def parent1715 : Box := ⟨13144064,13148160,2830336,2834432,131072,143360⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1714) (by decide +kernel) join1712 join1714

noncomputable def parent1716 : Box := ⟨13144064,13148160,2826240,2834432,131072,143360⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1715) (by decide +kernel) join1711 join1715

noncomputable def parent1717 : Box := ⟨13139968,13148160,2826240,2834432,131072,143360⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1716) (by decide +kernel) join1707 join1716

noncomputable def parent1718 : Box := ⟨13139968,13148160,2826240,2834432,143360,155648⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1719 : Box := ⟨13139968,13148160,2826240,2834432,131072,155648⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨13139968,13148160,2818048,2834432,131072,155648⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1706) (right := parent1719) (by decide +kernel) join1706 join1719

noncomputable def parent1721 : Box := ⟨13148160,13150208,2818048,2822144,143360,149504⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1722 : Box := ⟨13148160,13152256,2818048,2822144,143360,149504⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1721) (right := B1728.box) (by decide +kernel) join1721 B1728.good

noncomputable def parent1723 : Box := ⟨13148160,13152256,2818048,2822144,143360,155648⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1722) (right := B1729.box) (by decide +kernel) join1722 B1729.good

noncomputable def parent1724 : Box := ⟨13150208,13152256,2822144,2826240,149504,155648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1725 : Box := ⟨13148160,13152256,2822144,2826240,149504,155648⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1731.box) (right := parent1724) (by decide +kernel) B1731.good join1724

noncomputable def parent1726 : Box := ⟨13148160,13152256,2822144,2826240,143360,155648⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := B1730.box) (right := parent1725) (by decide +kernel) B1730.good join1725

noncomputable def parent1727 : Box := ⟨13148160,13152256,2818048,2826240,143360,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1723) (right := parent1726) (by decide +kernel) join1723 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J26

