import SqPack.Draft.W16Flat_63_64_2_G69

import SqPack.Draft.W16Flat_63_64_2_G70

import SqPack.Draft.W16Flat_63_64_2_G71

import SqPack.Draft.W16Flat_63_64_2_G72

import SqPack.Draft.W16Flat_63_64_2_J24

import SqPack.Draft.W16Flat_63_64_2_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J26

noncomputable def parent1664 : Box := ⟨33390592,33423360,33947648,33980416,1556480,1605632⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1671.box) (right := J25.parent1663) (by decide +kernel) B1671.good J25.join1663

noncomputable def parent1665 : Box := ⟨33390592,33423360,33947648,33980416,1507328,1605632⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := parent1664) (by decide +kernel) J25.join1662 join1664

noncomputable def parent1666 : Box := ⟨33406976,33423360,33980416,34013184,1507328,1556480⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1667 : Box := ⟨33390592,33423360,33980416,34013184,1507328,1556480⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1674.box) (right := parent1666) (by decide +kernel) B1674.good join1666

noncomputable def parent1668 : Box := ⟨33406976,33423360,33980416,34013184,1556480,1605632⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1669 : Box := ⟨33390592,33423360,33980416,34013184,1556480,1605632⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1677.box) (right := parent1668) (by decide +kernel) B1677.good join1668

noncomputable def parent1670 : Box := ⟨33390592,33423360,33980416,34013184,1507328,1605632⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1669) (by decide +kernel) join1667 join1669

noncomputable def parent1671 : Box := ⟨33390592,33423360,33947648,34013184,1507328,1605632⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1670) (by decide +kernel) join1665 join1670

noncomputable def parent1672 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1605632⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1671) (by decide +kernel) J25.join1661 join1671

noncomputable def parent1673 : Box := ⟨33390592,33423360,33947648,33980416,1605632,1703936⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1674 : Box := ⟨33390592,33423360,33980416,34013184,1605632,1703936⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1675 : Box := ⟨33390592,33423360,33947648,34013184,1605632,1703936⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1673) (right := parent1674) (by decide +kernel) join1673 join1674

noncomputable def parent1676 : Box := ⟨33357824,33423360,33947648,34013184,1605632,1703936⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1680.box) (right := parent1675) (by decide +kernel) B1680.good join1675

noncomputable def parent1677 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1703936⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1676) (by decide +kernel) join1672 join1676

noncomputable def parent1678 : Box := ⟨33357824,33390592,34013184,34078720,1507328,1605632⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1679 : Box := ⟨33406976,33423360,34013184,34045952,1507328,1556480⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1680 : Box := ⟨33390592,33423360,34013184,34045952,1507328,1556480⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1687.box) (right := parent1679) (by decide +kernel) B1687.good join1679

noncomputable def parent1681 : Box := ⟨33406976,33423360,34013184,34045952,1556480,1605632⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1682 : Box := ⟨33390592,33423360,34013184,34045952,1556480,1605632⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1690.box) (right := parent1681) (by decide +kernel) B1690.good join1681

noncomputable def parent1683 : Box := ⟨33390592,33423360,34013184,34045952,1507328,1605632⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1682) (by decide +kernel) join1680 join1682

noncomputable def parent1684 : Box := ⟨33390592,33406976,34045952,34078720,1507328,1556480⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1685 : Box := ⟨33390592,33423360,34045952,34078720,1507328,1556480⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := parent1684) (right := B1695.box) (by decide +kernel) join1684 B1695.good

noncomputable def parent1686 : Box := ⟨33406976,33423360,34045952,34078720,1556480,1605632⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1687 : Box := ⟨33390592,33423360,34045952,34078720,1556480,1605632⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1696.box) (right := parent1686) (by decide +kernel) B1696.good join1686

noncomputable def parent1688 : Box := ⟨33390592,33423360,34045952,34078720,1507328,1605632⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1685) (right := parent1687) (by decide +kernel) join1685 join1687

noncomputable def parent1689 : Box := ⟨33390592,33423360,34013184,34078720,1507328,1605632⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1688) (by decide +kernel) join1683 join1688

noncomputable def parent1690 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1605632⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := parent1678) (right := parent1689) (by decide +kernel) join1678 join1689

noncomputable def parent1691 : Box := ⟨33390592,33423360,34013184,34045952,1605632,1703936⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1692 : Box := ⟨33390592,33423360,34045952,34078720,1605632,1703936⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1693 : Box := ⟨33390592,33423360,34013184,34078720,1605632,1703936⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1692) (by decide +kernel) join1691 join1692

noncomputable def parent1694 : Box := ⟨33357824,33423360,34013184,34078720,1605632,1703936⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1699.box) (right := parent1693) (by decide +kernel) B1699.good join1693

noncomputable def parent1695 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1703936⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1690) (right := parent1694) (by decide +kernel) join1690 join1694

noncomputable def parent1696 : Box := ⟨33357824,33423360,33947648,34078720,1507328,1703936⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1677) (right := parent1695) (by decide +kernel) join1677 join1695

noncomputable def parent1697 : Box := ⟨33292288,33423360,33947648,34078720,1507328,1703936⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := parent1696) (by decide +kernel) J25.join1660 join1696

noncomputable def parent1698 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1703936⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := J25.parent1657) (right := parent1697) (by decide +kernel) J25.join1657 join1697

noncomputable def parent1699 : Box := ⟨33292288,33423360,33816576,34078720,1310720,1703936⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := J24.parent1578) (right := parent1698) (by decide +kernel) J24.join1578 join1698

noncomputable def parent1700 : Box := ⟨33423360,33439744,33816576,33832960,1507328,1556480⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1701 : Box := ⟨33423360,33439744,33816576,33849344,1507328,1556480⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1700) (right := B1707.box) (by decide +kernel) join1700 B1707.good

noncomputable def parent1702 : Box := ⟨33423360,33456128,33816576,33849344,1507328,1556480⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1701) (right := B1708.box) (by decide +kernel) join1701 B1708.good

noncomputable def parent1703 : Box := ⟨33423360,33439744,33816576,33849344,1556480,1605632⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1704 : Box := ⟨33439744,33456128,33816576,33849344,1556480,1605632⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨33423360,33456128,33816576,33849344,1556480,1605632⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨33423360,33456128,33816576,33849344,1507328,1605632⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1705) (by decide +kernel) join1702 join1705

noncomputable def parent1707 : Box := ⟨33423360,33439744,33865728,33882112,1507328,1556480⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1708 : Box := ⟨33423360,33439744,33849344,33882112,1507328,1556480⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := parent1707) (by decide +kernel) B1713.good join1707

noncomputable def parent1709 : Box := ⟨33423360,33456128,33849344,33882112,1507328,1556480⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1716.box) (by decide +kernel) join1708 B1716.good

noncomputable def parent1710 : Box := ⟨33423360,33439744,33849344,33882112,1556480,1605632⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1711 : Box := ⟨33439744,33456128,33849344,33882112,1556480,1605632⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1712 : Box := ⟨33423360,33456128,33849344,33882112,1556480,1605632⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨33423360,33456128,33849344,33882112,1507328,1605632⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1709) (right := parent1712) (by decide +kernel) join1709 join1712

noncomputable def parent1714 : Box := ⟨33423360,33456128,33816576,33882112,1507328,1605632⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1706) (right := parent1713) (by decide +kernel) join1706 join1713

noncomputable def parent1715 : Box := ⟨33423360,33488896,33816576,33882112,1507328,1605632⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1714) (right := B1721.box) (by decide +kernel) join1714 B1721.good

noncomputable def parent1716 : Box := ⟨33439744,33456128,33816576,33849344,1605632,1654784⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨33423360,33456128,33816576,33849344,1605632,1654784⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1722.box) (right := parent1716) (by decide +kernel) B1722.good join1716

noncomputable def parent1718 : Box := ⟨33439744,33456128,33816576,33849344,1654784,1703936⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1719 : Box := ⟨33423360,33456128,33816576,33849344,1654784,1703936⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1725.box) (right := parent1718) (by decide +kernel) B1725.good join1718

noncomputable def parent1720 : Box := ⟨33423360,33456128,33816576,33849344,1605632,1703936⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1719) (by decide +kernel) join1717 join1719

noncomputable def parent1721 : Box := ⟨33439744,33456128,33849344,33882112,1605632,1654784⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1722 : Box := ⟨33423360,33456128,33849344,33882112,1605632,1654784⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1728.box) (right := parent1721) (by decide +kernel) B1728.good join1721

noncomputable def parent1723 : Box := ⟨33439744,33456128,33849344,33882112,1654784,1703936⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1724 : Box := ⟨33423360,33456128,33849344,33882112,1654784,1703936⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1731.box) (right := parent1723) (by decide +kernel) B1731.good join1723

noncomputable def parent1725 : Box := ⟨33423360,33456128,33849344,33882112,1605632,1703936⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1724) (by decide +kernel) join1722 join1724

noncomputable def parent1726 : Box := ⟨33423360,33456128,33816576,33882112,1605632,1703936⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1720) (right := parent1725) (by decide +kernel) join1720 join1725

noncomputable def parent1727 : Box := ⟨33456128,33472512,33816576,33849344,1654784,1703936⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J26

