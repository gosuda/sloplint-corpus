import SqPack.Draft.R19Flat_59_5_1_G68

import SqPack.Draft.R19Flat_59_5_1_G69

import SqPack.Draft.R19Flat_59_5_1_G70

import SqPack.Draft.R19Flat_59_5_1_G71

import SqPack.Draft.R19Flat_59_5_1_J13

import SqPack.Draft.R19Flat_59_5_1_J19

import SqPack.Draft.R19Flat_59_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J26

noncomputable def parent1664 : Box := ⟨31424512,31457280,2719744,2752512,327680,425984⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1658) (right := J25.parent1663) (by decide +kernel) J25.join1658 J25.join1663

noncomputable def parent1665 : Box := ⟨31424512,31457280,2686976,2752512,327680,425984⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := parent1664) (by decide +kernel) B1660.good join1664

noncomputable def parent1666 : Box := ⟨31391744,31457280,2686976,2752512,327680,425984⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1653) (right := parent1665) (by decide +kernel) J25.join1653 join1665

noncomputable def parent1667 : Box := ⟨31391744,31457280,2686976,2752512,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1666) (right := B1673.box) (by decide +kernel) join1666 B1673.good

noncomputable def parent1668 : Box := ⟨31391744,31457280,2621440,2752512,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := parent1667) (by decide +kernel) B1645.good join1667

noncomputable def parent1669 : Box := ⟨31326208,31457280,2621440,2752512,327680,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := J25.parent1640) (right := parent1668) (by decide +kernel) J25.join1640 join1668

noncomputable def parent1670 : Box := ⟨31326208,31457280,2621440,2752512,131072,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := J25.parent1608) (right := parent1669) (by decide +kernel) J25.join1608 join1669

noncomputable def parent1671 : Box := ⟨31326208,31342592,2752512,2768896,425984,475136⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1672 : Box := ⟨31326208,31342592,2752512,2785280,425984,475136⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := parent1671) (right := B1678.box) (by decide +kernel) join1671 B1678.good

noncomputable def parent1673 : Box := ⟨31342592,31358976,2752512,2768896,425984,475136⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1674 : Box := ⟨31342592,31358976,2752512,2785280,425984,475136⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1673) (right := B1681.box) (by decide +kernel) join1673 B1681.good

noncomputable def parent1675 : Box := ⟨31326208,31358976,2752512,2785280,425984,475136⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1672) (right := parent1674) (by decide +kernel) join1672 join1674

noncomputable def parent1676 : Box := ⟨31326208,31342592,2768896,2785280,475136,524288⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1677 : Box := ⟨31326208,31342592,2752512,2785280,475136,524288⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1682.box) (right := parent1676) (by decide +kernel) B1682.good join1676

noncomputable def parent1678 : Box := ⟨31342592,31358976,2768896,2785280,475136,524288⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1679 : Box := ⟨31342592,31358976,2752512,2785280,475136,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := parent1678) (by decide +kernel) B1685.good join1678

noncomputable def parent1680 : Box := ⟨31326208,31358976,2752512,2785280,475136,524288⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1679) (by decide +kernel) join1677 join1679

noncomputable def parent1681 : Box := ⟨31326208,31358976,2752512,2785280,425984,524288⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1680) (by decide +kernel) join1675 join1680

noncomputable def parent1682 : Box := ⟨31326208,31358976,2752512,2818048,425984,524288⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1688.box) (by decide +kernel) join1681 B1688.good

noncomputable def parent1683 : Box := ⟨31358976,31375360,2752512,2768896,425984,475136⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨31358976,31375360,2752512,2785280,425984,475136⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1683) (right := B1691.box) (by decide +kernel) join1683 B1691.good

noncomputable def parent1685 : Box := ⟨31375360,31391744,2752512,2768896,425984,475136⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨31375360,31391744,2752512,2785280,425984,475136⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1685) (right := B1694.box) (by decide +kernel) join1685 B1694.good

noncomputable def parent1687 : Box := ⟨31358976,31391744,2752512,2785280,425984,475136⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1686) (by decide +kernel) join1684 join1686

noncomputable def parent1688 : Box := ⟨31358976,31375360,2768896,2785280,475136,524288⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1689 : Box := ⟨31358976,31375360,2752512,2785280,475136,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := parent1688) (by decide +kernel) B1695.good join1688

noncomputable def parent1690 : Box := ⟨31375360,31391744,2768896,2785280,475136,524288⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1691 : Box := ⟨31375360,31391744,2752512,2785280,475136,524288⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := parent1690) (by decide +kernel) B1698.good join1690

noncomputable def parent1692 : Box := ⟨31358976,31391744,2752512,2785280,475136,524288⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨31358976,31391744,2752512,2785280,425984,524288⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1692) (by decide +kernel) join1687 join1692

noncomputable def parent1694 : Box := ⟨31358976,31391744,2752512,2818048,425984,524288⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1693) (right := B1701.box) (by decide +kernel) join1693 B1701.good

noncomputable def parent1695 : Box := ⟨31326208,31391744,2752512,2818048,425984,524288⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1682) (right := parent1694) (by decide +kernel) join1682 join1694

noncomputable def parent1696 : Box := ⟨31326208,31391744,2752512,2818048,327680,524288⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := B1675.box) (right := parent1695) (by decide +kernel) B1675.good join1695

noncomputable def parent1697 : Box := ⟨31326208,31391744,2752512,2883584,327680,524288⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1696) (right := B1702.box) (by decide +kernel) join1696 B1702.good

noncomputable def parent1698 : Box := ⟨31391744,31424512,2752512,2785280,425984,475136⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1699 : Box := ⟨31391744,31408128,2768896,2785280,475136,524288⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1700 : Box := ⟨31391744,31408128,2752512,2785280,475136,524288⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := parent1699) (by decide +kernel) B1706.good join1699

noncomputable def parent1701 : Box := ⟨31408128,31424512,2768896,2785280,475136,524288⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1702 : Box := ⟨31408128,31424512,2752512,2785280,475136,524288⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := parent1701) (by decide +kernel) B1709.good join1701

noncomputable def parent1703 : Box := ⟨31391744,31424512,2752512,2785280,475136,524288⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1702) (by decide +kernel) join1700 join1702

noncomputable def parent1704 : Box := ⟨31391744,31424512,2752512,2785280,425984,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1698) (right := parent1703) (by decide +kernel) join1698 join1703

noncomputable def parent1705 : Box := ⟨31391744,31424512,2752512,2818048,425984,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1712.box) (by decide +kernel) join1704 B1712.good

noncomputable def parent1706 : Box := ⟨31424512,31440896,2752512,2768896,425984,475136⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1707 : Box := ⟨31424512,31440896,2752512,2785280,425984,475136⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1706) (right := B1715.box) (by decide +kernel) join1706 B1715.good

noncomputable def parent1708 : Box := ⟨31440896,31457280,2752512,2768896,425984,475136⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1709 : Box := ⟨31440896,31457280,2752512,2785280,425984,475136⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1718.box) (by decide +kernel) join1708 B1718.good

noncomputable def parent1710 : Box := ⟨31424512,31457280,2752512,2785280,425984,475136⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1709) (by decide +kernel) join1707 join1709

noncomputable def parent1711 : Box := ⟨31424512,31440896,2768896,2785280,475136,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1712 : Box := ⟨31424512,31440896,2752512,2785280,475136,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := parent1711) (by decide +kernel) B1719.good join1711

noncomputable def parent1713 : Box := ⟨31440896,31457280,2768896,2785280,475136,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1714 : Box := ⟨31440896,31457280,2752512,2785280,475136,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := parent1713) (by decide +kernel) B1722.good join1713

noncomputable def parent1715 : Box := ⟨31424512,31457280,2752512,2785280,475136,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1714) (by decide +kernel) join1712 join1714

noncomputable def parent1716 : Box := ⟨31424512,31457280,2752512,2785280,425984,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1715) (by decide +kernel) join1710 join1715

noncomputable def parent1717 : Box := ⟨31424512,31457280,2752512,2818048,425984,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1725.box) (by decide +kernel) join1716 B1725.good

noncomputable def parent1718 : Box := ⟨31391744,31457280,2752512,2818048,425984,524288⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1717) (by decide +kernel) join1705 join1717

noncomputable def parent1719 : Box := ⟨31391744,31457280,2752512,2818048,327680,524288⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := B1703.box) (right := parent1718) (by decide +kernel) B1703.good join1718

noncomputable def parent1720 : Box := ⟨31391744,31457280,2752512,2883584,327680,524288⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1719) (right := B1726.box) (by decide +kernel) join1719 B1726.good

noncomputable def parent1721 : Box := ⟨31326208,31457280,2752512,2883584,327680,524288⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := parent1697) (right := parent1720) (by decide +kernel) join1697 join1720

noncomputable def parent1722 : Box := ⟨31326208,31457280,2752512,2883584,131072,524288⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := B1674.box) (right := parent1721) (by decide +kernel) B1674.good join1721

noncomputable def parent1723 : Box := ⟨31326208,31457280,2621440,2883584,131072,524288⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1670) (right := parent1722) (by decide +kernel) join1670 join1722

noncomputable def parent1724 : Box := ⟨31195136,31457280,2621440,2883584,131072,524288⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := J19.parent1239) (right := parent1723) (by decide +kernel) J19.join1239 join1723

noncomputable def parent1725 : Box := ⟨31195136,31457280,2621440,3145728,131072,524288⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1724) (right := B1727.box) (by decide +kernel) join1724 B1727.good

noncomputable def parent1726 : Box := ⟨30932992,31457280,2621440,3145728,131072,524288⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := J13.parent842) (right := parent1725) (by decide +kernel) J13.join842 join1725

#print axioms join1726

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J26

