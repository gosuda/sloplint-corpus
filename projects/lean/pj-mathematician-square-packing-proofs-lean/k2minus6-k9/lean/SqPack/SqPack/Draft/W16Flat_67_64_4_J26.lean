import SqPack.Draft.W16Flat_67_64_4_G69

import SqPack.Draft.W16Flat_67_64_4_G70

import SqPack.Draft.W16Flat_67_64_4_G71

import SqPack.Draft.W16Flat_67_64_4_G72

import SqPack.Draft.W16Flat_67_64_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J26

noncomputable def parent1664 : Box := ⟨35127296,35160064,34013184,34045952,7143424,7241728⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1665 : Box := ⟨35127296,35160064,34045952,34078720,7143424,7241728⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1666 : Box := ⟨35127296,35160064,34013184,34078720,7143424,7241728⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨35160064,35192832,34013184,34045952,7143424,7241728⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1668 : Box := ⟨35160064,35192832,34045952,34078720,7143424,7241728⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1669 : Box := ⟨35160064,35192832,34013184,34078720,7143424,7241728⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨35127296,35192832,34013184,34078720,7143424,7241728⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1669) (by decide +kernel) join1666 join1669

noncomputable def parent1671 : Box := ⟨35127296,35160064,34013184,34045952,7241728,7340032⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1672 : Box := ⟨35127296,35160064,34045952,34078720,7241728,7340032⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1673 : Box := ⟨35127296,35160064,34013184,34078720,7241728,7340032⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1672) (by decide +kernel) join1671 join1672

noncomputable def parent1674 : Box := ⟨35160064,35192832,34013184,34045952,7241728,7340032⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1675 : Box := ⟨35160064,35192832,34045952,34078720,7241728,7340032⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1676 : Box := ⟨35160064,35192832,34013184,34078720,7241728,7340032⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1674) (right := parent1675) (by decide +kernel) join1674 join1675

noncomputable def parent1677 : Box := ⟨35127296,35192832,34013184,34078720,7241728,7340032⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1676) (by decide +kernel) join1673 join1676

noncomputable def parent1678 : Box := ⟨35127296,35192832,34013184,34078720,7143424,7340032⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1677) (by decide +kernel) join1670 join1677

noncomputable def parent1679 : Box := ⟨35127296,35192832,33947648,34078720,7143424,7340032⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1678) (by decide +kernel) J25.join1663 join1678

noncomputable def parent1680 : Box := ⟨35192832,35258368,33947648,34013184,7143424,7241728⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1681 : Box := ⟨35192832,35258368,33947648,34013184,7241728,7340032⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1682 : Box := ⟨35192832,35258368,33947648,34013184,7143424,7340032⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨35192832,35225600,34013184,34045952,7143424,7241728⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1684 : Box := ⟨35192832,35225600,34045952,34078720,7143424,7241728⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1685 : Box := ⟨35192832,35225600,34013184,34078720,7143424,7241728⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨35225600,35258368,34013184,34045952,7143424,7241728⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1687 : Box := ⟨35225600,35258368,34045952,34078720,7143424,7241728⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1688 : Box := ⟨35225600,35258368,34013184,34078720,7143424,7241728⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨35192832,35258368,34013184,34078720,7143424,7241728⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1688) (by decide +kernel) join1685 join1688

noncomputable def parent1690 : Box := ⟨35192832,35225600,34013184,34045952,7241728,7340032⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1691 : Box := ⟨35192832,35225600,34045952,34078720,7241728,7340032⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1692 : Box := ⟨35192832,35225600,34013184,34078720,7241728,7340032⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1690) (right := parent1691) (by decide +kernel) join1690 join1691

noncomputable def parent1693 : Box := ⟨35225600,35258368,34013184,34045952,7241728,7340032⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1694 : Box := ⟨35225600,35258368,34045952,34078720,7241728,7340032⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1695 : Box := ⟨35225600,35258368,34013184,34078720,7241728,7340032⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1694) (by decide +kernel) join1693 join1694

noncomputable def parent1696 : Box := ⟨35192832,35258368,34013184,34078720,7241728,7340032⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1695) (by decide +kernel) join1692 join1695

noncomputable def parent1697 : Box := ⟨35192832,35258368,34013184,34078720,7143424,7340032⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1696) (by decide +kernel) join1689 join1696

noncomputable def parent1698 : Box := ⟨35192832,35258368,33947648,34078720,7143424,7340032⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1682) (right := parent1697) (by decide +kernel) join1682 join1697

noncomputable def parent1699 : Box := ⟨35127296,35258368,33947648,34078720,7143424,7340032⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1698) (by decide +kernel) join1679 join1698

noncomputable def parent1700 : Box := ⟨35127296,35258368,33947648,34078720,6946816,7340032⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := J25.parent1660) (right := parent1699) (by decide +kernel) J25.join1660 join1699

noncomputable def parent1701 : Box := ⟨35127296,35258368,33816576,34078720,6946816,7340032⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := J25.parent1618) (right := parent1700) (by decide +kernel) J25.join1618 join1700

noncomputable def parent1702 : Box := ⟨35258368,35323904,33816576,33882112,7045120,7143424⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1703 : Box := ⟨35258368,35323904,33816576,33882112,6946816,7143424⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1707.box) (right := parent1702) (by decide +kernel) B1707.good join1702

noncomputable def parent1704 : Box := ⟨35258368,35323904,33882112,33947648,6946816,7045120⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1705 : Box := ⟨35258368,35323904,33882112,33947648,7045120,7143424⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1706 : Box := ⟨35258368,35323904,33882112,33947648,6946816,7143424⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨35258368,35323904,33816576,33947648,6946816,7143424⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨35323904,35389440,33816576,33882112,6946816,7045120⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1709 : Box := ⟨35323904,35389440,33816576,33882112,7045120,7143424⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1710 : Box := ⟨35323904,35389440,33816576,33882112,6946816,7143424⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨35323904,35389440,33882112,33947648,6946816,7045120⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1712 : Box := ⟨35323904,35389440,33882112,33947648,7045120,7143424⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1713 : Box := ⟨35323904,35389440,33882112,33947648,6946816,7143424⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨35323904,35389440,33816576,33947648,6946816,7143424⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1713) (by decide +kernel) join1710 join1713

noncomputable def parent1715 : Box := ⟨35258368,35389440,33816576,33947648,6946816,7143424⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1714) (by decide +kernel) join1707 join1714

noncomputable def parent1716 : Box := ⟨35258368,35323904,33816576,33882112,7143424,7241728⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1717 : Box := ⟨35258368,35323904,33816576,33882112,7241728,7340032⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1718 : Box := ⟨35258368,35323904,33816576,33882112,7143424,7340032⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1716) (right := parent1717) (by decide +kernel) join1716 join1717

noncomputable def parent1719 : Box := ⟨35258368,35323904,33882112,33947648,7143424,7241728⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1720 : Box := ⟨35258368,35323904,33882112,33947648,7241728,7340032⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨35258368,35323904,33882112,33947648,7143424,7340032⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1720) (by decide +kernel) join1719 join1720

noncomputable def parent1722 : Box := ⟨35258368,35323904,33816576,33947648,7143424,7340032⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1718) (right := parent1721) (by decide +kernel) join1718 join1721

noncomputable def parent1723 : Box := ⟨35323904,35389440,33816576,33882112,7143424,7241728⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1724 : Box := ⟨35323904,35389440,33816576,33882112,7241728,7340032⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1725 : Box := ⟨35323904,35389440,33816576,33882112,7143424,7340032⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1723) (right := parent1724) (by decide +kernel) join1723 join1724

noncomputable def parent1726 : Box := ⟨35323904,35389440,33882112,33947648,7143424,7241728⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨35323904,35389440,33882112,33947648,7241728,7340032⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J26

