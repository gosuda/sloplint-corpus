import SqPack.Draft.W16Flat_5_54_1_G69

import SqPack.Draft.W16Flat_5_54_1_G70

import SqPack.Draft.W16Flat_5_54_1_G71

import SqPack.Draft.W16Flat_5_54_1_G72

import SqPack.Draft.W16Flat_5_54_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J26

noncomputable def parent1664 : Box := ⟨2797568,2801664,28786688,28790784,155648,167936⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := B1674.box) (by decide +kernel) J25.join1663 B1674.good

noncomputable def parent1665 : Box := ⟨2797568,2801664,28786688,28794880,155648,167936⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := parent1664) (right := B1675.box) (by decide +kernel) join1664 B1675.good

noncomputable def parent1666 : Box := ⟨2793472,2801664,28786688,28794880,155648,167936⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1665) (by decide +kernel) J25.join1662 join1665

noncomputable def parent1667 : Box := ⟨2793472,2801664,28786688,28794880,167936,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1668 : Box := ⟨2793472,2801664,28786688,28794880,155648,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨2793472,2801664,28794880,28803072,155648,167936⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1670 : Box := ⟨2793472,2801664,28794880,28803072,155648,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1669) (right := B1680.box) (by decide +kernel) join1669 B1680.good

noncomputable def parent1671 : Box := ⟨2793472,2801664,28786688,28803072,155648,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1670) (by decide +kernel) join1668 join1670

noncomputable def parent1672 : Box := ⟨2785280,2801664,28786688,28803072,155648,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := parent1671) (by decide +kernel) J25.join1660 join1671

noncomputable def parent1673 : Box := ⟨2785280,2801664,28786688,28803072,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := J25.parent1648) (right := parent1672) (by decide +kernel) J25.join1648 join1672

noncomputable def parent1674 : Box := ⟨2785280,2801664,28770304,28803072,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := J25.parent1613) (right := parent1673) (by decide +kernel) J25.join1613 join1673

noncomputable def parent1675 : Box := ⟨2801664,2809856,28778496,28786688,167936,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1676 : Box := ⟨2801664,2809856,28778496,28786688,155648,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1683.box) (right := parent1675) (by decide +kernel) B1683.good join1675

noncomputable def parent1677 : Box := ⟨2801664,2809856,28770304,28786688,155648,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1682.box) (right := parent1676) (by decide +kernel) B1682.good join1676

noncomputable def parent1678 : Box := ⟨2809856,2818048,28778496,28786688,167936,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1679 : Box := ⟨2809856,2818048,28778496,28786688,155648,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := B1687.box) (right := parent1678) (by decide +kernel) B1687.good join1678

noncomputable def parent1680 : Box := ⟨2809856,2818048,28770304,28786688,155648,180224⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1679) (by decide +kernel) B1686.good join1679

noncomputable def parent1681 : Box := ⟨2801664,2818048,28770304,28786688,155648,180224⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1680) (by decide +kernel) join1677 join1680

noncomputable def parent1682 : Box := ⟨2801664,2818048,28770304,28786688,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1681.box) (right := parent1681) (by decide +kernel) B1681.good join1681

noncomputable def parent1683 : Box := ⟨2801664,2809856,28786688,28794880,131072,143360⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1684 : Box := ⟨2805760,2809856,28790784,28794880,143360,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1685 : Box := ⟨2805760,2809856,28786688,28794880,143360,155648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := parent1684) (by decide +kernel) B1693.good join1684

noncomputable def parent1686 : Box := ⟨2801664,2809856,28786688,28794880,143360,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1685) (by decide +kernel) B1692.good join1685

noncomputable def parent1687 : Box := ⟨2801664,2809856,28786688,28794880,131072,155648⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1686) (by decide +kernel) join1683 join1686

noncomputable def parent1688 : Box := ⟨2801664,2805760,28794880,28798976,131072,143360⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1689 : Box := ⟨2801664,2805760,28794880,28803072,131072,143360⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1688) (right := B1698.box) (by decide +kernel) join1688 B1698.good

noncomputable def parent1690 : Box := ⟨2805760,2809856,28794880,28798976,131072,143360⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1691 : Box := ⟨2805760,2809856,28794880,28803072,131072,143360⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := parent1690) (right := B1701.box) (by decide +kernel) join1690 B1701.good

noncomputable def parent1692 : Box := ⟨2801664,2809856,28794880,28803072,131072,143360⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨2801664,2809856,28794880,28803072,143360,155648⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨2801664,2809856,28794880,28803072,131072,155648⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨2801664,2809856,28786688,28803072,131072,155648⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1687) (right := parent1694) (by decide +kernel) join1687 join1694

noncomputable def parent1696 : Box := ⟨2809856,2813952,28790784,28794880,149504,155648⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1697 : Box := ⟨2809856,2813952,28790784,28794880,143360,155648⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := B1706.box) (right := parent1696) (by decide +kernel) B1706.good join1696

noncomputable def parent1698 : Box := ⟨2809856,2813952,28786688,28794880,143360,155648⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1697) (by decide +kernel) B1705.good join1697

noncomputable def parent1699 : Box := ⟨2813952,2818048,28790784,28794880,149504,155648⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1700 : Box := ⟨2813952,2818048,28790784,28794880,143360,155648⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1710.box) (right := parent1699) (by decide +kernel) B1710.good join1699

noncomputable def parent1701 : Box := ⟨2813952,2818048,28786688,28794880,143360,155648⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := parent1700) (by decide +kernel) B1709.good join1700

noncomputable def parent1702 : Box := ⟨2809856,2818048,28786688,28794880,143360,155648⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1701) (by decide +kernel) join1698 join1701

noncomputable def parent1703 : Box := ⟨2809856,2818048,28786688,28794880,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1704.box) (right := parent1702) (by decide +kernel) B1704.good join1702

noncomputable def parent1704 : Box := ⟨2809856,2813952,28794880,28798976,131072,143360⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1705 : Box := ⟨2809856,2813952,28794880,28803072,131072,143360⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1715.box) (by decide +kernel) join1704 B1715.good

noncomputable def parent1706 : Box := ⟨2813952,2818048,28794880,28798976,131072,143360⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1707 : Box := ⟨2813952,2818048,28794880,28803072,131072,143360⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1706) (right := B1718.box) (by decide +kernel) join1706 B1718.good

noncomputable def parent1708 : Box := ⟨2809856,2818048,28794880,28803072,131072,143360⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1707) (by decide +kernel) join1705 join1707

noncomputable def parent1709 : Box := ⟨2809856,2818048,28794880,28803072,143360,155648⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1710 : Box := ⟨2809856,2818048,28794880,28803072,131072,155648⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨2809856,2818048,28786688,28803072,131072,155648⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1710) (by decide +kernel) join1703 join1710

noncomputable def parent1712 : Box := ⟨2801664,2818048,28786688,28803072,131072,155648⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1711) (by decide +kernel) join1695 join1711

noncomputable def parent1713 : Box := ⟨2801664,2805760,28786688,28790784,155648,161792⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1714 : Box := ⟨2801664,2805760,28786688,28790784,155648,167936⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1713) (right := B1723.box) (by decide +kernel) join1713 B1723.good

noncomputable def parent1715 : Box := ⟨2801664,2805760,28786688,28794880,155648,167936⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1714) (right := B1724.box) (by decide +kernel) join1714 B1724.good

noncomputable def parent1716 : Box := ⟨2805760,2809856,28786688,28790784,155648,167936⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1717 : Box := ⟨2805760,2809856,28786688,28794880,155648,167936⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1727.box) (by decide +kernel) join1716 B1727.good

noncomputable def parent1718 : Box := ⟨2801664,2809856,28786688,28794880,155648,167936⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1715) (right := parent1717) (by decide +kernel) join1715 join1717

noncomputable def parent1719 : Box := ⟨2801664,2809856,28786688,28794880,167936,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1720 : Box := ⟨2801664,2809856,28786688,28794880,155648,180224⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨2801664,2809856,28794880,28803072,155648,167936⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1722 : Box := ⟨2801664,2809856,28794880,28803072,155648,180224⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1732.box) (by decide +kernel) join1721 B1732.good

noncomputable def parent1723 : Box := ⟨2801664,2809856,28786688,28803072,155648,180224⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1720) (right := parent1722) (by decide +kernel) join1720 join1722

noncomputable def parent1724 : Box := ⟨2809856,2813952,28786688,28790784,155648,167936⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1725 : Box := ⟨2809856,2813952,28786688,28794880,155648,167936⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1724) (right := B1735.box) (by decide +kernel) join1724 B1735.good

noncomputable def parent1726 : Box := ⟨2813952,2818048,28786688,28794880,155648,167936⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

noncomputable def parent1727 : Box := ⟨2809856,2818048,28786688,28794880,155648,167936⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J26

