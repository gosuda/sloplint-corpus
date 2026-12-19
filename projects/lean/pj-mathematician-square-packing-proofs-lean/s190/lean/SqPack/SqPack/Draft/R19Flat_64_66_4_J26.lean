import SqPack.Draft.R19Flat_64_66_4_G69

import SqPack.Draft.R19Flat_64_66_4_G70

import SqPack.Draft.R19Flat_64_66_4_G71

import SqPack.Draft.R19Flat_64_66_4_G72

import SqPack.Draft.R19Flat_64_66_4_J25

import SqPack.Draft.R19Flat_64_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J26

noncomputable def parent1664 : Box := ⟨33554432,34078720,34603008,35127296,4194304,4980736⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J8.parent552) (right := J25.parent1663) (by decide +kernel) J8.join552 J25.join1663

noncomputable def parent1665 : Box := ⟨33554432,33685504,34603008,34734080,4980736,5177344⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1666 : Box := ⟨33554432,33685504,34603008,34734080,5177344,5373952⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1667 : Box := ⟨33554432,33685504,34603008,34734080,4980736,5373952⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨33554432,33685504,34734080,34865152,4980736,5177344⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1669 : Box := ⟨33554432,33685504,34734080,34865152,5177344,5373952⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1670 : Box := ⟨33554432,33685504,34734080,34865152,4980736,5373952⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨33554432,33685504,34603008,34865152,4980736,5373952⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1670) (by decide +kernel) join1667 join1670

noncomputable def parent1672 : Box := ⟨33751040,33816576,34668544,34734080,4980736,5079040⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1673 : Box := ⟨33751040,33816576,34668544,34734080,4980736,5177344⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1672) (right := B1678.box) (by decide +kernel) join1672 B1678.good

noncomputable def parent1674 : Box := ⟨33751040,33816576,34603008,34734080,4980736,5177344⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1673) (by decide +kernel) B1675.good join1673

noncomputable def parent1675 : Box := ⟨33685504,33816576,34603008,34734080,4980736,5177344⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1674.box) (right := parent1674) (by decide +kernel) B1674.good join1674

noncomputable def parent1676 : Box := ⟨33685504,33816576,34603008,34734080,5177344,5373952⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1677 : Box := ⟨33685504,33816576,34603008,34734080,4980736,5373952⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1675) (right := parent1676) (by decide +kernel) join1675 join1676

noncomputable def parent1678 : Box := ⟨33751040,33816576,34734080,34799616,4980736,5079040⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1679 : Box := ⟨33751040,33816576,34734080,34799616,5079040,5177344⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1680 : Box := ⟨33751040,33816576,34734080,34799616,4980736,5177344⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1679) (by decide +kernel) join1678 join1679

noncomputable def parent1681 : Box := ⟨33751040,33816576,34799616,34865152,4980736,5177344⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1682 : Box := ⟨33751040,33816576,34734080,34865152,4980736,5177344⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨33685504,33816576,34734080,34865152,4980736,5177344⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1681.box) (right := parent1682) (by decide +kernel) B1681.good join1682

noncomputable def parent1684 : Box := ⟨33751040,33816576,34734080,34799616,5177344,5373952⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1685 : Box := ⟨33751040,33816576,34799616,34865152,5177344,5275648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1686 : Box := ⟨33751040,33816576,34799616,34865152,5177344,5373952⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1685) (right := B1693.box) (by decide +kernel) join1685 B1693.good

noncomputable def parent1687 : Box := ⟨33751040,33816576,34734080,34865152,5177344,5373952⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1684) (right := parent1686) (by decide +kernel) join1684 join1686

noncomputable def parent1688 : Box := ⟨33685504,33816576,34734080,34865152,5177344,5373952⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1688.box) (right := parent1687) (by decide +kernel) B1688.good join1687

noncomputable def parent1689 : Box := ⟨33685504,33816576,34734080,34865152,4980736,5373952⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1688) (by decide +kernel) join1683 join1688

noncomputable def parent1690 : Box := ⟨33685504,33816576,34603008,34865152,4980736,5373952⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1677) (right := parent1689) (by decide +kernel) join1677 join1689

noncomputable def parent1691 : Box := ⟨33554432,33816576,34603008,34865152,4980736,5373952⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1690) (by decide +kernel) join1671 join1690

noncomputable def parent1692 : Box := ⟨33554432,33685504,34603008,34734080,5373952,5570560⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1693 : Box := ⟨33554432,33685504,34603008,34734080,5373952,5767168⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1692) (right := B1696.box) (by decide +kernel) join1692 B1696.good

noncomputable def parent1694 : Box := ⟨33554432,33685504,34734080,34865152,5373952,5570560⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1695 : Box := ⟨33554432,33685504,34734080,34865152,5570560,5767168⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1696 : Box := ⟨33554432,33685504,34734080,34865152,5373952,5767168⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨33554432,33685504,34603008,34865152,5373952,5767168⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1696) (by decide +kernel) join1693 join1696

noncomputable def parent1698 : Box := ⟨33685504,33816576,34603008,34734080,5373952,5570560⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1699 : Box := ⟨33685504,33816576,34603008,34734080,5373952,5767168⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1698) (right := B1703.box) (by decide +kernel) join1698 B1703.good

noncomputable def parent1700 : Box := ⟨33751040,33816576,34734080,34865152,5373952,5570560⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1701 : Box := ⟨33685504,33816576,34734080,34865152,5373952,5570560⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1704.box) (right := parent1700) (by decide +kernel) B1704.good join1700

noncomputable def parent1702 : Box := ⟨33685504,33816576,34734080,34865152,5570560,5767168⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1703 : Box := ⟨33685504,33816576,34734080,34865152,5373952,5767168⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1702) (by decide +kernel) join1701 join1702

noncomputable def parent1704 : Box := ⟨33685504,33816576,34603008,34865152,5373952,5767168⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := parent1699) (right := parent1703) (by decide +kernel) join1699 join1703

noncomputable def parent1705 : Box := ⟨33554432,33816576,34603008,34865152,5373952,5767168⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1697) (right := parent1704) (by decide +kernel) join1697 join1704

noncomputable def parent1706 : Box := ⟨33554432,33816576,34603008,34865152,4980736,5767168⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1705) (by decide +kernel) join1691 join1705

noncomputable def parent1707 : Box := ⟨33554432,33685504,34865152,34996224,4980736,5177344⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1708 : Box := ⟨33554432,33685504,34865152,34996224,5177344,5373952⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1709 : Box := ⟨33554432,33685504,34865152,34996224,4980736,5373952⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨33554432,33619968,35061760,35127296,4980736,5079040⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1711 : Box := ⟨33554432,33619968,35061760,35127296,5079040,5177344⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1712 : Box := ⟨33554432,33619968,35061760,35127296,4980736,5177344⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨33554432,33619968,34996224,35127296,4980736,5177344⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := parent1712) (by decide +kernel) B1713.good join1712

noncomputable def parent1714 : Box := ⟨33619968,33685504,35061760,35127296,4980736,5079040⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1715 : Box := ⟨33619968,33685504,35061760,35127296,4980736,5177344⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1721.box) (by decide +kernel) join1714 B1721.good

noncomputable def parent1716 : Box := ⟨33619968,33685504,34996224,35127296,4980736,5177344⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := parent1715) (by decide +kernel) B1718.good join1715

noncomputable def parent1717 : Box := ⟨33554432,33685504,34996224,35127296,4980736,5177344⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1716) (by decide +kernel) join1713 join1716

noncomputable def parent1718 : Box := ⟨33554432,33619968,35061760,35127296,5177344,5373952⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1719 : Box := ⟨33554432,33619968,34996224,35127296,5177344,5373952⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := parent1718) (by decide +kernel) B1722.good join1718

noncomputable def parent1720 : Box := ⟨33554432,33685504,34996224,35127296,5177344,5373952⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1719) (right := B1725.box) (by decide +kernel) join1719 B1725.good

noncomputable def parent1721 : Box := ⟨33554432,33685504,34996224,35127296,4980736,5373952⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1720) (by decide +kernel) join1717 join1720

noncomputable def parent1722 : Box := ⟨33554432,33685504,34865152,35127296,4980736,5373952⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1709) (right := parent1721) (by decide +kernel) join1709 join1721

noncomputable def parent1723 : Box := ⟨33685504,33816576,34865152,34996224,4980736,5177344⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1724 : Box := ⟨33751040,33816576,34865152,34996224,5177344,5373952⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1725 : Box := ⟨33685504,33816576,34865152,34996224,5177344,5373952⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1728.box) (right := parent1724) (by decide +kernel) B1728.good join1724

noncomputable def parent1726 : Box := ⟨33685504,33816576,34865152,34996224,4980736,5373952⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1723) (right := parent1725) (by decide +kernel) join1723 join1725

noncomputable def parent1727 : Box := ⟨33685504,33751040,35061760,35127296,4980736,5079040⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J26

