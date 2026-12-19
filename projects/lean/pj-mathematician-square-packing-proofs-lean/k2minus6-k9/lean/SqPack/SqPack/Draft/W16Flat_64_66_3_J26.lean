import SqPack.Draft.W16Flat_64_66_3_G69

import SqPack.Draft.W16Flat_64_66_3_G70

import SqPack.Draft.W16Flat_64_66_3_G71

import SqPack.Draft.W16Flat_64_66_3_G72

import SqPack.Draft.W16Flat_64_66_3_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J26

noncomputable def parent1664 : Box := ⟨33849344,33882112,34635776,34668544,3899392,3932160⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1665 : Box := ⟨33849344,33882112,34635776,34668544,3866624,3932160⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨33849344,33882112,34603008,34668544,3866624,3932160⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1665) (by decide +kernel) J25.join1662 join1665

noncomputable def parent1667 : Box := ⟨33816576,33882112,34603008,34668544,3866624,3932160⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1658) (right := parent1666) (by decide +kernel) J25.join1658 join1666

noncomputable def parent1668 : Box := ⟨33816576,33882112,34603008,34668544,3801088,3932160⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := J25.parent1651) (right := parent1667) (by decide +kernel) J25.join1651 join1667

noncomputable def parent1669 : Box := ⟨33816576,33849344,34668544,34701312,3801088,3833856⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1670 : Box := ⟨33816576,33849344,34668544,34701312,3833856,3866624⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1671 : Box := ⟨33816576,33849344,34668544,34701312,3801088,3866624⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1670) (by decide +kernel) join1669 join1670

noncomputable def parent1672 : Box := ⟨33816576,33849344,34701312,34734080,3801088,3833856⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1673 : Box := ⟨33816576,33849344,34701312,34734080,3833856,3866624⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1674 : Box := ⟨33816576,33849344,34701312,34734080,3801088,3866624⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨33816576,33849344,34668544,34734080,3801088,3866624⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨33849344,33882112,34668544,34701312,3801088,3866624⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1677 : Box := ⟨33849344,33865728,34701312,34734080,3801088,3833856⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨33849344,33882112,34701312,34734080,3801088,3833856⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1677) (right := B1686.box) (by decide +kernel) join1677 B1686.good

noncomputable def parent1679 : Box := ⟨33849344,33865728,34701312,34734080,3833856,3866624⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1680 : Box := ⟨33849344,33882112,34701312,34734080,3833856,3866624⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := parent1679) (right := B1689.box) (by decide +kernel) join1679 B1689.good

noncomputable def parent1681 : Box := ⟨33849344,33882112,34701312,34734080,3801088,3866624⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1680) (by decide +kernel) join1678 join1680

noncomputable def parent1682 : Box := ⟨33849344,33882112,34668544,34734080,3801088,3866624⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1676) (right := parent1681) (by decide +kernel) join1676 join1681

noncomputable def parent1683 : Box := ⟨33816576,33882112,34668544,34734080,3801088,3866624⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1675) (right := parent1682) (by decide +kernel) join1675 join1682

noncomputable def parent1684 : Box := ⟨33816576,33849344,34668544,34701312,3866624,3899392⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨33816576,33849344,34668544,34701312,3899392,3932160⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨33816576,33849344,34668544,34701312,3866624,3932160⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨33816576,33849344,34701312,34734080,3866624,3899392⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1688 : Box := ⟨33816576,33849344,34701312,34734080,3899392,3932160⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1689 : Box := ⟨33816576,33849344,34701312,34734080,3866624,3932160⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨33816576,33849344,34668544,34734080,3866624,3932160⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1689) (by decide +kernel) join1686 join1689

noncomputable def parent1691 : Box := ⟨33849344,33882112,34668544,34701312,3866624,3899392⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1692 : Box := ⟨33849344,33882112,34668544,34701312,3899392,3932160⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1693 : Box := ⟨33849344,33882112,34668544,34701312,3866624,3932160⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1691) (right := parent1692) (by decide +kernel) join1691 join1692

noncomputable def parent1694 : Box := ⟨33849344,33865728,34701312,34734080,3866624,3899392⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1695 : Box := ⟨33849344,33882112,34701312,34734080,3866624,3899392⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1694) (right := B1704.box) (by decide +kernel) join1694 B1704.good

noncomputable def parent1696 : Box := ⟨33849344,33882112,34701312,34734080,3899392,3932160⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1697 : Box := ⟨33849344,33882112,34701312,34734080,3866624,3932160⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨33849344,33882112,34668544,34734080,3866624,3932160⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1697) (by decide +kernel) join1693 join1697

noncomputable def parent1699 : Box := ⟨33816576,33882112,34668544,34734080,3866624,3932160⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1698) (by decide +kernel) join1690 join1698

noncomputable def parent1700 : Box := ⟨33816576,33882112,34668544,34734080,3801088,3932160⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1699) (by decide +kernel) join1683 join1699

noncomputable def parent1701 : Box := ⟨33816576,33882112,34603008,34734080,3801088,3932160⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1700) (by decide +kernel) join1668 join1700

noncomputable def parent1702 : Box := ⟨33816576,33947648,34603008,34734080,3801088,3932160⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1701) (right := B1707.box) (by decide +kernel) join1701 B1707.good

noncomputable def parent1703 : Box := ⟨33816576,33947648,34603008,34734080,3670016,3932160⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := J25.parent1634) (right := parent1702) (by decide +kernel) J25.join1634 join1702

noncomputable def parent1704 : Box := ⟨33816576,33849344,34734080,34766848,3670016,3702784⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1705 : Box := ⟨33832960,33849344,34734080,34766848,3702784,3735552⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1706 : Box := ⟨33816576,33849344,34734080,34766848,3702784,3735552⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1710.box) (right := parent1705) (by decide +kernel) B1710.good join1705

noncomputable def parent1707 : Box := ⟨33816576,33849344,34734080,34766848,3670016,3735552⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1704) (right := parent1706) (by decide +kernel) join1704 join1706

noncomputable def parent1708 : Box := ⟨33816576,33849344,34766848,34799616,3670016,3702784⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1709 : Box := ⟨33816576,33849344,34766848,34799616,3702784,3735552⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1710 : Box := ⟨33816576,33849344,34766848,34799616,3670016,3735552⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨33816576,33849344,34734080,34799616,3670016,3735552⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1707) (right := parent1710) (by decide +kernel) join1707 join1710

noncomputable def parent1712 : Box := ⟨33816576,33882112,34734080,34799616,3670016,3735552⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1711) (right := B1717.box) (by decide +kernel) join1711 B1717.good

noncomputable def parent1713 : Box := ⟨33832960,33849344,34734080,34766848,3735552,3768320⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1714 : Box := ⟨33816576,33849344,34734080,34766848,3735552,3768320⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1718.box) (right := parent1713) (by decide +kernel) B1718.good join1713

noncomputable def parent1715 : Box := ⟨33816576,33849344,34734080,34766848,3768320,3801088⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1716 : Box := ⟨33816576,33849344,34734080,34766848,3735552,3801088⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1714) (right := parent1715) (by decide +kernel) join1714 join1715

noncomputable def parent1717 : Box := ⟨33816576,33849344,34766848,34799616,3735552,3768320⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1718 : Box := ⟨33816576,33849344,34766848,34799616,3768320,3801088⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨33816576,33849344,34766848,34799616,3735552,3801088⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨33816576,33849344,34734080,34799616,3735552,3801088⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1719) (by decide +kernel) join1716 join1719

noncomputable def parent1721 : Box := ⟨33849344,33882112,34734080,34799616,3735552,3801088⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨33816576,33882112,34734080,34799616,3735552,3801088⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨33816576,33882112,34734080,34799616,3670016,3801088⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1722) (by decide +kernel) join1712 join1722

noncomputable def parent1724 : Box := ⟨33816576,33849344,34799616,34832384,3670016,3702784⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1725 : Box := ⟨33816576,33849344,34799616,34832384,3702784,3735552⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1726 : Box := ⟨33816576,33849344,34799616,34832384,3670016,3735552⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨33816576,33849344,34832384,34865152,3670016,3702784⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J26

