import SqPack.Draft.W16Flat_25_64_1_G69

import SqPack.Draft.W16Flat_25_64_1_G70

import SqPack.Draft.W16Flat_25_64_1_G71

import SqPack.Draft.W16Flat_25_64_1_G72

import SqPack.Draft.W16Flat_25_64_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J26

noncomputable def parent1664 : Box := ⟨13254656,13271040,34013184,34029568,180224,204800⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1665 : Box := ⟨13254656,13271040,34013184,34029568,180224,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := parent1664) (right := B1672.box) (by decide +kernel) join1664 B1672.good

noncomputable def parent1666 : Box := ⟨13254656,13271040,34013184,34045952,180224,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1665) (right := B1673.box) (by decide +kernel) join1665 B1673.good

noncomputable def parent1667 : Box := ⟨13238272,13271040,34013184,34045952,180224,229376⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1666) (by decide +kernel) J25.join1663 join1666

noncomputable def parent1668 : Box := ⟨13238272,13271040,34013184,34045952,131072,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := J25.parent1658) (right := parent1667) (by decide +kernel) J25.join1658 join1667

noncomputable def parent1669 : Box := ⟨13238272,13254656,34045952,34062336,131072,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1670 : Box := ⟨13238272,13254656,34045952,34062336,155648,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1671 : Box := ⟨13238272,13254656,34045952,34062336,131072,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨13238272,13246464,34062336,34078720,131072,155648⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1673 : Box := ⟨13238272,13254656,34062336,34078720,131072,155648⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1672) (right := B1680.box) (by decide +kernel) join1672 B1680.good

noncomputable def parent1674 : Box := ⟨13238272,13254656,34062336,34078720,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1681.box) (by decide +kernel) join1673 B1681.good

noncomputable def parent1675 : Box := ⟨13238272,13254656,34045952,34078720,131072,180224⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨13254656,13271040,34045952,34062336,131072,155648⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨13254656,13271040,34045952,34062336,155648,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨13254656,13271040,34045952,34062336,131072,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨13254656,13271040,34062336,34078720,131072,155648⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1680 : Box := ⟨13254656,13271040,34062336,34078720,131072,180224⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1679) (right := B1688.box) (by decide +kernel) join1679 B1688.good

noncomputable def parent1681 : Box := ⟨13254656,13271040,34045952,34078720,131072,180224⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1678) (right := parent1680) (by decide +kernel) join1678 join1680

noncomputable def parent1682 : Box := ⟨13238272,13271040,34045952,34078720,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := parent1675) (right := parent1681) (by decide +kernel) join1675 join1681

noncomputable def parent1683 : Box := ⟨13238272,13254656,34045952,34078720,180224,229376⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨13254656,13271040,34045952,34062336,180224,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1685 : Box := ⟨13254656,13271040,34045952,34078720,180224,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1684) (right := B1693.box) (by decide +kernel) join1684 B1693.good

noncomputable def parent1686 : Box := ⟨13238272,13271040,34045952,34078720,180224,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1685) (by decide +kernel) join1683 join1685

noncomputable def parent1687 : Box := ⟨13238272,13271040,34045952,34078720,131072,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1686) (by decide +kernel) join1682 join1686

noncomputable def parent1688 : Box := ⟨13238272,13271040,34013184,34078720,131072,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1687) (by decide +kernel) join1668 join1687

noncomputable def parent1689 : Box := ⟨13271040,13287424,34029568,34045952,131072,155648⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1690 : Box := ⟨13271040,13287424,34029568,34045952,155648,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1691 : Box := ⟨13271040,13287424,34029568,34045952,131072,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1689) (right := parent1690) (by decide +kernel) join1689 join1690

noncomputable def parent1692 : Box := ⟨13271040,13287424,34013184,34045952,131072,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := parent1691) (by decide +kernel) B1694.good join1691

noncomputable def parent1693 : Box := ⟨13287424,13303808,34029568,34045952,131072,155648⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨13287424,13303808,34029568,34045952,155648,180224⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1695 : Box := ⟨13287424,13303808,34029568,34045952,131072,180224⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1694) (by decide +kernel) join1693 join1694

noncomputable def parent1696 : Box := ⟨13287424,13303808,34013184,34045952,131072,180224⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := parent1695) (by decide +kernel) B1699.good join1695

noncomputable def parent1697 : Box := ⟨13271040,13303808,34013184,34045952,131072,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1696) (by decide +kernel) join1692 join1696

noncomputable def parent1698 : Box := ⟨13271040,13287424,34013184,34029568,180224,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1699 : Box := ⟨13271040,13287424,34013184,34045952,180224,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := parent1698) (right := B1706.box) (by decide +kernel) join1698 B1706.good

noncomputable def parent1700 : Box := ⟨13287424,13303808,34013184,34045952,180224,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1701 : Box := ⟨13271040,13303808,34013184,34045952,180224,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1699) (right := parent1700) (by decide +kernel) join1699 join1700

noncomputable def parent1702 : Box := ⟨13271040,13303808,34013184,34045952,131072,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1701) (by decide +kernel) join1697 join1701

noncomputable def parent1703 : Box := ⟨13271040,13287424,34045952,34062336,155648,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1704 : Box := ⟨13271040,13287424,34045952,34062336,131072,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1709.box) (right := parent1703) (by decide +kernel) B1709.good join1703

noncomputable def parent1705 : Box := ⟨13271040,13287424,34062336,34078720,131072,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1706 : Box := ⟨13271040,13287424,34062336,34078720,131072,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1705) (right := B1714.box) (by decide +kernel) join1705 B1714.good

noncomputable def parent1707 : Box := ⟨13271040,13287424,34045952,34078720,131072,180224⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1704) (right := parent1706) (by decide +kernel) join1704 join1706

noncomputable def parent1708 : Box := ⟨13287424,13303808,34045952,34062336,131072,180224⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨13287424,13303808,34062336,34078720,131072,155648⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1710 : Box := ⟨13287424,13303808,34062336,34078720,131072,180224⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1709) (right := B1719.box) (by decide +kernel) join1709 B1719.good

noncomputable def parent1711 : Box := ⟨13287424,13303808,34045952,34078720,131072,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1708) (right := parent1710) (by decide +kernel) join1708 join1710

noncomputable def parent1712 : Box := ⟨13271040,13303808,34045952,34078720,131072,180224⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1707) (right := parent1711) (by decide +kernel) join1707 join1711

noncomputable def parent1713 : Box := ⟨13271040,13287424,34045952,34078720,180224,229376⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1714 : Box := ⟨13287424,13303808,34045952,34078720,180224,229376⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1715 : Box := ⟨13271040,13303808,34045952,34078720,180224,229376⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1714) (by decide +kernel) join1713 join1714

noncomputable def parent1716 : Box := ⟨13271040,13303808,34045952,34078720,131072,229376⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1715) (by decide +kernel) join1712 join1715

noncomputable def parent1717 : Box := ⟨13271040,13303808,34013184,34078720,131072,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1702) (right := parent1716) (by decide +kernel) join1702 join1716

noncomputable def parent1718 : Box := ⟨13238272,13303808,34013184,34078720,131072,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := parent1688) (right := parent1717) (by decide +kernel) join1688 join1717

noncomputable def parent1719 : Box := ⟨13238272,13271040,34013184,34045952,229376,278528⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1720 : Box := ⟨13238272,13271040,34013184,34045952,229376,327680⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1726.box) (by decide +kernel) join1719 B1726.good

noncomputable def parent1721 : Box := ⟨13238272,13271040,34045952,34078720,229376,278528⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨13238272,13271040,34045952,34078720,229376,327680⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1729.box) (by decide +kernel) join1721 B1729.good

noncomputable def parent1723 : Box := ⟨13238272,13271040,34013184,34078720,229376,327680⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1720) (right := parent1722) (by decide +kernel) join1720 join1722

noncomputable def parent1724 : Box := ⟨13271040,13303808,34013184,34045952,229376,278528⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1725 : Box := ⟨13271040,13303808,34013184,34045952,229376,327680⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1724) (right := B1732.box) (by decide +kernel) join1724 B1732.good

noncomputable def parent1726 : Box := ⟨13271040,13303808,34045952,34078720,229376,278528⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1727 : Box := ⟨13271040,13303808,34045952,34078720,229376,327680⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1726) (right := B1735.box) (by decide +kernel) join1726 B1735.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J26

