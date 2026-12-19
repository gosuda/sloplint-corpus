import SqPack.Draft.W16Flat_45_5_1_G69

import SqPack.Draft.W16Flat_45_5_1_G70

import SqPack.Draft.W16Flat_45_5_1_G71

import SqPack.Draft.W16Flat_45_5_1_G72

import SqPack.Draft.W16Flat_45_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J26

noncomputable def parent1664 : Box := ⟨23724032,23789568,2686976,2752512,131072,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1655) (right := J25.parent1663) (by decide +kernel) J25.join1655 J25.join1663

noncomputable def parent1665 : Box := ⟨23724032,23789568,2621440,2752512,131072,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := J25.parent1654) (right := parent1664) (by decide +kernel) J25.join1654 join1664

noncomputable def parent1666 : Box := ⟨23789568,23805952,2654208,2686976,131072,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1667 : Box := ⟨23805952,23822336,2654208,2686976,131072,180224⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1668 : Box := ⟨23789568,23822336,2654208,2686976,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨23789568,23822336,2654208,2686976,180224,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1670 : Box := ⟨23789568,23822336,2654208,2686976,131072,229376⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨23789568,23822336,2621440,2686976,131072,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := parent1670) (by decide +kernel) B1668.good join1670

noncomputable def parent1672 : Box := ⟨23822336,23838720,2654208,2686976,131072,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1673 : Box := ⟨23838720,23855104,2654208,2686976,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1674 : Box := ⟨23822336,23855104,2654208,2686976,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨23822336,23855104,2654208,2686976,180224,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1676 : Box := ⟨23822336,23855104,2654208,2686976,131072,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1675) (by decide +kernel) join1674 join1675

noncomputable def parent1677 : Box := ⟨23822336,23855104,2621440,2686976,131072,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1676) (by decide +kernel) B1675.good join1676

noncomputable def parent1678 : Box := ⟨23789568,23855104,2621440,2686976,131072,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1677) (by decide +kernel) join1671 join1677

noncomputable def parent1679 : Box := ⟨23789568,23855104,2621440,2686976,131072,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1682.box) (by decide +kernel) join1678 B1682.good

noncomputable def parent1680 : Box := ⟨23789568,23855104,2686976,2752512,131072,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1681 : Box := ⟨23789568,23822336,2686976,2719744,229376,327680⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1682 : Box := ⟨23789568,23822336,2686976,2752512,229376,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1687.box) (by decide +kernel) join1681 B1687.good

noncomputable def parent1683 : Box := ⟨23822336,23855104,2686976,2719744,229376,327680⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1684 : Box := ⟨23822336,23855104,2686976,2752512,229376,327680⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1683) (right := B1690.box) (by decide +kernel) join1683 B1690.good

noncomputable def parent1685 : Box := ⟨23789568,23855104,2686976,2752512,229376,327680⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1684) (by decide +kernel) join1682 join1684

noncomputable def parent1686 : Box := ⟨23789568,23855104,2686976,2752512,131072,327680⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1685) (by decide +kernel) join1680 join1685

noncomputable def parent1687 : Box := ⟨23789568,23855104,2621440,2752512,131072,327680⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1686) (by decide +kernel) join1679 join1686

noncomputable def parent1688 : Box := ⟨23724032,23855104,2621440,2752512,131072,327680⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1687) (by decide +kernel) join1665 join1687

noncomputable def parent1689 : Box := ⟨23724032,23756800,2719744,2752512,327680,425984⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1690 : Box := ⟨23724032,23756800,2686976,2752512,327680,425984⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := parent1689) (by decide +kernel) B1692.good join1689

noncomputable def parent1691 : Box := ⟨23756800,23789568,2719744,2752512,327680,425984⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨23756800,23789568,2686976,2752512,327680,425984⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := parent1691) (by decide +kernel) B1695.good join1691

noncomputable def parent1693 : Box := ⟨23724032,23789568,2686976,2752512,327680,425984⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨23724032,23789568,2686976,2752512,327680,524288⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1693) (right := B1698.box) (by decide +kernel) join1693 B1698.good

noncomputable def parent1695 : Box := ⟨23724032,23789568,2621440,2752512,327680,524288⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1694) (by decide +kernel) B1691.good join1694

noncomputable def parent1696 : Box := ⟨23789568,23822336,2719744,2752512,327680,425984⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1697 : Box := ⟨23789568,23822336,2686976,2752512,327680,425984⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := parent1696) (by decide +kernel) B1700.good join1696

noncomputable def parent1698 : Box := ⟨23822336,23855104,2719744,2752512,327680,425984⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1699 : Box := ⟨23822336,23855104,2686976,2752512,327680,425984⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := parent1698) (by decide +kernel) B1703.good join1698

noncomputable def parent1700 : Box := ⟨23789568,23855104,2686976,2752512,327680,425984⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1697) (right := parent1699) (by decide +kernel) join1697 join1699

noncomputable def parent1701 : Box := ⟨23789568,23855104,2686976,2752512,327680,524288⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1700) (right := B1706.box) (by decide +kernel) join1700 B1706.good

noncomputable def parent1702 : Box := ⟨23789568,23855104,2621440,2752512,327680,524288⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := parent1701) (by decide +kernel) B1699.good join1701

noncomputable def parent1703 : Box := ⟨23724032,23855104,2621440,2752512,327680,524288⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1702) (by decide +kernel) join1695 join1702

noncomputable def parent1704 : Box := ⟨23724032,23855104,2621440,2752512,131072,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1688) (right := parent1703) (by decide +kernel) join1688 join1703

noncomputable def parent1705 : Box := ⟨23724032,23756800,2752512,2785280,425984,475136⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1706 : Box := ⟨23740416,23756800,2768896,2785280,499712,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1707 : Box := ⟨23740416,23756800,2768896,2785280,475136,524288⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := B1713.box) (right := parent1706) (by decide +kernel) B1713.good join1706

noncomputable def parent1708 : Box := ⟨23740416,23756800,2752512,2785280,475136,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1712.box) (right := parent1707) (by decide +kernel) B1712.good join1707

noncomputable def parent1709 : Box := ⟨23724032,23756800,2752512,2785280,475136,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1711.box) (right := parent1708) (by decide +kernel) B1711.good join1708

noncomputable def parent1710 : Box := ⟨23724032,23756800,2752512,2785280,425984,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1709) (by decide +kernel) join1705 join1709

noncomputable def parent1711 : Box := ⟨23724032,23756800,2785280,2818048,475136,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1712 : Box := ⟨23724032,23756800,2785280,2818048,425984,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1716.box) (right := parent1711) (by decide +kernel) B1716.good join1711

noncomputable def parent1713 : Box := ⟨23724032,23756800,2752512,2818048,425984,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1712) (by decide +kernel) join1710 join1712

noncomputable def parent1714 : Box := ⟨23724032,23789568,2752512,2818048,425984,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1713) (right := B1719.box) (by decide +kernel) join1713 B1719.good

noncomputable def parent1715 : Box := ⟨23724032,23789568,2752512,2818048,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := B1708.box) (right := parent1714) (by decide +kernel) B1708.good join1714

noncomputable def parent1716 : Box := ⟨23724032,23756800,2818048,2883584,425984,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1717 : Box := ⟨23724032,23789568,2818048,2883584,425984,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1716) (right := B1723.box) (by decide +kernel) join1716 B1723.good

noncomputable def parent1718 : Box := ⟨23724032,23789568,2818048,2883584,327680,524288⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1720.box) (right := parent1717) (by decide +kernel) B1720.good join1717

noncomputable def parent1719 : Box := ⟨23724032,23789568,2752512,2883584,327680,524288⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1718) (by decide +kernel) join1715 join1718

noncomputable def parent1720 : Box := ⟨23789568,23855104,2752512,2818048,425984,524288⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1721 : Box := ⟨23789568,23855104,2752512,2818048,327680,524288⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := B1724.box) (right := parent1720) (by decide +kernel) B1724.good join1720

noncomputable def parent1722 : Box := ⟨23789568,23855104,2752512,2883584,327680,524288⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1727.box) (by decide +kernel) join1721 B1727.good

noncomputable def parent1723 : Box := ⟨23724032,23855104,2752512,2883584,327680,524288⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1719) (right := parent1722) (by decide +kernel) join1719 join1722

noncomputable def parent1724 : Box := ⟨23724032,23855104,2752512,2883584,131072,524288⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := B1707.box) (right := parent1723) (by decide +kernel) B1707.good join1723

noncomputable def parent1725 : Box := ⟨23724032,23855104,2621440,2883584,131072,524288⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1704) (right := parent1724) (by decide +kernel) join1704 join1724

noncomputable def parent1726 : Box := ⟨23592960,23855104,2621440,2883584,131072,524288⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := J25.parent1640) (right := parent1725) (by decide +kernel) J25.join1640 join1725

noncomputable def parent1727 : Box := ⟨23592960,23609344,2883584,2916352,131072,180224⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J26

