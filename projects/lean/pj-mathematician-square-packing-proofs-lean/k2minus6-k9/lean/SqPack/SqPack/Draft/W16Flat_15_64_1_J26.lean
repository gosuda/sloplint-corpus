import SqPack.Draft.W16Flat_15_64_1_G69

import SqPack.Draft.W16Flat_15_64_1_G70

import SqPack.Draft.W16Flat_15_64_1_G71

import SqPack.Draft.W16Flat_15_64_1_G72

import SqPack.Draft.W16Flat_15_64_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J26

noncomputable def parent1664 : Box := ⟨8011776,8028160,33980416,34013184,229376,278528⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := J25.parent1663) (by decide +kernel) B1669.good J25.join1663

noncomputable def parent1665 : Box := ⟨7995392,8028160,33980416,34013184,229376,278528⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1664) (by decide +kernel) J25.join1662 join1664

noncomputable def parent1666 : Box := ⟨7995392,8011776,33980416,33996800,278528,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨7995392,8011776,33980416,34013184,278528,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1666) (right := B1674.box) (by decide +kernel) join1666 B1674.good

noncomputable def parent1668 : Box := ⟨8011776,8028160,33980416,34013184,278528,327680⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1669 : Box := ⟨7995392,8028160,33980416,34013184,278528,327680⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨7995392,8028160,33980416,34013184,229376,327680⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1669) (by decide +kernel) join1665 join1669

noncomputable def parent1671 : Box := ⟨7995392,8028160,33947648,34013184,229376,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := parent1670) (by decide +kernel) B1664.good join1670

noncomputable def parent1672 : Box := ⟨8028160,8044544,33996800,34013184,229376,278528⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1673 : Box := ⟨8028160,8044544,33980416,34013184,229376,278528⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := parent1672) (by decide +kernel) B1678.good join1672

noncomputable def parent1674 : Box := ⟨8044544,8060928,33996800,34013184,229376,278528⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1675 : Box := ⟨8044544,8060928,33980416,34013184,229376,278528⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := parent1674) (by decide +kernel) B1681.good join1674

noncomputable def parent1676 : Box := ⟨8028160,8060928,33980416,34013184,229376,278528⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1675) (by decide +kernel) join1673 join1675

noncomputable def parent1677 : Box := ⟨8028160,8044544,33980416,34013184,278528,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨8044544,8060928,33980416,34013184,278528,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1679 : Box := ⟨8028160,8060928,33980416,34013184,278528,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1677) (right := parent1678) (by decide +kernel) join1677 join1678

noncomputable def parent1680 : Box := ⟨8028160,8060928,33980416,34013184,229376,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1679) (by decide +kernel) join1676 join1679

noncomputable def parent1681 : Box := ⟨8028160,8060928,33947648,34013184,229376,327680⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := parent1680) (by decide +kernel) B1677.good join1680

noncomputable def parent1682 : Box := ⟨7995392,8060928,33947648,34013184,229376,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1671) (right := parent1681) (by decide +kernel) join1671 join1681

noncomputable def parent1683 : Box := ⟨7995392,8060928,33947648,34013184,131072,327680⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := J25.parent1659) (right := parent1682) (by decide +kernel) J25.join1659 join1682

noncomputable def parent1684 : Box := ⟨7995392,8011776,34013184,34029568,155648,180224⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1685 : Box := ⟨7995392,8011776,34013184,34029568,131072,180224⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1688.box) (right := parent1684) (by decide +kernel) B1688.good join1684

noncomputable def parent1686 : Box := ⟨7995392,8003584,34029568,34037760,143360,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨7995392,8003584,34029568,34037760,131072,155648⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1691.box) (right := parent1686) (by decide +kernel) B1691.good join1686

noncomputable def parent1688 : Box := ⟨7995392,8003584,34037760,34045952,131072,143360⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1689 : Box := ⟨7995392,8003584,34037760,34045952,131072,155648⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1688) (right := B1696.box) (by decide +kernel) join1688 B1696.good

noncomputable def parent1690 : Box := ⟨7995392,8003584,34029568,34045952,131072,155648⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1687) (right := parent1689) (by decide +kernel) join1687 join1689

noncomputable def parent1691 : Box := ⟨8003584,8011776,34029568,34037760,131072,155648⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨8003584,8011776,34037760,34045952,131072,143360⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨8003584,8011776,34037760,34045952,131072,155648⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1692) (right := B1701.box) (by decide +kernel) join1692 B1701.good

noncomputable def parent1694 : Box := ⟨8003584,8011776,34029568,34045952,131072,155648⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1693) (by decide +kernel) join1691 join1693

noncomputable def parent1695 : Box := ⟨7995392,8011776,34029568,34045952,131072,155648⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1694) (by decide +kernel) join1690 join1694

noncomputable def parent1696 : Box := ⟨7995392,8003584,34029568,34045952,155648,180224⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1697 : Box := ⟨8003584,8011776,34029568,34045952,155648,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨7995392,8011776,34029568,34045952,155648,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1697) (by decide +kernel) join1696 join1697

noncomputable def parent1699 : Box := ⟨7995392,8011776,34029568,34045952,131072,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1698) (by decide +kernel) join1695 join1698

noncomputable def parent1700 : Box := ⟨7995392,8011776,34013184,34045952,131072,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1685) (right := parent1699) (by decide +kernel) join1685 join1699

noncomputable def parent1701 : Box := ⟨8011776,8028160,34013184,34029568,155648,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1702 : Box := ⟨8011776,8028160,34013184,34029568,131072,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := B1706.box) (right := parent1701) (by decide +kernel) B1706.good join1701

noncomputable def parent1703 : Box := ⟨8011776,8019968,34029568,34037760,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1704 : Box := ⟨8011776,8019968,34037760,34045952,131072,143360⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨8011776,8019968,34037760,34045952,131072,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1713.box) (by decide +kernel) join1704 B1713.good

noncomputable def parent1706 : Box := ⟨8011776,8019968,34029568,34045952,131072,155648⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨8019968,8028160,34037760,34045952,131072,143360⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1708 : Box := ⟨8019968,8028160,34037760,34045952,131072,155648⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1707) (right := B1717.box) (by decide +kernel) join1707 B1717.good

noncomputable def parent1709 : Box := ⟨8019968,8028160,34029568,34045952,131072,155648⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := parent1708) (by decide +kernel) B1714.good join1708

noncomputable def parent1710 : Box := ⟨8011776,8028160,34029568,34045952,131072,155648⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1706) (right := parent1709) (by decide +kernel) join1706 join1709

noncomputable def parent1711 : Box := ⟨8011776,8019968,34029568,34045952,155648,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1712 : Box := ⟨8019968,8028160,34029568,34037760,155648,180224⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1713 : Box := ⟨8019968,8028160,34029568,34045952,155648,180224⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1712) (right := B1722.box) (by decide +kernel) join1712 B1722.good

noncomputable def parent1714 : Box := ⟨8011776,8028160,34029568,34045952,155648,180224⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1713) (by decide +kernel) join1711 join1713

noncomputable def parent1715 : Box := ⟨8011776,8028160,34029568,34045952,131072,180224⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1714) (by decide +kernel) join1710 join1714

noncomputable def parent1716 : Box := ⟨8011776,8028160,34013184,34045952,131072,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1715) (by decide +kernel) join1702 join1715

noncomputable def parent1717 : Box := ⟨7995392,8028160,34013184,34045952,131072,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1716) (by decide +kernel) join1700 join1716

noncomputable def parent1718 : Box := ⟨7995392,8003584,34013184,34029568,180224,204800⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1719 : Box := ⟨8003584,8011776,34013184,34029568,180224,204800⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1720 : Box := ⟨7995392,8011776,34013184,34029568,180224,204800⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1719) (by decide +kernel) join1718 join1719

noncomputable def parent1721 : Box := ⟨7995392,8011776,34013184,34029568,204800,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨7995392,8011776,34013184,34029568,180224,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨7995392,8011776,34029568,34045952,180224,204800⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1724 : Box := ⟨7995392,8011776,34029568,34045952,180224,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := parent1723) (right := B1731.box) (by decide +kernel) join1723 B1731.good

noncomputable def parent1725 : Box := ⟨7995392,8011776,34013184,34045952,180224,229376⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1722) (right := parent1724) (by decide +kernel) join1722 join1724

noncomputable def parent1726 : Box := ⟨8011776,8028160,34013184,34029568,180224,204800⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1727 : Box := ⟨8011776,8028160,34013184,34029568,204800,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J26

