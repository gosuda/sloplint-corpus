import SqPack.Draft.W16Flat_54_25_1_G69

import SqPack.Draft.W16Flat_54_25_1_G70

import SqPack.Draft.W16Flat_54_25_1_G71

import SqPack.Draft.W16Flat_54_25_1_G72

import SqPack.Draft.W16Flat_54_25_1_J25

import SqPack.Draft.W16Flat_54_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J26

noncomputable def parent1664 : Box := ⟨28770304,28803072,13303808,13336576,180224,229376⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1665 : Box := ⟨28770304,28803072,13303808,13336576,131072,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1669.box) (right := parent1664) (by decide +kernel) B1669.good join1664

noncomputable def parent1666 : Box := ⟨28770304,28803072,13336576,13369344,180224,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1667 : Box := ⟨28770304,28803072,13336576,13369344,131072,229376⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1672.box) (right := parent1666) (by decide +kernel) B1672.good join1666

noncomputable def parent1668 : Box := ⟨28770304,28803072,13303808,13369344,131072,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1667) (by decide +kernel) join1665 join1667

noncomputable def parent1669 : Box := ⟨28803072,28819456,13303808,13336576,131072,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨28803072,28835840,13303808,13336576,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := parent1669) (right := B1677.box) (by decide +kernel) join1669 B1677.good

noncomputable def parent1671 : Box := ⟨28803072,28835840,13303808,13336576,131072,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := parent1670) (right := B1678.box) (by decide +kernel) join1670 B1678.good

noncomputable def parent1672 : Box := ⟨28803072,28819456,13336576,13369344,131072,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1673 : Box := ⟨28803072,28835840,13336576,13369344,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1672) (right := B1681.box) (by decide +kernel) join1672 B1681.good

noncomputable def parent1674 : Box := ⟨28803072,28835840,13336576,13369344,131072,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1682.box) (by decide +kernel) join1673 B1682.good

noncomputable def parent1675 : Box := ⟨28803072,28835840,13303808,13369344,131072,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨28770304,28835840,13303808,13369344,131072,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1675) (by decide +kernel) join1668 join1675

noncomputable def parent1677 : Box := ⟨28770304,28835840,13303808,13369344,229376,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1678 : Box := ⟨28770304,28835840,13303808,13369344,131072,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨28770304,28835840,13238272,13369344,131072,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := parent1678) (by decide +kernel) J25.join1663 join1678

noncomputable def parent1680 : Box := ⟨28704768,28835840,13238272,13369344,131072,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := J25.parent1643) (right := parent1679) (by decide +kernel) J25.join1643 join1679

noncomputable def parent1681 : Box := ⟨28704768,28770304,13238272,13303808,327680,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1682 : Box := ⟨28704768,28721152,13238272,13254656,425984,475136⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1683 : Box := ⟨28704768,28721152,13238272,13271040,425984,475136⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1682) (right := B1689.box) (by decide +kernel) join1682 B1689.good

noncomputable def parent1684 : Box := ⟨28721152,28737536,13238272,13254656,425984,475136⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨28721152,28737536,13238272,13271040,425984,475136⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1684) (right := B1692.box) (by decide +kernel) join1684 B1692.good

noncomputable def parent1686 : Box := ⟨28704768,28737536,13238272,13271040,425984,475136⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1685) (by decide +kernel) join1683 join1685

noncomputable def parent1687 : Box := ⟨28721152,28737536,13238272,13271040,475136,524288⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1688 : Box := ⟨28704768,28737536,13238272,13271040,475136,524288⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1687) (by decide +kernel) B1693.good join1687

noncomputable def parent1689 : Box := ⟨28704768,28737536,13238272,13271040,425984,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1688) (by decide +kernel) join1686 join1688

noncomputable def parent1690 : Box := ⟨28704768,28737536,13238272,13303808,425984,524288⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1689) (right := B1696.box) (by decide +kernel) join1689 B1696.good

noncomputable def parent1691 : Box := ⟨28737536,28753920,13238272,13254656,450560,475136⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1692 : Box := ⟨28737536,28753920,13238272,13254656,425984,475136⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1697.box) (right := parent1691) (by decide +kernel) B1697.good join1691

noncomputable def parent1693 : Box := ⟨28737536,28753920,13238272,13271040,425984,475136⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1692) (right := B1700.box) (by decide +kernel) join1692 B1700.good

noncomputable def parent1694 : Box := ⟨28753920,28770304,13238272,13254656,425984,475136⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨28753920,28770304,13238272,13271040,425984,475136⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1694) (right := B1703.box) (by decide +kernel) join1694 B1703.good

noncomputable def parent1696 : Box := ⟨28737536,28770304,13238272,13271040,425984,475136⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1695) (by decide +kernel) join1693 join1695

noncomputable def parent1697 : Box := ⟨28737536,28753920,13238272,13271040,475136,524288⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1698 : Box := ⟨28753920,28770304,13238272,13271040,475136,524288⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1699 : Box := ⟨28737536,28770304,13238272,13271040,475136,524288⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨28737536,28770304,13238272,13271040,425984,524288⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨28737536,28770304,13238272,13303808,425984,524288⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1700) (right := B1708.box) (by decide +kernel) join1700 B1708.good

noncomputable def parent1702 : Box := ⟨28704768,28770304,13238272,13303808,425984,524288⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1701) (by decide +kernel) join1690 join1701

noncomputable def parent1703 : Box := ⟨28704768,28770304,13238272,13303808,327680,524288⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1681) (right := parent1702) (by decide +kernel) join1681 join1702

noncomputable def parent1704 : Box := ⟨28704768,28770304,13303808,13369344,327680,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1705 : Box := ⟨28704768,28770304,13238272,13369344,327680,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨28770304,28803072,13238272,13271040,425984,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1707 : Box := ⟨28770304,28803072,13238272,13303808,425984,524288⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1706) (right := B1714.box) (by decide +kernel) join1706 B1714.good

noncomputable def parent1708 : Box := ⟨28770304,28835840,13238272,13303808,425984,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1707) (right := B1715.box) (by decide +kernel) join1707 B1715.good

noncomputable def parent1709 : Box := ⟨28770304,28835840,13238272,13303808,327680,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := B1711.box) (right := parent1708) (by decide +kernel) B1711.good join1708

noncomputable def parent1710 : Box := ⟨28770304,28835840,13238272,13369344,327680,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := parent1709) (right := B1716.box) (by decide +kernel) join1709 B1716.good

noncomputable def parent1711 : Box := ⟨28704768,28835840,13238272,13369344,327680,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1710) (by decide +kernel) join1705 join1710

noncomputable def parent1712 : Box := ⟨28704768,28835840,13238272,13369344,131072,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1711) (by decide +kernel) join1680 join1711

noncomputable def parent1713 : Box := ⟨28704768,28835840,13107200,13369344,131072,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := J25.parent1642) (right := parent1712) (by decide +kernel) J25.join1642 join1712

noncomputable def parent1714 : Box := ⟨28573696,28835840,13107200,13369344,131072,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := J7.parent470) (right := parent1713) (by decide +kernel) J7.join470 join1713

noncomputable def parent1715 : Box := ⟨28704768,28770304,13369344,13500416,131072,327680⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1716 : Box := ⟨28770304,28803072,13369344,13402112,131072,229376⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1717 : Box := ⟨28770304,28803072,13402112,13434880,131072,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1718 : Box := ⟨28770304,28803072,13369344,13434880,131072,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1717) (by decide +kernel) join1716 join1717

noncomputable def parent1719 : Box := ⟨28803072,28835840,13369344,13402112,131072,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1720 : Box := ⟨28803072,28835840,13369344,13402112,131072,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1726.box) (by decide +kernel) join1719 B1726.good

noncomputable def parent1721 : Box := ⟨28803072,28835840,13402112,13434880,131072,180224⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨28803072,28835840,13402112,13434880,131072,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1729.box) (by decide +kernel) join1721 B1729.good

noncomputable def parent1723 : Box := ⟨28803072,28835840,13369344,13434880,131072,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1720) (right := parent1722) (by decide +kernel) join1720 join1722

noncomputable def parent1724 : Box := ⟨28770304,28835840,13369344,13434880,131072,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1723) (by decide +kernel) join1718 join1723

noncomputable def parent1725 : Box := ⟨28770304,28835840,13369344,13434880,229376,327680⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1726 : Box := ⟨28770304,28835840,13369344,13434880,131072,327680⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1724) (right := parent1725) (by decide +kernel) join1724 join1725

noncomputable def parent1727 : Box := ⟨28770304,28803072,13434880,13467648,131072,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J26

