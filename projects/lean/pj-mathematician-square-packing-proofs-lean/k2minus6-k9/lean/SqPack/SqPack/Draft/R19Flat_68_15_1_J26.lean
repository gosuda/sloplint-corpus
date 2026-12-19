import SqPack.Draft.R19Flat_68_15_1_G69

import SqPack.Draft.R19Flat_68_15_1_G70

import SqPack.Draft.R19Flat_68_15_1_G71

import SqPack.Draft.R19Flat_68_15_1_G72

import SqPack.Draft.R19Flat_68_15_1_J24

import SqPack.Draft.R19Flat_68_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J26

noncomputable def parent1664 : Box := ⟨36143104,36175872,7897088,7929856,131072,180224⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1628) (right := J25.parent1663) (by decide +kernel) J25.join1628 J25.join1663

noncomputable def parent1665 : Box := ⟨36143104,36159488,7897088,7913472,180224,204800⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨36143104,36159488,7897088,7913472,180224,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := parent1665) (right := B1673.box) (by decide +kernel) join1665 B1673.good

noncomputable def parent1667 : Box := ⟨36143104,36151296,7913472,7921664,180224,192512⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1668 : Box := ⟨36143104,36151296,7913472,7921664,180224,204800⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1667) (right := B1676.box) (by decide +kernel) join1667 B1676.good

noncomputable def parent1669 : Box := ⟨36143104,36151296,7921664,7929856,192512,204800⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1670 : Box := ⟨36143104,36151296,7921664,7929856,180224,204800⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1677.box) (right := parent1669) (by decide +kernel) B1677.good join1669

noncomputable def parent1671 : Box := ⟨36143104,36151296,7913472,7929856,180224,204800⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1670) (by decide +kernel) join1668 join1670

noncomputable def parent1672 : Box := ⟨36151296,36159488,7913472,7921664,180224,192512⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1673 : Box := ⟨36151296,36159488,7913472,7921664,180224,204800⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1672) (right := B1682.box) (by decide +kernel) join1672 B1682.good

noncomputable def parent1674 : Box := ⟨36151296,36159488,7921664,7929856,192512,204800⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1675 : Box := ⟨36151296,36159488,7921664,7929856,180224,204800⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1683.box) (right := parent1674) (by decide +kernel) B1683.good join1674

noncomputable def parent1676 : Box := ⟨36151296,36159488,7913472,7929856,180224,204800⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1673) (right := parent1675) (by decide +kernel) join1673 join1675

noncomputable def parent1677 : Box := ⟨36143104,36159488,7913472,7929856,180224,204800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1676) (by decide +kernel) join1671 join1676

noncomputable def parent1678 : Box := ⟨36143104,36151296,7921664,7929856,204800,217088⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1679 : Box := ⟨36143104,36151296,7921664,7929856,204800,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1689.box) (by decide +kernel) join1678 B1689.good

noncomputable def parent1680 : Box := ⟨36143104,36151296,7913472,7929856,204800,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1679) (by decide +kernel) B1686.good join1679

noncomputable def parent1681 : Box := ⟨36151296,36159488,7913472,7929856,204800,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1682 : Box := ⟨36143104,36159488,7913472,7929856,204800,229376⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1681) (by decide +kernel) join1680 join1681

noncomputable def parent1683 : Box := ⟨36143104,36159488,7913472,7929856,180224,229376⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1677) (right := parent1682) (by decide +kernel) join1677 join1682

noncomputable def parent1684 : Box := ⟨36143104,36159488,7897088,7929856,180224,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := parent1666) (right := parent1683) (by decide +kernel) join1666 join1683

noncomputable def parent1685 : Box := ⟨36159488,36175872,7897088,7913472,180224,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨36159488,36167680,7913472,7921664,180224,204800⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1687 : Box := ⟨36159488,36167680,7921664,7929856,180224,204800⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1688 : Box := ⟨36159488,36167680,7913472,7929856,180224,204800⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨36167680,36175872,7913472,7921664,180224,204800⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1690 : Box := ⟨36167680,36175872,7921664,7929856,180224,204800⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1691 : Box := ⟨36167680,36175872,7913472,7929856,180224,204800⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := parent1689) (right := parent1690) (by decide +kernel) join1689 join1690

noncomputable def parent1692 : Box := ⟨36159488,36175872,7913472,7929856,180224,204800⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1691) (by decide +kernel) join1688 join1691

noncomputable def parent1693 : Box := ⟨36159488,36167680,7913472,7929856,204800,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨36167680,36175872,7913472,7929856,204800,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1695 : Box := ⟨36159488,36175872,7913472,7929856,204800,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1694) (by decide +kernel) join1693 join1694

noncomputable def parent1696 : Box := ⟨36159488,36175872,7913472,7929856,180224,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1695) (by decide +kernel) join1692 join1695

noncomputable def parent1697 : Box := ⟨36159488,36175872,7897088,7929856,180224,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1696) (by decide +kernel) join1685 join1696

noncomputable def parent1698 : Box := ⟨36143104,36175872,7897088,7929856,180224,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := parent1684) (right := parent1697) (by decide +kernel) join1684 join1697

noncomputable def parent1699 : Box := ⟨36143104,36175872,7897088,7929856,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1698) (by decide +kernel) join1664 join1698

noncomputable def parent1700 : Box := ⟨36143104,36175872,7864320,7929856,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := J24.parent1579) (right := parent1699) (by decide +kernel) J24.join1579 join1699

noncomputable def parent1701 : Box := ⟨36110336,36175872,7864320,7929856,131072,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := J24.parent1573) (right := parent1700) (by decide +kernel) J24.join1573 join1700

noncomputable def parent1702 : Box := ⟨36110336,36126720,7913472,7929856,229376,253952⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1703 : Box := ⟨36110336,36126720,7913472,7929856,229376,278528⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1710.box) (by decide +kernel) join1702 B1710.good

noncomputable def parent1704 : Box := ⟨36110336,36126720,7897088,7929856,229376,278528⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1703) (by decide +kernel) B1707.good join1703

noncomputable def parent1705 : Box := ⟨36126720,36143104,7913472,7929856,229376,253952⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1706 : Box := ⟨36126720,36143104,7913472,7929856,229376,278528⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1705) (right := B1714.box) (by decide +kernel) join1705 B1714.good

noncomputable def parent1707 : Box := ⟨36126720,36143104,7897088,7929856,229376,278528⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := parent1706) (by decide +kernel) B1711.good join1706

noncomputable def parent1708 : Box := ⟨36110336,36143104,7897088,7929856,229376,278528⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1704) (right := parent1707) (by decide +kernel) join1704 join1707

noncomputable def parent1709 : Box := ⟨36110336,36143104,7897088,7929856,229376,327680⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1708) (right := B1715.box) (by decide +kernel) join1708 B1715.good

noncomputable def parent1710 : Box := ⟨36110336,36143104,7864320,7929856,229376,327680⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := parent1709) (by decide +kernel) B1706.good join1709

noncomputable def parent1711 : Box := ⟨36143104,36159488,7913472,7929856,229376,278528⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1712 : Box := ⟨36143104,36159488,7897088,7929856,229376,278528⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1717.box) (right := parent1711) (by decide +kernel) B1717.good join1711

noncomputable def parent1713 : Box := ⟨36159488,36175872,7897088,7929856,229376,278528⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1714 : Box := ⟨36143104,36175872,7897088,7929856,229376,278528⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨36143104,36175872,7897088,7929856,229376,327680⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1722.box) (by decide +kernel) join1714 B1722.good

noncomputable def parent1716 : Box := ⟨36143104,36175872,7864320,7929856,229376,327680⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := parent1715) (by decide +kernel) B1716.good join1715

noncomputable def parent1717 : Box := ⟨36110336,36175872,7864320,7929856,229376,327680⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1716) (by decide +kernel) join1710 join1716

noncomputable def parent1718 : Box := ⟨36110336,36175872,7864320,7929856,131072,327680⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1717) (by decide +kernel) join1701 join1717

noncomputable def parent1719 : Box := ⟨36110336,36126720,7929856,7946240,204800,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1720 : Box := ⟨36110336,36126720,7929856,7946240,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := B1724.box) (right := parent1719) (by decide +kernel) B1724.good join1719

noncomputable def parent1721 : Box := ⟨36110336,36126720,7929856,7962624,180224,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1727.box) (by decide +kernel) join1720 B1727.good

noncomputable def parent1722 : Box := ⟨36126720,36143104,7929856,7946240,204800,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1723 : Box := ⟨36126720,36143104,7929856,7946240,180224,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := B1728.box) (right := parent1722) (by decide +kernel) B1728.good join1722

noncomputable def parent1724 : Box := ⟨36126720,36143104,7929856,7962624,180224,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := parent1723) (right := B1731.box) (by decide +kernel) join1723 B1731.good

noncomputable def parent1725 : Box := ⟨36110336,36143104,7929856,7962624,180224,229376⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := parent1721) (right := parent1724) (by decide +kernel) join1721 join1724

noncomputable def parent1726 : Box := ⟨36110336,36143104,7929856,7962624,131072,229376⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := B1723.box) (right := parent1725) (by decide +kernel) B1723.good join1725

noncomputable def parent1727 : Box := ⟨36110336,36143104,7929856,7995392,131072,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1726) (right := B1732.box) (by decide +kernel) join1726 B1732.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J26

