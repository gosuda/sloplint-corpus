import SqPack.Draft.R19Flat_5_14_1_G69

import SqPack.Draft.R19Flat_5_14_1_G70

import SqPack.Draft.R19Flat_5_14_1_G71

import SqPack.Draft.R19Flat_5_14_1_G72

import SqPack.Draft.R19Flat_5_14_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J26

noncomputable def parent1664 : Box := ⟨2887680,2891776,7823360,7831552,155648,167936⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1665 : Box := ⟨2883584,2891776,7823360,7831552,155648,167936⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨2883584,2891776,7823360,7831552,167936,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1667 : Box := ⟨2883584,2891776,7823360,7831552,155648,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨2883584,2891776,7815168,7831552,155648,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := parent1667) (by decide +kernel) B1668.good join1667

noncomputable def parent1669 : Box := ⟨2891776,2895872,7823360,7831552,155648,167936⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1670 : Box := ⟨2895872,2899968,7827456,7831552,155648,167936⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1671 : Box := ⟨2895872,2899968,7823360,7831552,155648,167936⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := parent1670) (by decide +kernel) B1679.good join1670

noncomputable def parent1672 : Box := ⟨2891776,2899968,7823360,7831552,155648,167936⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1669) (right := parent1671) (by decide +kernel) join1669 join1671

noncomputable def parent1673 : Box := ⟨2891776,2899968,7823360,7831552,167936,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1674 : Box := ⟨2891776,2899968,7823360,7831552,155648,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨2891776,2899968,7815168,7831552,155648,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1674) (by decide +kernel) B1676.good join1674

noncomputable def parent1676 : Box := ⟨2883584,2899968,7815168,7831552,155648,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1675) (by decide +kernel) join1668 join1675

noncomputable def parent1677 : Box := ⟨2883584,2899968,7815168,7831552,131072,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := parent1676) (by decide +kernel) J25.join1661 join1676

noncomputable def parent1678 : Box := ⟨2883584,2899968,7798784,7831552,131072,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1657.box) (right := parent1677) (by decide +kernel) B1657.good join1677

noncomputable def parent1679 : Box := ⟨2899968,2908160,7823360,7831552,131072,143360⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1680 : Box := ⟨2899968,2904064,7823360,7831552,143360,155648⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1681 : Box := ⟨2904064,2908160,7823360,7831552,143360,155648⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1682 : Box := ⟨2899968,2908160,7823360,7831552,143360,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨2899968,2908160,7823360,7831552,131072,155648⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1679) (right := parent1682) (by decide +kernel) join1679 join1682

noncomputable def parent1684 : Box := ⟨2899968,2908160,7815168,7831552,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := parent1683) (by decide +kernel) B1685.good join1683

noncomputable def parent1685 : Box := ⟨2908160,2916352,7823360,7831552,131072,143360⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨2908160,2916352,7823360,7831552,143360,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1687 : Box := ⟨2908160,2916352,7823360,7831552,131072,155648⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨2908160,2916352,7815168,7831552,131072,155648⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := parent1687) (by decide +kernel) B1692.good join1687

noncomputable def parent1689 : Box := ⟨2899968,2916352,7815168,7831552,131072,155648⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1688) (by decide +kernel) join1684 join1688

noncomputable def parent1690 : Box := ⟨2899968,2904064,7823360,7831552,155648,167936⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨2904064,2908160,7823360,7831552,155648,167936⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1692 : Box := ⟨2899968,2908160,7823360,7831552,155648,167936⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1691) (by decide +kernel) join1690 join1691

noncomputable def parent1693 : Box := ⟨2899968,2908160,7823360,7831552,167936,180224⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨2899968,2908160,7823360,7831552,155648,180224⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨2899968,2908160,7815168,7831552,155648,180224⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1697.box) (right := parent1694) (by decide +kernel) B1697.good join1694

noncomputable def parent1696 : Box := ⟨2908160,2916352,7823360,7831552,155648,167936⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1697 : Box := ⟨2908160,2916352,7823360,7831552,167936,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1698 : Box := ⟨2908160,2916352,7823360,7831552,155648,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨2908160,2916352,7815168,7831552,155648,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := parent1698) (by decide +kernel) B1704.good join1698

noncomputable def parent1700 : Box := ⟨2899968,2916352,7815168,7831552,155648,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1699) (by decide +kernel) join1695 join1699

noncomputable def parent1701 : Box := ⟨2899968,2916352,7815168,7831552,131072,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1700) (by decide +kernel) join1689 join1700

noncomputable def parent1702 : Box := ⟨2899968,2916352,7798784,7831552,131072,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := parent1701) (by decide +kernel) B1684.good join1701

noncomputable def parent1703 : Box := ⟨2883584,2916352,7798784,7831552,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1678) (right := parent1702) (by decide +kernel) join1678 join1702

noncomputable def parent1704 : Box := ⟨2883584,2899968,7798784,7815168,180224,204800⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1705 : Box := ⟨2883584,2899968,7798784,7815168,204800,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1706 : Box := ⟨2883584,2899968,7798784,7815168,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨2883584,2891776,7815168,7823360,192512,204800⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1708 : Box := ⟨2883584,2891776,7815168,7823360,180224,204800⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1713.box) (right := parent1707) (by decide +kernel) B1713.good join1707

noncomputable def parent1709 : Box := ⟨2883584,2891776,7815168,7831552,180224,204800⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1716.box) (by decide +kernel) join1708 B1716.good

noncomputable def parent1710 : Box := ⟨2891776,2899968,7815168,7823360,192512,204800⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1711 : Box := ⟨2891776,2899968,7815168,7823360,180224,204800⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1717.box) (right := parent1710) (by decide +kernel) B1717.good join1710

noncomputable def parent1712 : Box := ⟨2891776,2899968,7815168,7831552,180224,204800⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1711) (right := B1720.box) (by decide +kernel) join1711 B1720.good

noncomputable def parent1713 : Box := ⟨2883584,2899968,7815168,7831552,180224,204800⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1712) (by decide +kernel) join1709 join1712

noncomputable def parent1714 : Box := ⟨2883584,2891776,7815168,7831552,204800,229376⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1715 : Box := ⟨2883584,2899968,7815168,7831552,204800,229376⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1714) (right := B1723.box) (by decide +kernel) join1714 B1723.good

noncomputable def parent1716 : Box := ⟨2883584,2899968,7815168,7831552,180224,229376⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1713) (right := parent1715) (by decide +kernel) join1713 join1715

noncomputable def parent1717 : Box := ⟨2883584,2899968,7798784,7831552,180224,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1706) (right := parent1716) (by decide +kernel) join1706 join1716

noncomputable def parent1718 : Box := ⟨2899968,2916352,7798784,7815168,180224,204800⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1719 : Box := ⟨2899968,2916352,7798784,7815168,204800,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1720 : Box := ⟨2899968,2916352,7798784,7815168,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨2899968,2908160,7815168,7823360,192512,204800⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1722 : Box := ⟨2899968,2908160,7815168,7823360,180224,204800⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := B1728.box) (right := parent1721) (by decide +kernel) B1728.good join1721

noncomputable def parent1723 : Box := ⟨2899968,2908160,7815168,7831552,180224,204800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1722) (right := B1731.box) (by decide +kernel) join1722 B1731.good

noncomputable def parent1724 : Box := ⟨2908160,2916352,7823360,7831552,180224,204800⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1725 : Box := ⟨2908160,2916352,7815168,7831552,180224,204800⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := parent1724) (by decide +kernel) B1732.good join1724

noncomputable def parent1726 : Box := ⟨2899968,2916352,7815168,7831552,180224,204800⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := parent1723) (right := parent1725) (by decide +kernel) join1723 join1725

noncomputable def parent1727 : Box := ⟨2908160,2916352,7815168,7823360,204800,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J26

