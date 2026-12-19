import SqPack.Draft.R19Flat_58_25_1_G69

import SqPack.Draft.R19Flat_58_25_1_G70

import SqPack.Draft.R19Flat_58_25_1_G71

import SqPack.Draft.R19Flat_58_25_1_G72

import SqPack.Draft.R19Flat_58_25_1_J19

import SqPack.Draft.R19Flat_58_25_1_J21

import SqPack.Draft.R19Flat_58_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J26

noncomputable def parent1664 : Box := ⟨30900224,30908416,13156352,13164544,217088,229376⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨30900224,30908416,13156352,13164544,204800,229376⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨30904320,30908416,13164544,13172736,204800,217088⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := B1677.box) (by decide +kernel) B1676.good B1677.good

noncomputable def parent1667 : Box := ⟨30900224,30908416,13164544,13172736,204800,217088⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1675.box) (right := parent1666) (by decide +kernel) B1675.good join1666

noncomputable def parent1668 : Box := ⟨30900224,30908416,13164544,13172736,217088,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1669 : Box := ⟨30900224,30908416,13164544,13172736,204800,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨30900224,30908416,13156352,13172736,204800,229376⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1669) (by decide +kernel) join1665 join1669

noncomputable def parent1671 : Box := ⟨30908416,30916608,13164544,13172736,204800,217088⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1672 : Box := ⟨30908416,30916608,13164544,13172736,204800,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1671) (right := B1683.box) (by decide +kernel) join1671 B1683.good

noncomputable def parent1673 : Box := ⟨30908416,30916608,13156352,13172736,204800,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := parent1672) (by decide +kernel) B1680.good join1672

noncomputable def parent1674 : Box := ⟨30900224,30916608,13156352,13172736,204800,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1673) (by decide +kernel) join1670 join1673

noncomputable def parent1675 : Box := ⟨30900224,30916608,13156352,13172736,180224,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := parent1674) (by decide +kernel) J25.join1662 join1674

noncomputable def parent1676 : Box := ⟨30900224,30916608,13139968,13172736,180224,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := J25.parent1643) (right := parent1675) (by decide +kernel) J25.join1643 join1675

noncomputable def parent1677 : Box := ⟨30916608,30924800,13139968,13156352,180224,204800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨30916608,30932992,13139968,13156352,180224,204800⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1677) (right := B1686.box) (by decide +kernel) join1677 B1686.good

noncomputable def parent1679 : Box := ⟨30916608,30932992,13139968,13156352,180224,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1687.box) (by decide +kernel) join1678 B1687.good

noncomputable def parent1680 : Box := ⟨30916608,30924800,13156352,13164544,180224,192512⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1681 : Box := ⟨30916608,30924800,13156352,13164544,180224,204800⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1690.box) (by decide +kernel) join1680 B1690.good

noncomputable def parent1682 : Box := ⟨30916608,30924800,13156352,13172736,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := parent1681) (right := B1691.box) (by decide +kernel) join1681 B1691.good

noncomputable def parent1683 : Box := ⟨30916608,30932992,13156352,13172736,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1682) (right := B1692.box) (by decide +kernel) join1682 B1692.good

noncomputable def parent1684 : Box := ⟨30916608,30932992,13156352,13172736,204800,229376⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1685 : Box := ⟨30916608,30932992,13156352,13172736,180224,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1683) (right := parent1684) (by decide +kernel) join1683 join1684

noncomputable def parent1686 : Box := ⟨30916608,30932992,13139968,13172736,180224,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1685) (by decide +kernel) join1679 join1685

noncomputable def parent1687 : Box := ⟨30900224,30932992,13139968,13172736,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1676) (right := parent1686) (by decide +kernel) join1676 join1686

noncomputable def parent1688 : Box := ⟨30900224,30932992,13139968,13172736,131072,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := J25.parent1620) (right := parent1687) (by decide +kernel) J25.join1620 join1687

noncomputable def parent1689 : Box := ⟨30900224,30932992,13107200,13172736,131072,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := J21.parent1382) (right := parent1688) (by decide +kernel) J21.join1382 join1688

noncomputable def parent1690 : Box := ⟨30867456,30932992,13107200,13172736,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1689) (by decide +kernel) J19.join1277 join1689

noncomputable def parent1691 : Box := ⟨30867456,30883840,13123584,13139968,229376,278528⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨30867456,30883840,13107200,13139968,229376,278528⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1695.box) (right := parent1691) (by decide +kernel) B1695.good join1691

noncomputable def parent1693 : Box := ⟨30883840,30900224,13123584,13139968,229376,278528⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1694 : Box := ⟨30883840,30900224,13107200,13139968,229376,278528⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := parent1693) (by decide +kernel) B1698.good join1693

noncomputable def parent1695 : Box := ⟨30867456,30900224,13107200,13139968,229376,278528⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1694) (by decide +kernel) join1692 join1694

noncomputable def parent1696 : Box := ⟨30867456,30900224,13107200,13139968,229376,327680⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1695) (right := B1701.box) (by decide +kernel) join1695 B1701.good

noncomputable def parent1697 : Box := ⟨30867456,30875648,13148160,13156352,229376,253952⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1698 : Box := ⟨30867456,30875648,13139968,13156352,229376,253952⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := parent1697) (by decide +kernel) B1702.good join1697

noncomputable def parent1699 : Box := ⟨30875648,30883840,13148160,13156352,229376,241664⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨30875648,30883840,13148160,13156352,241664,253952⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1701 : Box := ⟨30875648,30883840,13148160,13156352,229376,253952⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1700) (by decide +kernel) join1699 join1700

noncomputable def parent1702 : Box := ⟨30875648,30883840,13139968,13156352,229376,253952⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1701) (by decide +kernel) B1705.good join1701

noncomputable def parent1703 : Box := ⟨30867456,30883840,13139968,13156352,229376,253952⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1702) (by decide +kernel) join1698 join1702

noncomputable def parent1704 : Box := ⟨30875648,30883840,13139968,13156352,253952,278528⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨30867456,30883840,13139968,13156352,253952,278528⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1710.box) (right := parent1704) (by decide +kernel) B1710.good join1704

noncomputable def parent1706 : Box := ⟨30867456,30883840,13139968,13156352,229376,278528⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨30867456,30875648,13156352,13164544,229376,241664⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1708 : Box := ⟨30867456,30875648,13156352,13164544,241664,253952⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨30867456,30875648,13156352,13164544,229376,253952⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨30867456,30875648,13164544,13172736,229376,241664⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1711 : Box := ⟨30867456,30875648,13164544,13172736,241664,253952⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1712 : Box := ⟨30867456,30875648,13164544,13172736,229376,253952⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨30867456,30875648,13156352,13172736,229376,253952⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1709) (right := parent1712) (by decide +kernel) join1709 join1712

noncomputable def parent1714 : Box := ⟨30875648,30883840,13156352,13164544,229376,241664⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1715 : Box := ⟨30875648,30883840,13156352,13164544,241664,253952⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1716 : Box := ⟨30875648,30883840,13156352,13164544,229376,253952⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := parent1714) (right := parent1715) (by decide +kernel) join1714 join1715

noncomputable def parent1717 : Box := ⟨30875648,30883840,13164544,13172736,229376,241664⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'X') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1718 : Box := ⟨30875648,30883840,13164544,13172736,241664,253952⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1719 : Box := ⟨30875648,30883840,13164544,13172736,229376,253952⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨30875648,30883840,13156352,13172736,229376,253952⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := parent1716) (right := parent1719) (by decide +kernel) join1716 join1719

noncomputable def parent1721 : Box := ⟨30867456,30883840,13156352,13172736,229376,253952⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := parent1713) (right := parent1720) (by decide +kernel) join1713 join1720

noncomputable def parent1722 : Box := ⟨30867456,30875648,13164544,13172736,253952,266240⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1723 : Box := ⟨30867456,30875648,13164544,13172736,253952,278528⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1722) (right := B1732.box) (by decide +kernel) join1722 B1732.good

noncomputable def parent1724 : Box := ⟨30867456,30875648,13156352,13172736,253952,278528⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := parent1723) (by decide +kernel) B1729.good join1723

noncomputable def parent1725 : Box := ⟨30875648,30883840,13156352,13164544,253952,266240⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨30875648,30883840,13156352,13164544,253952,278528⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := parent1725) (right := B1735.box) (by decide +kernel) join1725 B1735.good

noncomputable def parent1727 : Box := ⟨30875648,30883840,13164544,13172736,253952,266240⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := B1736.box) (right := B1737.box) (by decide +kernel) B1736.good B1737.good

#print axioms join1727

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J26

