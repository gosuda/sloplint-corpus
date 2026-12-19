import SqPack.Draft.W16Flat_63_67_2_G69

import SqPack.Draft.W16Flat_63_67_2_G70

import SqPack.Draft.W16Flat_63_67_2_G71

import SqPack.Draft.W16Flat_63_67_2_G72

import SqPack.Draft.W16Flat_63_67_2_J24

import SqPack.Draft.W16Flat_63_67_2_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J26

noncomputable def parent1664 : Box := ⟨33390592,33423360,35586048,35618816,1605632,1703936⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨33390592,33423360,35618816,35651584,1605632,1703936⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1666 : Box := ⟨33390592,33423360,35586048,35651584,1605632,1703936⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨33357824,33423360,35586048,35651584,1605632,1703936⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1672.box) (right := parent1666) (by decide +kernel) B1672.good join1666

noncomputable def parent1668 : Box := ⟨33357824,33423360,35586048,35651584,1507328,1703936⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1667) (by decide +kernel) J25.join1663 join1667

noncomputable def parent1669 : Box := ⟨33357824,33423360,35520512,35651584,1507328,1703936⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := J25.parent1650) (right := parent1668) (by decide +kernel) J25.join1650 join1668

noncomputable def parent1670 : Box := ⟨33292288,33423360,35520512,35651584,1507328,1703936⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := J25.parent1633) (right := parent1669) (by decide +kernel) J25.join1633 join1669

noncomputable def parent1671 : Box := ⟨33292288,33423360,35520512,35651584,1310720,1703936⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := J25.parent1631) (right := parent1670) (by decide +kernel) J25.join1631 join1670

noncomputable def parent1672 : Box := ⟨33292288,33423360,35389440,35651584,1310720,1703936⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := J24.parent1553) (right := parent1671) (by decide +kernel) J24.join1553 join1671

noncomputable def parent1673 : Box := ⟨33423360,33439744,35389440,35405824,1507328,1556480⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1674 : Box := ⟨33423360,33439744,35389440,35422208,1507328,1556480⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := parent1673) (right := B1680.box) (by decide +kernel) join1673 B1680.good

noncomputable def parent1675 : Box := ⟨33423360,33456128,35389440,35422208,1507328,1556480⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1674) (right := B1681.box) (by decide +kernel) join1674 B1681.good

noncomputable def parent1676 : Box := ⟨33423360,33439744,35389440,35422208,1556480,1605632⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨33439744,33456128,35389440,35422208,1556480,1605632⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨33423360,33456128,35389440,35422208,1556480,1605632⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨33423360,33456128,35389440,35422208,1507328,1605632⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1678) (by decide +kernel) join1675 join1678

noncomputable def parent1680 : Box := ⟨33423360,33439744,35438592,35454976,1507328,1556480⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1681 : Box := ⟨33423360,33439744,35422208,35454976,1507328,1556480⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1680) (by decide +kernel) B1686.good join1680

noncomputable def parent1682 : Box := ⟨33423360,33456128,35422208,35454976,1507328,1556480⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1681) (right := B1689.box) (by decide +kernel) join1681 B1689.good

noncomputable def parent1683 : Box := ⟨33423360,33439744,35422208,35454976,1556480,1605632⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1684 : Box := ⟨33439744,33456128,35422208,35454976,1556480,1605632⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1685 : Box := ⟨33423360,33456128,35422208,35454976,1556480,1605632⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨33423360,33456128,35422208,35454976,1507328,1605632⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1685) (by decide +kernel) join1682 join1685

noncomputable def parent1687 : Box := ⟨33423360,33456128,35389440,35454976,1507328,1605632⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1686) (by decide +kernel) join1679 join1686

noncomputable def parent1688 : Box := ⟨33423360,33488896,35389440,35454976,1507328,1605632⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1687) (right := B1694.box) (by decide +kernel) join1687 B1694.good

noncomputable def parent1689 : Box := ⟨33439744,33456128,35389440,35422208,1605632,1654784⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1690 : Box := ⟨33423360,33456128,35389440,35422208,1605632,1654784⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1695.box) (right := parent1689) (by decide +kernel) B1695.good join1689

noncomputable def parent1691 : Box := ⟨33439744,33456128,35389440,35422208,1654784,1703936⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1692 : Box := ⟨33423360,33456128,35389440,35422208,1654784,1703936⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1691) (by decide +kernel) B1698.good join1691

noncomputable def parent1693 : Box := ⟨33423360,33456128,35389440,35422208,1605632,1703936⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨33423360,33439744,35422208,35454976,1605632,1654784⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨33439744,33456128,35422208,35454976,1605632,1654784⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1696 : Box := ⟨33423360,33456128,35422208,35454976,1605632,1654784⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨33439744,33456128,35422208,35454976,1654784,1703936⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1698 : Box := ⟨33423360,33456128,35422208,35454976,1654784,1703936⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1705.box) (right := parent1697) (by decide +kernel) B1705.good join1697

noncomputable def parent1699 : Box := ⟨33423360,33456128,35422208,35454976,1605632,1703936⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1698) (by decide +kernel) join1696 join1698

noncomputable def parent1700 : Box := ⟨33423360,33456128,35389440,35454976,1605632,1703936⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1699) (by decide +kernel) join1693 join1699

noncomputable def parent1701 : Box := ⟨33456128,33472512,35389440,35422208,1654784,1703936⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1702 : Box := ⟨33456128,33488896,35389440,35422208,1654784,1703936⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1701) (right := B1711.box) (by decide +kernel) join1701 B1711.good

noncomputable def parent1703 : Box := ⟨33456128,33488896,35389440,35422208,1605632,1703936⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1708.box) (right := parent1702) (by decide +kernel) B1708.good join1702

noncomputable def parent1704 : Box := ⟨33456128,33472512,35422208,35454976,1654784,1703936⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1705 : Box := ⟨33456128,33488896,35422208,35454976,1654784,1703936⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1704) (right := B1715.box) (by decide +kernel) join1704 B1715.good

noncomputable def parent1706 : Box := ⟨33456128,33488896,35422208,35454976,1605632,1703936⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := B1712.box) (right := parent1705) (by decide +kernel) B1712.good join1705

noncomputable def parent1707 : Box := ⟨33456128,33488896,35389440,35454976,1605632,1703936⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨33423360,33488896,35389440,35454976,1605632,1703936⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1707) (by decide +kernel) join1700 join1707

noncomputable def parent1709 : Box := ⟨33423360,33488896,35389440,35454976,1507328,1703936⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1688) (right := parent1708) (by decide +kernel) join1688 join1708

noncomputable def parent1710 : Box := ⟨33423360,33439744,35454976,35487744,1507328,1556480⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1711 : Box := ⟨33423360,33456128,35454976,35487744,1507328,1556480⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1710) (right := B1718.box) (by decide +kernel) join1710 B1718.good

noncomputable def parent1712 : Box := ⟨33423360,33439744,35454976,35487744,1556480,1605632⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1713 : Box := ⟨33439744,33456128,35454976,35487744,1556480,1605632⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1714 : Box := ⟨33423360,33456128,35454976,35487744,1556480,1605632⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨33423360,33456128,35454976,35487744,1507328,1605632⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1711) (right := parent1714) (by decide +kernel) join1711 join1714

noncomputable def parent1716 : Box := ⟨33423360,33439744,35487744,35504128,1507328,1556480⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨33423360,33439744,35487744,35520512,1507328,1556480⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1725.box) (by decide +kernel) join1716 B1725.good

noncomputable def parent1718 : Box := ⟨33423360,33456128,35487744,35520512,1507328,1556480⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1717) (right := B1726.box) (by decide +kernel) join1717 B1726.good

noncomputable def parent1719 : Box := ⟨33423360,33439744,35487744,35520512,1556480,1605632⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1720 : Box := ⟨33439744,33456128,35487744,35520512,1556480,1605632⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1721 : Box := ⟨33423360,33456128,35487744,35520512,1556480,1605632⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := parent1719) (right := parent1720) (by decide +kernel) join1719 join1720

noncomputable def parent1722 : Box := ⟨33423360,33456128,35487744,35520512,1507328,1605632⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1718) (right := parent1721) (by decide +kernel) join1718 join1721

noncomputable def parent1723 : Box := ⟨33423360,33456128,35454976,35520512,1507328,1605632⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1722) (by decide +kernel) join1715 join1722

noncomputable def parent1724 : Box := ⟨33423360,33488896,35454976,35520512,1507328,1605632⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1723) (right := B1731.box) (by decide +kernel) join1723 B1731.good

noncomputable def parent1725 : Box := ⟨33439744,33456128,35454976,35487744,1605632,1654784⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨33423360,33456128,35454976,35487744,1605632,1654784⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1732.box) (right := parent1725) (by decide +kernel) B1732.good join1725

noncomputable def parent1727 : Box := ⟨33439744,33456128,35454976,35487744,1654784,1703936⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J26

