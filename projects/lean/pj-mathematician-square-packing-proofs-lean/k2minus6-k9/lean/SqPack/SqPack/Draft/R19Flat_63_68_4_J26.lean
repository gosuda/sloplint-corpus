import SqPack.Draft.R19Flat_63_68_4_G69

import SqPack.Draft.R19Flat_63_68_4_G70

import SqPack.Draft.R19Flat_63_68_4_G71

import SqPack.Draft.R19Flat_63_68_4_G72

import SqPack.Draft.R19Flat_63_68_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J26

noncomputable def parent1664 : Box := ⟨33325056,33357824,35782656,35848192,6160384,6258688⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := B1670.box) (by decide +kernel) J25.join1663 B1670.good

noncomputable def parent1665 : Box := ⟨33292288,33357824,35782656,35848192,6160384,6258688⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1666.box) (right := parent1664) (by decide +kernel) B1666.good join1664

noncomputable def parent1666 : Box := ⟨33292288,33325056,35782656,35815424,6307840,6356992⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨33292288,33325056,35782656,35815424,6258688,6356992⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1671.box) (right := parent1666) (by decide +kernel) B1671.good join1666

noncomputable def parent1668 : Box := ⟨33292288,33325056,35782656,35848192,6258688,6356992⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1674.box) (by decide +kernel) join1667 B1674.good

noncomputable def parent1669 : Box := ⟨33325056,33357824,35782656,35815424,6258688,6307840⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨33325056,33341440,35782656,35815424,6307840,6356992⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1671 : Box := ⟨33325056,33357824,35782656,35815424,6307840,6356992⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1679.box) (by decide +kernel) join1670 B1679.good

noncomputable def parent1672 : Box := ⟨33325056,33357824,35782656,35815424,6258688,6356992⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1671) (by decide +kernel) join1669 join1671

noncomputable def parent1673 : Box := ⟨33325056,33357824,35782656,35848192,6258688,6356992⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1672) (right := B1680.box) (by decide +kernel) join1672 B1680.good

noncomputable def parent1674 : Box := ⟨33292288,33357824,35782656,35848192,6258688,6356992⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1673) (by decide +kernel) join1668 join1673

noncomputable def parent1675 : Box := ⟨33292288,33357824,35782656,35848192,6160384,6356992⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1674) (by decide +kernel) join1665 join1674

noncomputable def parent1676 : Box := ⟨33292288,33357824,35848192,35913728,6160384,6356992⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1677 : Box := ⟨33292288,33357824,35782656,35913728,6160384,6356992⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1676) (by decide +kernel) join1675 join1676

noncomputable def parent1678 : Box := ⟨33357824,33390592,35782656,35815424,6160384,6209536⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1679 : Box := ⟨33357824,33390592,35782656,35815424,6209536,6258688⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1680 : Box := ⟨33357824,33390592,35782656,35815424,6160384,6258688⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1679) (by decide +kernel) join1678 join1679

noncomputable def parent1681 : Box := ⟨33357824,33390592,35782656,35848192,6160384,6258688⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1680) (right := B1687.box) (by decide +kernel) join1680 B1687.good

noncomputable def parent1682 : Box := ⟨33390592,33423360,35782656,35815424,6160384,6209536⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1683 : Box := ⟨33390592,33423360,35782656,35815424,6209536,6258688⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1684 : Box := ⟨33390592,33423360,35782656,35815424,6160384,6258688⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨33390592,33423360,35815424,35848192,6209536,6258688⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨33390592,33423360,35815424,35848192,6160384,6258688⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := B1692.box) (right := parent1685) (by decide +kernel) B1692.good join1685

noncomputable def parent1687 : Box := ⟨33390592,33423360,35782656,35848192,6160384,6258688⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1684) (right := parent1686) (by decide +kernel) join1684 join1686

noncomputable def parent1688 : Box := ⟨33357824,33423360,35782656,35848192,6160384,6258688⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1687) (by decide +kernel) join1681 join1687

noncomputable def parent1689 : Box := ⟨33357824,33390592,35782656,35815424,6258688,6307840⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨33357824,33390592,35782656,35815424,6307840,6356992⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1691 : Box := ⟨33357824,33390592,35782656,35815424,6258688,6356992⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1690) (by decide +kernel) join1689 join1690

noncomputable def parent1692 : Box := ⟨33357824,33390592,35815424,35848192,6258688,6307840⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨33357824,33390592,35815424,35848192,6307840,6356992⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1694 : Box := ⟨33357824,33390592,35815424,35848192,6258688,6356992⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨33357824,33390592,35782656,35848192,6258688,6356992⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1694) (by decide +kernel) join1691 join1694

noncomputable def parent1696 : Box := ⟨33390592,33423360,35782656,35815424,6258688,6356992⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1697 : Box := ⟨33390592,33423360,35815424,35848192,6258688,6307840⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1698 : Box := ⟨33390592,33423360,35815424,35848192,6307840,6356992⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1699 : Box := ⟨33390592,33423360,35815424,35848192,6258688,6356992⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨33390592,33423360,35782656,35848192,6258688,6356992⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨33357824,33423360,35782656,35848192,6258688,6356992⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1695) (right := parent1700) (by decide +kernel) join1695 join1700

noncomputable def parent1702 : Box := ⟨33357824,33423360,35782656,35848192,6160384,6356992⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1688) (right := parent1701) (by decide +kernel) join1688 join1701

noncomputable def parent1703 : Box := ⟨33357824,33423360,35848192,35913728,6160384,6258688⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1704 : Box := ⟨33390592,33423360,35848192,35880960,6258688,6356992⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1705 : Box := ⟨33390592,33423360,35848192,35913728,6258688,6356992⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1714.box) (by decide +kernel) join1704 B1714.good

noncomputable def parent1706 : Box := ⟨33357824,33423360,35848192,35913728,6258688,6356992⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1711.box) (right := parent1705) (by decide +kernel) B1711.good join1705

noncomputable def parent1707 : Box := ⟨33357824,33423360,35848192,35913728,6160384,6356992⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨33357824,33423360,35782656,35913728,6160384,6356992⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1707) (by decide +kernel) join1702 join1707

noncomputable def parent1709 : Box := ⟨33292288,33423360,35782656,35913728,6160384,6356992⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1708) (by decide +kernel) join1677 join1708

noncomputable def parent1710 : Box := ⟨33292288,33325056,35782656,35815424,6356992,6406144⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1711 : Box := ⟨33292288,33325056,35782656,35815424,6406144,6455296⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1712 : Box := ⟨33292288,33325056,35782656,35815424,6356992,6455296⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨33292288,33325056,35815424,35848192,6356992,6455296⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨33292288,33325056,35782656,35848192,6356992,6455296⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨33325056,33341440,35782656,35815424,6356992,6406144⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨33325056,33357824,35782656,35815424,6356992,6406144⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1715) (right := B1723.box) (by decide +kernel) join1715 B1723.good

noncomputable def parent1717 : Box := ⟨33325056,33341440,35782656,35815424,6406144,6455296⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1718 : Box := ⟨33325056,33357824,35782656,35815424,6406144,6455296⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1717) (right := B1726.box) (by decide +kernel) join1717 B1726.good

noncomputable def parent1719 : Box := ⟨33325056,33357824,35782656,35815424,6356992,6455296⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1716) (right := parent1718) (by decide +kernel) join1716 join1718

noncomputable def parent1720 : Box := ⟨33325056,33357824,35815424,35848192,6356992,6406144⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1721 : Box := ⟨33325056,33357824,35815424,35848192,6406144,6455296⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1722 : Box := ⟨33325056,33357824,35815424,35848192,6356992,6455296⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨33325056,33357824,35782656,35848192,6356992,6455296⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1719) (right := parent1722) (by decide +kernel) join1719 join1722

noncomputable def parent1724 : Box := ⟨33292288,33357824,35782656,35848192,6356992,6455296⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1723) (by decide +kernel) join1714 join1723

noncomputable def parent1725 : Box := ⟨33292288,33325056,35782656,35815424,6455296,6504448⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1726 : Box := ⟨33292288,33325056,35782656,35815424,6504448,6553600⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨33292288,33325056,35782656,35815424,6455296,6553600⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J26

