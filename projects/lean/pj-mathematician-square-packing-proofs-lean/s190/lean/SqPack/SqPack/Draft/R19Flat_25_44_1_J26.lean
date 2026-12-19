import SqPack.Draft.R19Flat_25_44_1_G61

import SqPack.Draft.R19Flat_25_44_1_G69

import SqPack.Draft.R19Flat_25_44_1_G70

import SqPack.Draft.R19Flat_25_44_1_G71

import SqPack.Draft.R19Flat_25_44_1_G72

import SqPack.Draft.R19Flat_25_44_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J26

noncomputable def parent1664 : Box := ⟨13434880,13500416,23461888,23527424,327680,425984⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1665 : Box := ⟨13434880,13500416,23461888,23527424,327680,524288⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := parent1664) (right := B1671.box) (by decide +kernel) join1664 B1671.good

noncomputable def parent1666 : Box := ⟨13434880,13500416,23527424,23592960,327680,425984⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨13434880,13500416,23527424,23592960,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1666) (right := B1674.box) (by decide +kernel) join1666 B1674.good

noncomputable def parent1668 : Box := ⟨13434880,13500416,23461888,23592960,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1667) (by decide +kernel) join1665 join1667

noncomputable def parent1669 : Box := ⟨13369344,13500416,23461888,23592960,327680,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1668) (by decide +kernel) J25.join1663 join1668

noncomputable def parent1670 : Box := ⟨13369344,13500416,23461888,23592960,131072,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := J25.parent1656) (right := parent1669) (by decide +kernel) J25.join1656 join1669

noncomputable def parent1671 : Box := ⟨13369344,13500416,23330816,23592960,131072,524288⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := parent1670) (by decide +kernel) B1484.good join1670

noncomputable def parent1672 : Box := ⟨13500416,13565952,23461888,23527424,229376,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1673 : Box := ⟨13500416,13565952,23461888,23527424,131072,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1676.box) (right := parent1672) (by decide +kernel) B1676.good join1672

noncomputable def parent1674 : Box := ⟨13500416,13516800,23543808,23560192,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1675 : Box := ⟨13500416,13516800,23527424,23560192,131072,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := parent1674) (by decide +kernel) B1679.good join1674

noncomputable def parent1676 : Box := ⟨13516800,13533184,23543808,23560192,131072,155648⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1677 : Box := ⟨13516800,13533184,23543808,23560192,131072,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1676) (right := B1685.box) (by decide +kernel) join1676 B1685.good

noncomputable def parent1678 : Box := ⟨13516800,13533184,23527424,23560192,131072,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1682.box) (right := parent1677) (by decide +kernel) B1682.good join1677

noncomputable def parent1679 : Box := ⟨13500416,13533184,23527424,23560192,131072,180224⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1675) (right := parent1678) (by decide +kernel) join1675 join1678

noncomputable def parent1680 : Box := ⟨13500416,13516800,23527424,23560192,180224,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1681 : Box := ⟨13500416,13533184,23527424,23560192,180224,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := parent1680) (right := B1688.box) (by decide +kernel) join1680 B1688.good

noncomputable def parent1682 : Box := ⟨13500416,13533184,23527424,23560192,131072,229376⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1679) (right := parent1681) (by decide +kernel) join1679 join1681

noncomputable def parent1683 : Box := ⟨13500416,13516800,23560192,23576576,131072,180224⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨13500416,13508608,23576576,23592960,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1685 : Box := ⟨13508608,13516800,23576576,23592960,131072,155648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1686 : Box := ⟨13500416,13516800,23576576,23592960,131072,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨13500416,13516800,23576576,23592960,131072,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1686) (right := B1695.box) (by decide +kernel) join1686 B1695.good

noncomputable def parent1688 : Box := ⟨13500416,13516800,23560192,23592960,131072,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1687) (by decide +kernel) join1683 join1687

noncomputable def parent1689 : Box := ⟨13516800,13533184,23560192,23576576,131072,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1690 : Box := ⟨13516800,13533184,23576576,23592960,131072,155648⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1691 : Box := ⟨13516800,13533184,23576576,23592960,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1700.box) (by decide +kernel) join1690 B1700.good

noncomputable def parent1692 : Box := ⟨13516800,13533184,23560192,23592960,131072,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨13500416,13533184,23560192,23592960,131072,180224⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1692) (by decide +kernel) join1688 join1692

noncomputable def parent1694 : Box := ⟨13500416,13516800,23560192,23592960,180224,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨13516800,13533184,23560192,23592960,180224,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1696 : Box := ⟨13500416,13533184,23560192,23592960,180224,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨13500416,13533184,23560192,23592960,131072,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1696) (by decide +kernel) join1693 join1696

noncomputable def parent1698 : Box := ⟨13500416,13533184,23527424,23592960,131072,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1682) (right := parent1697) (by decide +kernel) join1682 join1697

noncomputable def parent1699 : Box := ⟨13533184,13549568,23543808,23560192,131072,155648⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨13533184,13549568,23543808,23560192,131072,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1699) (right := B1708.box) (by decide +kernel) join1699 B1708.good

noncomputable def parent1701 : Box := ⟨13533184,13549568,23527424,23560192,131072,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1700) (by decide +kernel) B1705.good join1700

noncomputable def parent1702 : Box := ⟨13549568,13565952,23543808,23560192,131072,155648⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1703 : Box := ⟨13549568,13565952,23543808,23560192,131072,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1712.box) (by decide +kernel) join1702 B1712.good

noncomputable def parent1704 : Box := ⟨13549568,13565952,23527424,23560192,131072,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := parent1703) (by decide +kernel) B1709.good join1703

noncomputable def parent1705 : Box := ⟨13533184,13565952,23527424,23560192,131072,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1701) (right := parent1704) (by decide +kernel) join1701 join1704

noncomputable def parent1706 : Box := ⟨13533184,13549568,23527424,23560192,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1707 : Box := ⟨13533184,13565952,23527424,23560192,180224,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1706) (right := B1715.box) (by decide +kernel) join1706 B1715.good

noncomputable def parent1708 : Box := ⟨13533184,13565952,23527424,23560192,131072,229376⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1707) (by decide +kernel) join1705 join1707

noncomputable def parent1709 : Box := ⟨13533184,13549568,23560192,23576576,131072,180224⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1710 : Box := ⟨13533184,13549568,23576576,23592960,131072,155648⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1711 : Box := ⟨13533184,13549568,23576576,23592960,131072,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1720.box) (by decide +kernel) join1710 B1720.good

noncomputable def parent1712 : Box := ⟨13533184,13549568,23560192,23592960,131072,180224⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1709) (right := parent1711) (by decide +kernel) join1709 join1711

noncomputable def parent1713 : Box := ⟨13549568,13565952,23560192,23576576,131072,180224⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1714 : Box := ⟨13549568,13565952,23576576,23592960,131072,155648⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1715 : Box := ⟨13549568,13565952,23576576,23592960,131072,180224⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1725.box) (by decide +kernel) join1714 B1725.good

noncomputable def parent1716 : Box := ⟨13549568,13565952,23560192,23592960,131072,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := parent1713) (right := parent1715) (by decide +kernel) join1713 join1715

noncomputable def parent1717 : Box := ⟨13533184,13565952,23560192,23592960,131072,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1716) (by decide +kernel) join1712 join1716

noncomputable def parent1718 : Box := ⟨13533184,13549568,23560192,23592960,180224,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1719 : Box := ⟨13549568,13565952,23560192,23592960,180224,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1720 : Box := ⟨13533184,13565952,23560192,23592960,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨13533184,13565952,23560192,23592960,131072,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1720) (by decide +kernel) join1717 join1720

noncomputable def parent1722 : Box := ⟨13533184,13565952,23527424,23592960,131072,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1708) (right := parent1721) (by decide +kernel) join1708 join1721

noncomputable def parent1723 : Box := ⟨13500416,13565952,23527424,23592960,131072,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1722) (by decide +kernel) join1698 join1722

noncomputable def parent1724 : Box := ⟨13500416,13533184,23527424,23560192,229376,278528⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1725 : Box := ⟨13500416,13533184,23527424,23560192,229376,327680⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1724) (right := B1732.box) (by decide +kernel) join1724 B1732.good

noncomputable def parent1726 : Box := ⟨13500416,13533184,23560192,23592960,229376,278528⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨13500416,13533184,23560192,23592960,229376,327680⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1726) (right := B1735.box) (by decide +kernel) join1726 B1735.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J26

