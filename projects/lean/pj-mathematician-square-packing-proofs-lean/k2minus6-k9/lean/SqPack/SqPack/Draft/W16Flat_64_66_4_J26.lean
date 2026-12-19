import SqPack.Draft.W16Flat_64_66_4_G69

import SqPack.Draft.W16Flat_64_66_4_G70

import SqPack.Draft.W16Flat_64_66_4_G71

import SqPack.Draft.W16Flat_64_66_4_G72

import SqPack.Draft.W16Flat_64_66_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J26

noncomputable def parent1664 : Box := ⟨33882112,33947648,34865152,34930688,4194304,4292608⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨33882112,33898496,34865152,34897920,4292608,4341760⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1666 : Box := ⟨33898496,33914880,34865152,34881536,4292608,4341760⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1667 : Box := ⟨33898496,33914880,34881536,34897920,4292608,4341760⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1668 : Box := ⟨33898496,33914880,34865152,34897920,4292608,4341760⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨33882112,33914880,34865152,34897920,4292608,4341760⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1665) (right := parent1668) (by decide +kernel) join1665 join1668

noncomputable def parent1670 : Box := ⟨33882112,33898496,34865152,34897920,4341760,4390912⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1671 : Box := ⟨33898496,33914880,34881536,34897920,4341760,4390912⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1672 : Box := ⟨33898496,33914880,34865152,34897920,4341760,4390912⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := parent1671) (by decide +kernel) B1677.good join1671

noncomputable def parent1673 : Box := ⟨33882112,33914880,34865152,34897920,4341760,4390912⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1672) (by decide +kernel) join1670 join1672

noncomputable def parent1674 : Box := ⟨33882112,33914880,34865152,34897920,4292608,4390912⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1673) (by decide +kernel) join1669 join1673

noncomputable def parent1675 : Box := ⟨33882112,33898496,34897920,34930688,4292608,4341760⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1676 : Box := ⟨33898496,33914880,34897920,34914304,4292608,4341760⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨33898496,33914880,34914304,34930688,4292608,4341760⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨33898496,33914880,34897920,34930688,4292608,4341760⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨33882112,33914880,34897920,34930688,4292608,4341760⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1675) (right := parent1678) (by decide +kernel) join1675 join1678

noncomputable def parent1680 : Box := ⟨33882112,33898496,34897920,34930688,4341760,4390912⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1681 : Box := ⟨33898496,33914880,34897920,34930688,4341760,4390912⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1682 : Box := ⟨33882112,33914880,34897920,34930688,4341760,4390912⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨33882112,33914880,34897920,34930688,4292608,4390912⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1679) (right := parent1682) (by decide +kernel) join1679 join1682

noncomputable def parent1684 : Box := ⟨33882112,33914880,34865152,34930688,4292608,4390912⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1674) (right := parent1683) (by decide +kernel) join1674 join1683

noncomputable def parent1685 : Box := ⟨33914880,33931264,34865152,34881536,4292608,4341760⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨33914880,33931264,34881536,34897920,4292608,4341760⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨33914880,33931264,34865152,34897920,4292608,4341760⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨33914880,33947648,34865152,34897920,4292608,4341760⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1687) (right := B1694.box) (by decide +kernel) join1687 B1694.good

noncomputable def parent1689 : Box := ⟨33914880,33931264,34865152,34881536,4341760,4366336⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨33914880,33931264,34865152,34881536,4366336,4390912⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1691 : Box := ⟨33914880,33931264,34865152,34881536,4341760,4390912⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1690) (by decide +kernel) join1689 join1690

noncomputable def parent1692 : Box := ⟨33914880,33931264,34881536,34897920,4341760,4366336⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨33914880,33931264,34881536,34897920,4366336,4390912⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1694 : Box := ⟨33914880,33931264,34881536,34897920,4341760,4390912⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨33914880,33931264,34865152,34897920,4341760,4390912⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1694) (by decide +kernel) join1691 join1694

noncomputable def parent1696 : Box := ⟨33914880,33947648,34865152,34897920,4341760,4390912⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1695) (right := B1703.box) (by decide +kernel) join1695 B1703.good

noncomputable def parent1697 : Box := ⟨33914880,33947648,34865152,34897920,4292608,4390912⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1688) (right := parent1696) (by decide +kernel) join1688 join1696

noncomputable def parent1698 : Box := ⟨33914880,33931264,34897920,34914304,4292608,4341760⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1699 : Box := ⟨33914880,33931264,34914304,34930688,4292608,4341760⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨33914880,33931264,34897920,34930688,4292608,4341760⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1699) (by decide +kernel) join1698 join1699

noncomputable def parent1701 : Box := ⟨33914880,33947648,34897920,34930688,4292608,4341760⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1700) (right := B1708.box) (by decide +kernel) join1700 B1708.good

noncomputable def parent1702 : Box := ⟨33914880,33931264,34897920,34914304,4341760,4366336⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1703 : Box := ⟨33914880,33931264,34897920,34914304,4341760,4390912⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1711.box) (by decide +kernel) join1702 B1711.good

noncomputable def parent1704 : Box := ⟨33914880,33931264,34914304,34930688,4341760,4366336⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1705 : Box := ⟨33914880,33931264,34914304,34930688,4366336,4390912⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1706 : Box := ⟨33914880,33931264,34914304,34930688,4341760,4390912⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨33914880,33931264,34897920,34930688,4341760,4390912⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨33914880,33947648,34897920,34930688,4341760,4390912⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1707) (right := B1716.box) (by decide +kernel) join1707 B1716.good

noncomputable def parent1709 : Box := ⟨33914880,33947648,34897920,34930688,4292608,4390912⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1708) (by decide +kernel) join1701 join1708

noncomputable def parent1710 : Box := ⟨33914880,33947648,34865152,34930688,4292608,4390912⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := parent1697) (right := parent1709) (by decide +kernel) join1697 join1709

noncomputable def parent1711 : Box := ⟨33882112,33947648,34865152,34930688,4292608,4390912⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1710) (by decide +kernel) join1684 join1710

noncomputable def parent1712 : Box := ⟨33882112,33947648,34865152,34930688,4194304,4390912⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1711) (by decide +kernel) join1664 join1711

noncomputable def parent1713 : Box := ⟨33882112,33898496,34930688,34963456,4194304,4243456⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1714 : Box := ⟨33898496,33914880,34930688,34947072,4194304,4218880⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1715 : Box := ⟨33898496,33914880,34930688,34947072,4218880,4243456⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨33898496,33914880,34930688,34947072,4194304,4243456⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1714) (right := parent1715) (by decide +kernel) join1714 join1715

noncomputable def parent1717 : Box := ⟨33898496,33914880,34947072,34963456,4194304,4218880⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1718 : Box := ⟨33898496,33914880,34947072,34963456,4218880,4243456⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨33898496,33914880,34947072,34963456,4194304,4243456⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨33898496,33914880,34930688,34963456,4194304,4243456⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1719) (by decide +kernel) join1716 join1719

noncomputable def parent1721 : Box := ⟨33882112,33914880,34930688,34963456,4194304,4243456⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1720) (by decide +kernel) join1713 join1720

noncomputable def parent1722 : Box := ⟨33882112,33898496,34930688,34963456,4243456,4292608⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1723 : Box := ⟨33898496,33914880,34930688,34947072,4243456,4268032⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1724 : Box := ⟨33898496,33914880,34930688,34947072,4243456,4292608⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1723) (right := B1731.box) (by decide +kernel) join1723 B1731.good

noncomputable def parent1725 : Box := ⟨33898496,33914880,34947072,34963456,4243456,4268032⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1726 : Box := ⟨33898496,33914880,34947072,34963456,4243456,4292608⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1725) (right := B1734.box) (by decide +kernel) join1725 B1734.good

noncomputable def parent1727 : Box := ⟨33898496,33914880,34930688,34963456,4243456,4292608⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1724) (right := parent1726) (by decide +kernel) join1724 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J26

