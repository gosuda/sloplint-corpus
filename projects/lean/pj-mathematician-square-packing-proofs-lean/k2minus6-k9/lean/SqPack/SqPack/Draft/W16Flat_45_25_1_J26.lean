import SqPack.Draft.W16Flat_45_25_1_G69

import SqPack.Draft.W16Flat_45_25_1_G70

import SqPack.Draft.W16Flat_45_25_1_G71

import SqPack.Draft.W16Flat_45_25_1_G72

import SqPack.Draft.W16Flat_45_25_1_J22

import SqPack.Draft.W16Flat_45_25_1_J24

import SqPack.Draft.W16Flat_45_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J26

noncomputable def parent1664 : Box := ⟨23658496,23724032,13565952,13631488,327680,425984⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := B1670.box) (by decide +kernel) J25.join1663 B1670.good

noncomputable def parent1665 : Box := ⟨23658496,23724032,13565952,13631488,425984,524288⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1666 : Box := ⟨23658496,23724032,13565952,13631488,327680,524288⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := parent1664) (right := parent1665) (by decide +kernel) join1664 join1665

noncomputable def parent1667 : Box := ⟨23658496,23724032,13500416,13631488,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1666) (by decide +kernel) J25.join1662 join1666

noncomputable def parent1668 : Box := ⟨23592960,23724032,13500416,13631488,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := J25.parent1659) (right := parent1667) (by decide +kernel) J25.join1659 join1667

noncomputable def parent1669 : Box := ⟨23592960,23724032,13500416,13631488,131072,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := J25.parent1654) (right := parent1668) (by decide +kernel) J25.join1654 join1668

noncomputable def parent1670 : Box := ⟨23592960,23724032,13369344,13631488,131072,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := J24.parent1556) (right := parent1669) (by decide +kernel) J24.join1556 join1669

noncomputable def parent1671 : Box := ⟨23724032,23855104,13369344,13631488,131072,524288⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1672 : Box := ⟨23592960,23855104,13369344,13631488,131072,524288⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨23592960,23855104,13107200,13631488,131072,524288⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := J22.parent1417) (right := parent1672) (by decide +kernel) J22.join1417 join1672

noncomputable def parent1674 : Box := ⟨23855104,23887872,13107200,13139968,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1675 : Box := ⟨23855104,23887872,13107200,13139968,131072,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1674) (right := B1677.box) (by decide +kernel) join1674 B1677.good

noncomputable def parent1676 : Box := ⟨23855104,23887872,13139968,13172736,131072,180224⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1677 : Box := ⟨23855104,23887872,13139968,13172736,180224,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1678 : Box := ⟨23855104,23887872,13139968,13172736,131072,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1677) (by decide +kernel) join1676 join1677

noncomputable def parent1679 : Box := ⟨23855104,23887872,13107200,13172736,131072,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1675) (right := parent1678) (by decide +kernel) join1675 join1678

noncomputable def parent1680 : Box := ⟨23887872,23920640,13107200,13139968,131072,180224⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1681 : Box := ⟨23887872,23920640,13107200,13139968,131072,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1684.box) (by decide +kernel) join1680 B1684.good

noncomputable def parent1682 : Box := ⟨23887872,23920640,13139968,13172736,131072,180224⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1683 : Box := ⟨23887872,23920640,13139968,13172736,180224,229376⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1684 : Box := ⟨23887872,23920640,13139968,13172736,131072,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨23887872,23920640,13107200,13172736,131072,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1684) (by decide +kernel) join1681 join1684

noncomputable def parent1686 : Box := ⟨23855104,23920640,13107200,13172736,131072,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1685) (by decide +kernel) join1679 join1685

noncomputable def parent1687 : Box := ⟨23855104,23920640,13107200,13172736,229376,327680⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1688 : Box := ⟨23855104,23920640,13107200,13172736,131072,327680⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨23887872,23920640,13172736,13205504,229376,327680⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1690 : Box := ⟨23887872,23920640,13172736,13238272,229376,327680⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1689) (right := B1695.box) (by decide +kernel) join1689 B1695.good

noncomputable def parent1691 : Box := ⟨23855104,23920640,13172736,13238272,229376,327680⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1690) (by decide +kernel) B1692.good join1690

noncomputable def parent1692 : Box := ⟨23855104,23920640,13172736,13238272,131072,327680⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1691.box) (right := parent1691) (by decide +kernel) B1691.good join1691

noncomputable def parent1693 : Box := ⟨23855104,23920640,13107200,13238272,131072,327680⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1688) (right := parent1692) (by decide +kernel) join1688 join1692

noncomputable def parent1694 : Box := ⟨23920640,23953408,13139968,13172736,131072,180224⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1695 : Box := ⟨23920640,23953408,13139968,13172736,131072,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1694) (right := B1699.box) (by decide +kernel) join1694 B1699.good

noncomputable def parent1696 : Box := ⟨23920640,23953408,13107200,13172736,131072,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := parent1695) (by decide +kernel) B1696.good join1695

noncomputable def parent1697 : Box := ⟨23953408,23986176,13139968,13172736,131072,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1698 : Box := ⟨23953408,23986176,13139968,13172736,131072,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1697) (right := B1703.box) (by decide +kernel) join1697 B1703.good

noncomputable def parent1699 : Box := ⟨23953408,23986176,13107200,13172736,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := parent1698) (by decide +kernel) B1700.good join1698

noncomputable def parent1700 : Box := ⟨23920640,23986176,13107200,13172736,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1696) (right := parent1699) (by decide +kernel) join1696 join1699

noncomputable def parent1701 : Box := ⟨23920640,23986176,13107200,13172736,131072,327680⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1700) (right := B1704.box) (by decide +kernel) join1700 B1704.good

noncomputable def parent1702 : Box := ⟨23920640,23986176,13172736,13238272,229376,327680⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1703 : Box := ⟨23920640,23986176,13172736,13238272,131072,327680⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := B1705.box) (right := parent1702) (by decide +kernel) B1705.good join1702

noncomputable def parent1704 : Box := ⟨23920640,23986176,13107200,13238272,131072,327680⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1703) (by decide +kernel) join1701 join1703

noncomputable def parent1705 : Box := ⟨23855104,23986176,13107200,13238272,131072,327680⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1693) (right := parent1704) (by decide +kernel) join1693 join1704

noncomputable def parent1706 : Box := ⟨23855104,23887872,13172736,13238272,327680,425984⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1707 : Box := ⟨23855104,23920640,13172736,13238272,327680,425984⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1706) (right := B1711.box) (by decide +kernel) join1706 B1711.good

noncomputable def parent1708 : Box := ⟨23855104,23920640,13172736,13238272,327680,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := parent1707) (right := B1712.box) (by decide +kernel) join1707 B1712.good

noncomputable def parent1709 : Box := ⟨23855104,23920640,13107200,13238272,327680,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := B1708.box) (right := parent1708) (by decide +kernel) B1708.good join1708

noncomputable def parent1710 : Box := ⟨23920640,23986176,13172736,13238272,327680,425984⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1711 : Box := ⟨23920640,23986176,13172736,13238272,327680,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1716.box) (by decide +kernel) join1710 B1716.good

noncomputable def parent1712 : Box := ⟨23920640,23986176,13107200,13238272,327680,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := parent1711) (by decide +kernel) B1713.good join1711

noncomputable def parent1713 : Box := ⟨23855104,23986176,13107200,13238272,327680,524288⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1712) (by decide +kernel) join1709 join1712

noncomputable def parent1714 : Box := ⟨23855104,23986176,13107200,13238272,131072,524288⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1713) (by decide +kernel) join1705 join1713

noncomputable def parent1715 : Box := ⟨23855104,23986176,13107200,13369344,131072,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1714) (right := B1717.box) (by decide +kernel) join1714 B1717.good

noncomputable def parent1716 : Box := ⟨23986176,24018944,13139968,13172736,131072,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1717 : Box := ⟨23986176,24018944,13139968,13172736,131072,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1721.box) (by decide +kernel) join1716 B1721.good

noncomputable def parent1718 : Box := ⟨23986176,24018944,13107200,13172736,131072,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := parent1717) (by decide +kernel) B1718.good join1717

noncomputable def parent1719 : Box := ⟨24018944,24051712,13139968,13172736,131072,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1720 : Box := ⟨24018944,24051712,13139968,13172736,131072,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1719) (right := B1725.box) (by decide +kernel) join1719 B1725.good

noncomputable def parent1721 : Box := ⟨24018944,24051712,13107200,13172736,131072,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1722.box) (right := parent1720) (by decide +kernel) B1722.good join1720

noncomputable def parent1722 : Box := ⟨23986176,24051712,13107200,13172736,131072,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1721) (by decide +kernel) join1718 join1721

noncomputable def parent1723 : Box := ⟨23986176,24051712,13107200,13172736,131072,327680⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1722) (right := B1726.box) (by decide +kernel) join1722 B1726.good

noncomputable def parent1724 : Box := ⟨23986176,24051712,13172736,13238272,229376,327680⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1725 : Box := ⟨23986176,24051712,13172736,13238272,131072,327680⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := B1727.box) (right := parent1724) (by decide +kernel) B1727.good join1724

noncomputable def parent1726 : Box := ⟨23986176,24051712,13107200,13238272,131072,327680⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1723) (right := parent1725) (by decide +kernel) join1723 join1725

noncomputable def parent1727 : Box := ⟨24051712,24084480,13139968,13172736,131072,229376⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J26

