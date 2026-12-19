import SqPack.Draft.W16Flat_67_15_1_G69

import SqPack.Draft.W16Flat_67_15_1_G70

import SqPack.Draft.W16Flat_67_15_1_G71

import SqPack.Draft.W16Flat_67_15_1_G72

import SqPack.Draft.W16Flat_67_15_1_J20

import SqPack.Draft.W16Flat_67_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J26

noncomputable def parent1664 : Box := ⟨35635200,35651584,7946240,7962624,278528,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨35635200,35651584,7929856,7962624,278528,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := parent1664) (by decide +kernel) B1670.good join1664

noncomputable def parent1666 : Box := ⟨35618816,35651584,7929856,7962624,278528,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1665) (by decide +kernel) J25.join1661 join1665

noncomputable def parent1667 : Box := ⟨35618816,35651584,7929856,7962624,229376,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := J25.parent1657) (right := parent1666) (by decide +kernel) J25.join1657 join1666

noncomputable def parent1668 : Box := ⟨35618816,35651584,7929856,7995392,229376,327680⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1675.box) (by decide +kernel) join1667 B1675.good

noncomputable def parent1669 : Box := ⟨35586048,35651584,7929856,7995392,229376,327680⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := J25.parent1644) (right := parent1668) (by decide +kernel) J25.join1644 join1668

noncomputable def parent1670 : Box := ⟨35586048,35651584,7929856,7995392,131072,327680⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := J25.parent1620) (right := parent1669) (by decide +kernel) J25.join1620 join1669

noncomputable def parent1671 : Box := ⟨35586048,35651584,7864320,7995392,131072,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := J25.parent1601) (right := parent1670) (by decide +kernel) J25.join1601 join1670

noncomputable def parent1672 : Box := ⟨35520512,35651584,7864320,7995392,131072,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J20.parent1325) (right := parent1671) (by decide +kernel) J20.join1325 join1671

noncomputable def parent1673 : Box := ⟨35520512,35553280,7929856,7962624,327680,425984⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1674 : Box := ⟨35520512,35536896,7962624,7995392,327680,376832⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1675 : Box := ⟨35536896,35553280,7962624,7979008,327680,376832⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1676 : Box := ⟨35536896,35553280,7962624,7995392,327680,376832⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1675) (right := B1683.box) (by decide +kernel) join1675 B1683.good

noncomputable def parent1677 : Box := ⟨35520512,35553280,7962624,7995392,327680,376832⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1674) (right := parent1676) (by decide +kernel) join1674 join1676

noncomputable def parent1678 : Box := ⟨35536896,35553280,7962624,7995392,376832,425984⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1679 : Box := ⟨35520512,35553280,7962624,7995392,376832,425984⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1684.box) (right := parent1678) (by decide +kernel) B1684.good join1678

noncomputable def parent1680 : Box := ⟨35520512,35553280,7962624,7995392,327680,425984⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1679) (by decide +kernel) join1677 join1679

noncomputable def parent1681 : Box := ⟨35520512,35553280,7929856,7995392,327680,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1673) (right := parent1680) (by decide +kernel) join1673 join1680

noncomputable def parent1682 : Box := ⟨35553280,35586048,7929856,7962624,327680,376832⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1683 : Box := ⟨35553280,35586048,7929856,7962624,327680,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1682) (right := B1689.box) (by decide +kernel) join1682 B1689.good

noncomputable def parent1684 : Box := ⟨35553280,35569664,7962624,7979008,327680,352256⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨35553280,35569664,7962624,7979008,327680,376832⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1684) (right := B1692.box) (by decide +kernel) join1684 B1692.good

noncomputable def parent1686 : Box := ⟨35553280,35569664,7962624,7995392,327680,376832⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1685) (right := B1693.box) (by decide +kernel) join1685 B1693.good

noncomputable def parent1687 : Box := ⟨35569664,35586048,7962624,7979008,327680,352256⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1688 : Box := ⟨35569664,35586048,7962624,7979008,327680,376832⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1687) (right := B1696.box) (by decide +kernel) join1687 B1696.good

noncomputable def parent1689 : Box := ⟨35569664,35586048,7962624,7995392,327680,376832⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1688) (right := B1697.box) (by decide +kernel) join1688 B1697.good

noncomputable def parent1690 : Box := ⟨35553280,35586048,7962624,7995392,327680,376832⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := parent1686) (right := parent1689) (by decide +kernel) join1686 join1689

noncomputable def parent1691 : Box := ⟨35569664,35586048,7962624,7995392,376832,425984⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1692 : Box := ⟨35553280,35586048,7962624,7995392,376832,425984⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1691) (by decide +kernel) B1698.good join1691

noncomputable def parent1693 : Box := ⟨35553280,35586048,7962624,7995392,327680,425984⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨35553280,35586048,7929856,7995392,327680,425984⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1693) (by decide +kernel) join1683 join1693

noncomputable def parent1695 : Box := ⟨35520512,35586048,7929856,7995392,327680,425984⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1694) (by decide +kernel) join1681 join1694

noncomputable def parent1696 : Box := ⟨35520512,35553280,7929856,7995392,425984,524288⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1697 : Box := ⟨35553280,35586048,7929856,7995392,425984,524288⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1698 : Box := ⟨35520512,35586048,7929856,7995392,425984,524288⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨35520512,35586048,7929856,7995392,327680,524288⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1698) (by decide +kernel) join1695 join1698

noncomputable def parent1700 : Box := ⟨35520512,35586048,7864320,7995392,327680,524288⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1699) (by decide +kernel) B1676.good join1699

noncomputable def parent1701 : Box := ⟨35586048,35618816,7929856,7962624,327680,376832⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1702 : Box := ⟨35586048,35618816,7929856,7962624,327680,425984⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1701) (right := B1708.box) (by decide +kernel) join1701 B1708.good

noncomputable def parent1703 : Box := ⟨35586048,35602432,7962624,7979008,327680,352256⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1704 : Box := ⟨35586048,35602432,7962624,7979008,327680,376832⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1703) (right := B1711.box) (by decide +kernel) join1703 B1711.good

noncomputable def parent1705 : Box := ⟨35586048,35602432,7962624,7995392,327680,376832⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1712.box) (by decide +kernel) join1704 B1712.good

noncomputable def parent1706 : Box := ⟨35602432,35618816,7962624,7979008,327680,352256⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1707 : Box := ⟨35602432,35618816,7962624,7979008,352256,376832⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1708 : Box := ⟨35602432,35618816,7962624,7979008,327680,376832⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1706) (right := parent1707) (by decide +kernel) join1706 join1707

noncomputable def parent1709 : Box := ⟨35602432,35618816,7962624,7995392,327680,376832⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨35586048,35618816,7962624,7995392,327680,376832⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1709) (by decide +kernel) join1705 join1709

noncomputable def parent1711 : Box := ⟨35586048,35602432,7962624,7995392,376832,425984⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1712 : Box := ⟨35602432,35618816,7962624,7995392,376832,425984⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1713 : Box := ⟨35586048,35618816,7962624,7995392,376832,425984⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨35586048,35618816,7962624,7995392,327680,425984⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1713) (by decide +kernel) join1710 join1713

noncomputable def parent1715 : Box := ⟨35586048,35618816,7929856,7995392,327680,425984⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1714) (by decide +kernel) join1702 join1714

noncomputable def parent1716 : Box := ⟨35618816,35651584,7929856,7962624,327680,376832⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1717 : Box := ⟨35618816,35651584,7929856,7962624,327680,425984⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1724.box) (by decide +kernel) join1716 B1724.good

noncomputable def parent1718 : Box := ⟨35618816,35635200,7962624,7979008,327680,352256⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨35618816,35635200,7962624,7979008,327680,376832⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1718) (right := B1727.box) (by decide +kernel) join1718 B1727.good

noncomputable def parent1720 : Box := ⟨35618816,35635200,7962624,7995392,327680,376832⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1719) (right := B1728.box) (by decide +kernel) join1719 B1728.good

noncomputable def parent1721 : Box := ⟨35635200,35651584,7962624,7979008,327680,352256⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1722 : Box := ⟨35635200,35651584,7962624,7979008,327680,376832⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1731.box) (by decide +kernel) join1721 B1731.good

noncomputable def parent1723 : Box := ⟨35635200,35651584,7962624,7995392,327680,376832⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1722) (right := B1732.box) (by decide +kernel) join1722 B1732.good

noncomputable def parent1724 : Box := ⟨35618816,35651584,7962624,7995392,327680,376832⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1723) (by decide +kernel) join1720 join1723

noncomputable def parent1725 : Box := ⟨35618816,35635200,7962624,7995392,376832,425984⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨35635200,35651584,7962624,7995392,376832,425984⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1727 : Box := ⟨35618816,35651584,7962624,7995392,376832,425984⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J26

