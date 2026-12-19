import SqPack.Draft.R19Flat_69_64_4_G69

import SqPack.Draft.R19Flat_69_64_4_G70

import SqPack.Draft.R19Flat_69_64_4_G71

import SqPack.Draft.R19Flat_69_64_4_G72

import SqPack.Draft.R19Flat_69_64_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J26

noncomputable def parent1664 : Box := ⟨36372480,36405248,33882112,33914880,5275648,5373952⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨36372480,36405248,33914880,33947648,5275648,5324800⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1666 : Box := ⟨36372480,36405248,33914880,33947648,5324800,5373952⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1667 : Box := ⟨36372480,36405248,33914880,33947648,5275648,5373952⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨36372480,36405248,33882112,33947648,5275648,5373952⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1667) (by decide +kernel) join1664 join1667

noncomputable def parent1669 : Box := ⟨36405248,36438016,33882112,33914880,5275648,5324800⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1670 : Box := ⟨36405248,36438016,33882112,33914880,5324800,5373952⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1671 : Box := ⟨36405248,36438016,33882112,33914880,5275648,5373952⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨36405248,36438016,33914880,33947648,5275648,5324800⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1673 : Box := ⟨36405248,36438016,33914880,33947648,5324800,5373952⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1674 : Box := ⟨36405248,36438016,33914880,33947648,5275648,5373952⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨36405248,36438016,33882112,33947648,5275648,5373952⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨36372480,36438016,33882112,33947648,5275648,5373952⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1675) (by decide +kernel) join1668 join1675

noncomputable def parent1677 : Box := ⟨36372480,36438016,33882112,33947648,5177344,5373952⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := parent1676) (by decide +kernel) J25.join1661 join1676

noncomputable def parent1678 : Box := ⟨36372480,36438016,33816576,33947648,5177344,5373952⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := J25.parent1648) (right := parent1677) (by decide +kernel) J25.join1648 join1677

noncomputable def parent1679 : Box := ⟨36306944,36438016,33816576,33947648,5177344,5373952⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := J25.parent1632) (right := parent1678) (by decide +kernel) J25.join1632 join1678

noncomputable def parent1680 : Box := ⟨36306944,36438016,33816576,33947648,4980736,5373952⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := J25.parent1621) (right := parent1679) (by decide +kernel) J25.join1621 join1679

noncomputable def parent1681 : Box := ⟨36306944,36339712,33947648,33980416,4980736,5079040⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1682 : Box := ⟨36306944,36339712,33947648,34013184,4980736,5079040⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1687.box) (by decide +kernel) join1681 B1687.good

noncomputable def parent1683 : Box := ⟨36306944,36372480,33947648,34013184,4980736,5079040⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1682) (right := B1688.box) (by decide +kernel) join1682 B1688.good

noncomputable def parent1684 : Box := ⟨36339712,36372480,33947648,34013184,5079040,5177344⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨36306944,36372480,33947648,34013184,5079040,5177344⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1689.box) (right := parent1684) (by decide +kernel) B1689.good join1684

noncomputable def parent1686 : Box := ⟨36306944,36372480,33947648,34013184,4980736,5177344⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1685) (by decide +kernel) join1683 join1685

noncomputable def parent1687 : Box := ⟨36306944,36372480,33947648,34078720,4980736,5177344⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1686) (right := B1692.box) (by decide +kernel) join1686 B1692.good

noncomputable def parent1688 : Box := ⟨36405248,36438016,33947648,33980416,5029888,5079040⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1689 : Box := ⟨36405248,36438016,33947648,33980416,4980736,5079040⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1694.box) (right := parent1688) (by decide +kernel) B1694.good join1688

noncomputable def parent1690 : Box := ⟨36405248,36438016,33947648,34013184,4980736,5079040⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1689) (right := B1697.box) (by decide +kernel) join1689 B1697.good

noncomputable def parent1691 : Box := ⟨36372480,36438016,33947648,34013184,4980736,5079040⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1690) (by decide +kernel) B1693.good join1690

noncomputable def parent1692 : Box := ⟨36372480,36405248,33947648,33980416,5079040,5128192⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1693 : Box := ⟨36372480,36405248,33947648,33980416,5128192,5177344⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨36372480,36405248,33947648,33980416,5079040,5177344⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨36372480,36405248,33947648,34013184,5079040,5177344⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1694) (right := B1702.box) (by decide +kernel) join1694 B1702.good

noncomputable def parent1696 : Box := ⟨36405248,36438016,33947648,33980416,5079040,5128192⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1697 : Box := ⟨36405248,36438016,33947648,33980416,5128192,5177344⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1698 : Box := ⟨36405248,36438016,33947648,33980416,5079040,5177344⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨36405248,36438016,33947648,34013184,5079040,5177344⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1698) (right := B1707.box) (by decide +kernel) join1698 B1707.good

noncomputable def parent1700 : Box := ⟨36372480,36438016,33947648,34013184,5079040,5177344⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1699) (by decide +kernel) join1695 join1699

noncomputable def parent1701 : Box := ⟨36372480,36438016,33947648,34013184,4980736,5177344⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1700) (by decide +kernel) join1691 join1700

noncomputable def parent1702 : Box := ⟨36372480,36438016,33947648,34078720,4980736,5177344⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := parent1701) (right := B1708.box) (by decide +kernel) join1701 B1708.good

noncomputable def parent1703 : Box := ⟨36306944,36438016,33947648,34078720,4980736,5177344⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1687) (right := parent1702) (by decide +kernel) join1687 join1702

noncomputable def parent1704 : Box := ⟨36306944,36339712,33947648,34013184,5177344,5275648⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1705 : Box := ⟨36339712,36372480,33947648,33980416,5177344,5226496⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1706 : Box := ⟨36339712,36372480,33947648,33980416,5226496,5275648⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1707 : Box := ⟨36339712,36372480,33947648,33980416,5177344,5275648⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1706) (by decide +kernel) join1705 join1706

noncomputable def parent1708 : Box := ⟨36339712,36372480,33947648,34013184,5177344,5275648⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1707) (right := B1715.box) (by decide +kernel) join1707 B1715.good

noncomputable def parent1709 : Box := ⟨36306944,36372480,33947648,34013184,5177344,5275648⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1704) (right := parent1708) (by decide +kernel) join1704 join1708

noncomputable def parent1710 : Box := ⟨36306944,36339712,33947648,33980416,5324800,5373952⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1711 : Box := ⟨36306944,36339712,33947648,33980416,5275648,5373952⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1716.box) (right := parent1710) (by decide +kernel) B1716.good join1710

noncomputable def parent1712 : Box := ⟨36306944,36339712,33980416,34013184,5275648,5373952⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1713 : Box := ⟨36306944,36339712,33947648,34013184,5275648,5373952⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨36339712,36372480,33947648,33980416,5275648,5324800⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1715 : Box := ⟨36339712,36372480,33947648,33980416,5324800,5373952⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1716 : Box := ⟨36339712,36372480,33947648,33980416,5275648,5373952⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1714) (right := parent1715) (by decide +kernel) join1714 join1715

noncomputable def parent1717 : Box := ⟨36339712,36372480,33980416,34013184,5275648,5373952⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1718 : Box := ⟨36339712,36372480,33947648,34013184,5275648,5373952⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1717) (by decide +kernel) join1716 join1717

noncomputable def parent1719 : Box := ⟨36306944,36372480,33947648,34013184,5275648,5373952⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1718) (by decide +kernel) join1713 join1718

noncomputable def parent1720 : Box := ⟨36306944,36372480,33947648,34013184,5177344,5373952⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1709) (right := parent1719) (by decide +kernel) join1709 join1719

noncomputable def parent1721 : Box := ⟨36306944,36372480,33947648,34078720,5177344,5373952⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1727.box) (by decide +kernel) join1720 B1727.good

noncomputable def parent1722 : Box := ⟨36372480,36405248,33947648,33980416,5177344,5226496⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1723 : Box := ⟨36372480,36405248,33947648,33980416,5226496,5275648⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1724 : Box := ⟨36372480,36405248,33947648,33980416,5177344,5275648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1723) (by decide +kernel) join1722 join1723

noncomputable def parent1725 : Box := ⟨36372480,36405248,33947648,34013184,5177344,5275648⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1724) (right := B1732.box) (by decide +kernel) join1724 B1732.good

noncomputable def parent1726 : Box := ⟨36405248,36438016,33947648,33980416,5177344,5226496⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨36405248,36438016,33947648,33980416,5226496,5275648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J26

