import SqPack.Draft.W16Flat_63_67_4_G69

import SqPack.Draft.W16Flat_63_67_4_G70

import SqPack.Draft.W16Flat_63_67_4_G71

import SqPack.Draft.W16Flat_63_67_4_G72

import SqPack.Draft.W16Flat_63_67_4_J22

import SqPack.Draft.W16Flat_63_67_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J26

noncomputable def parent1664 : Box := ⟨33325056,33341440,35291136,35307520,4341760,4366336⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨33325056,33333248,35291136,35307520,4366336,4390912⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1666 : Box := ⟨33333248,33341440,35291136,35307520,4366336,4390912⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1667 : Box := ⟨33325056,33341440,35291136,35307520,4366336,4390912⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1666) (by decide +kernel) join1665 join1666

noncomputable def parent1668 : Box := ⟨33325056,33341440,35291136,35307520,4341760,4390912⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1667) (by decide +kernel) join1664 join1667

noncomputable def parent1669 : Box := ⟨33325056,33333248,35315712,35323904,4341760,4366336⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1670 : Box := ⟨33325056,33333248,35307520,35323904,4341760,4366336⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1669) (by decide +kernel) B1676.good join1669

noncomputable def parent1671 : Box := ⟨33333248,33341440,35307520,35323904,4341760,4366336⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1672 : Box := ⟨33325056,33341440,35307520,35323904,4341760,4366336⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨33325056,33333248,35307520,35323904,4366336,4390912⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1674 : Box := ⟨33333248,33341440,35307520,35323904,4366336,4390912⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1675 : Box := ⟨33325056,33341440,35307520,35323904,4366336,4390912⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1674) (by decide +kernel) join1673 join1674

noncomputable def parent1676 : Box := ⟨33325056,33341440,35307520,35323904,4341760,4390912⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1675) (by decide +kernel) join1672 join1675

noncomputable def parent1677 : Box := ⟨33325056,33341440,35291136,35323904,4341760,4390912⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1676) (by decide +kernel) join1668 join1676

noncomputable def parent1678 : Box := ⟨33341440,33357824,35291136,35307520,4341760,4366336⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1679 : Box := ⟨33341440,33357824,35291136,35307520,4341760,4390912⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1687.box) (by decide +kernel) join1678 B1687.good

noncomputable def parent1680 : Box := ⟨33341440,33357824,35307520,35323904,4341760,4366336⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1681 : Box := ⟨33341440,33357824,35307520,35323904,4366336,4390912⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1682 : Box := ⟨33341440,33357824,35307520,35323904,4341760,4390912⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨33341440,33357824,35291136,35323904,4341760,4390912⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1682) (by decide +kernel) join1679 join1682

noncomputable def parent1684 : Box := ⟨33325056,33357824,35291136,35323904,4341760,4390912⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1683) (by decide +kernel) join1677 join1683

noncomputable def parent1685 : Box := ⟨33325056,33357824,35291136,35323904,4292608,4390912⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := parent1684) (by decide +kernel) J25.join1661 join1684

noncomputable def parent1686 : Box := ⟨33325056,33357824,35258368,35323904,4292608,4390912⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := J25.parent1633) (right := parent1685) (by decide +kernel) J25.join1633 join1685

noncomputable def parent1687 : Box := ⟨33292288,33357824,35258368,35323904,4292608,4390912⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := J25.parent1618) (right := parent1686) (by decide +kernel) J25.join1618 join1686

noncomputable def parent1688 : Box := ⟨33292288,33357824,35258368,35323904,4194304,4390912⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := J22.parent1409) (right := parent1687) (by decide +kernel) J22.join1409 join1687

noncomputable def parent1689 : Box := ⟨33341440,33357824,35323904,35356672,4243456,4292608⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨33325056,33357824,35323904,35356672,4243456,4292608⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1694.box) (right := parent1689) (by decide +kernel) B1694.good join1689

noncomputable def parent1691 : Box := ⟨33325056,33357824,35323904,35356672,4194304,4292608⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1693.box) (right := parent1690) (by decide +kernel) B1693.good join1690

noncomputable def parent1692 : Box := ⟨33325056,33357824,35323904,35389440,4194304,4292608⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1697.box) (by decide +kernel) join1691 B1697.good

noncomputable def parent1693 : Box := ⟨33292288,33357824,35323904,35389440,4194304,4292608⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1692) (by decide +kernel) B1692.good join1692

noncomputable def parent1694 : Box := ⟨33308672,33325056,35323904,35356672,4292608,4341760⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1695 : Box := ⟨33292288,33325056,35323904,35356672,4292608,4341760⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1694) (by decide +kernel) B1698.good join1694

noncomputable def parent1696 : Box := ⟨33300480,33308672,35323904,35340288,4366336,4390912⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1697 : Box := ⟨33292288,33308672,35323904,35340288,4366336,4390912⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1702.box) (right := parent1696) (by decide +kernel) B1702.good join1696

noncomputable def parent1698 : Box := ⟨33292288,33308672,35323904,35340288,4341760,4390912⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1701.box) (right := parent1697) (by decide +kernel) B1701.good join1697

noncomputable def parent1699 : Box := ⟨33292288,33308672,35323904,35356672,4341760,4390912⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1698) (right := B1705.box) (by decide +kernel) join1698 B1705.good

noncomputable def parent1700 : Box := ⟨33316864,33325056,35323904,35332096,4341760,4366336⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1701 : Box := ⟨33316864,33325056,35323904,35340288,4341760,4366336⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1700) (right := B1709.box) (by decide +kernel) join1700 B1709.good

noncomputable def parent1702 : Box := ⟨33308672,33325056,35323904,35340288,4341760,4366336⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1706.box) (right := parent1701) (by decide +kernel) B1706.good join1701

noncomputable def parent1703 : Box := ⟨33308672,33316864,35323904,35332096,4378624,4390912⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1704 : Box := ⟨33308672,33316864,35323904,35332096,4366336,4390912⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1710.box) (right := parent1703) (by decide +kernel) B1710.good join1703

noncomputable def parent1705 : Box := ⟨33308672,33316864,35323904,35340288,4366336,4390912⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1713.box) (by decide +kernel) join1704 B1713.good

noncomputable def parent1706 : Box := ⟨33316864,33325056,35323904,35332096,4366336,4378624⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1707 : Box := ⟨33316864,33320960,35323904,35332096,4378624,4390912⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1708 : Box := ⟨33320960,33325056,35323904,35332096,4378624,4390912⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1709 : Box := ⟨33316864,33325056,35323904,35332096,4378624,4390912⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨33316864,33325056,35323904,35332096,4366336,4390912⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1706) (right := parent1709) (by decide +kernel) join1706 join1709

noncomputable def parent1711 : Box := ⟨33316864,33325056,35323904,35340288,4366336,4390912⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1720.box) (by decide +kernel) join1710 B1720.good

noncomputable def parent1712 : Box := ⟨33308672,33325056,35323904,35340288,4366336,4390912⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1711) (by decide +kernel) join1705 join1711

noncomputable def parent1713 : Box := ⟨33308672,33325056,35323904,35340288,4341760,4390912⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1712) (by decide +kernel) join1702 join1712

noncomputable def parent1714 : Box := ⟨33308672,33325056,35323904,35356672,4341760,4390912⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1713) (right := B1721.box) (by decide +kernel) join1713 B1721.good

noncomputable def parent1715 : Box := ⟨33292288,33325056,35323904,35356672,4341760,4390912⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1699) (right := parent1714) (by decide +kernel) join1699 join1714

noncomputable def parent1716 : Box := ⟨33292288,33325056,35323904,35356672,4292608,4390912⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1715) (by decide +kernel) join1695 join1715

noncomputable def parent1717 : Box := ⟨33292288,33325056,35323904,35389440,4292608,4390912⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1722.box) (by decide +kernel) join1716 B1722.good

noncomputable def parent1718 : Box := ⟨33333248,33341440,35323904,35332096,4317184,4341760⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨33333248,33341440,35323904,35340288,4317184,4341760⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1718) (right := B1727.box) (by decide +kernel) join1718 B1727.good

noncomputable def parent1720 : Box := ⟨33325056,33341440,35323904,35340288,4317184,4341760⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1724.box) (right := parent1719) (by decide +kernel) B1724.good join1719

noncomputable def parent1721 : Box := ⟨33325056,33341440,35323904,35340288,4292608,4341760⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := B1723.box) (right := parent1720) (by decide +kernel) B1723.good join1720

noncomputable def parent1722 : Box := ⟨33325056,33341440,35323904,35356672,4292608,4341760⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1728.box) (by decide +kernel) join1721 B1728.good

noncomputable def parent1723 : Box := ⟨33349632,33357824,35323904,35340288,4292608,4317184⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1724 : Box := ⟨33341440,33357824,35323904,35340288,4292608,4317184⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1729.box) (right := parent1723) (by decide +kernel) B1729.good join1723

noncomputable def parent1725 : Box := ⟨33341440,33349632,35323904,35340288,4317184,4341760⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1726 : Box := ⟨33349632,33357824,35323904,35340288,4317184,4341760⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨33341440,33357824,35323904,35340288,4317184,4341760⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J26

