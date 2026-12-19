import SqPack.Draft.W16Flat_55_54_1_G69

import SqPack.Draft.W16Flat_55_54_1_G70

import SqPack.Draft.W16Flat_55_54_1_G71

import SqPack.Draft.W16Flat_55_54_1_G72

import SqPack.Draft.W16Flat_55_54_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J26

noncomputable def parent1664 : Box := ⟨28966912,28975104,28803072,28819456,131072,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := J25.parent1663) (by decide +kernel) B1658.good J25.join1663

noncomputable def parent1665 : Box := ⟨28975104,28979200,28815360,28819456,131072,143360⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1666 : Box := ⟨28975104,28979200,28811264,28819456,131072,143360⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := parent1665) (by decide +kernel) B1672.good join1665

noncomputable def parent1667 : Box := ⟨28979200,28983296,28811264,28819456,131072,143360⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1668 : Box := ⟨28975104,28983296,28811264,28819456,131072,143360⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1667) (by decide +kernel) join1666 join1667

noncomputable def parent1669 : Box := ⟨28975104,28979200,28815360,28819456,143360,155648⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1670 : Box := ⟨28975104,28979200,28811264,28819456,143360,155648⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := parent1669) (by decide +kernel) B1677.good join1669

noncomputable def parent1671 : Box := ⟨28979200,28983296,28815360,28819456,143360,155648⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1672 : Box := ⟨28979200,28983296,28811264,28819456,143360,155648⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := parent1671) (by decide +kernel) B1680.good join1671

noncomputable def parent1673 : Box := ⟨28975104,28983296,28811264,28819456,143360,155648⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1672) (by decide +kernel) join1670 join1672

noncomputable def parent1674 : Box := ⟨28975104,28983296,28811264,28819456,131072,155648⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1668) (right := parent1673) (by decide +kernel) join1668 join1673

noncomputable def parent1675 : Box := ⟨28975104,28983296,28803072,28819456,131072,155648⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := parent1674) (by decide +kernel) B1671.good join1674

noncomputable def parent1676 : Box := ⟨28966912,28983296,28803072,28819456,131072,155648⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1664) (right := parent1675) (by decide +kernel) join1664 join1675

noncomputable def parent1677 : Box := ⟨28966912,28975104,28803072,28811264,167936,180224⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1678 : Box := ⟨28966912,28975104,28803072,28811264,155648,180224⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1683.box) (right := parent1677) (by decide +kernel) B1683.good join1677

noncomputable def parent1679 : Box := ⟨28966912,28971008,28815360,28819456,155648,161792⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1680 : Box := ⟨28966912,28971008,28815360,28819456,155648,167936⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1679) (right := B1689.box) (by decide +kernel) join1679 B1689.good

noncomputable def parent1681 : Box := ⟨28966912,28971008,28811264,28819456,155648,167936⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1686.box) (right := parent1680) (by decide +kernel) B1686.good join1680

noncomputable def parent1682 : Box := ⟨28971008,28975104,28815360,28819456,155648,167936⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1683 : Box := ⟨28971008,28975104,28811264,28819456,155648,167936⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := parent1682) (by decide +kernel) B1690.good join1682

noncomputable def parent1684 : Box := ⟨28966912,28975104,28811264,28819456,155648,167936⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1683) (by decide +kernel) join1681 join1683

noncomputable def parent1685 : Box := ⟨28966912,28971008,28815360,28819456,167936,180224⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1686 : Box := ⟨28966912,28971008,28811264,28819456,167936,180224⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1693.box) (right := parent1685) (by decide +kernel) B1693.good join1685

noncomputable def parent1687 : Box := ⟨28971008,28975104,28815360,28819456,167936,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1688 : Box := ⟨28971008,28975104,28811264,28819456,167936,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1696.box) (right := parent1687) (by decide +kernel) B1696.good join1687

noncomputable def parent1689 : Box := ⟨28966912,28975104,28811264,28819456,167936,180224⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1686) (right := parent1688) (by decide +kernel) join1686 join1688

noncomputable def parent1690 : Box := ⟨28966912,28975104,28811264,28819456,155648,180224⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1689) (by decide +kernel) join1684 join1689

noncomputable def parent1691 : Box := ⟨28966912,28975104,28803072,28819456,155648,180224⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := parent1678) (right := parent1690) (by decide +kernel) join1678 join1690

noncomputable def parent1692 : Box := ⟨28975104,28983296,28803072,28811264,155648,180224⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1693 : Box := ⟨28975104,28979200,28815360,28819456,155648,167936⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1694 : Box := ⟨28975104,28979200,28811264,28819456,155648,167936⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := parent1693) (by decide +kernel) B1701.good join1693

noncomputable def parent1695 : Box := ⟨28979200,28983296,28815360,28819456,155648,167936⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1696 : Box := ⟨28979200,28983296,28811264,28819456,155648,167936⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1704.box) (right := parent1695) (by decide +kernel) B1704.good join1695

noncomputable def parent1697 : Box := ⟨28975104,28983296,28811264,28819456,155648,167936⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1696) (by decide +kernel) join1694 join1696

noncomputable def parent1698 : Box := ⟨28975104,28979200,28815360,28819456,167936,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1699 : Box := ⟨28975104,28979200,28811264,28819456,167936,180224⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1707.box) (right := parent1698) (by decide +kernel) B1707.good join1698

noncomputable def parent1700 : Box := ⟨28979200,28983296,28815360,28819456,167936,180224⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1701 : Box := ⟨28979200,28983296,28811264,28819456,167936,180224⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := parent1700) (by decide +kernel) B1710.good join1700

noncomputable def parent1702 : Box := ⟨28975104,28983296,28811264,28819456,167936,180224⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1699) (right := parent1701) (by decide +kernel) join1699 join1701

noncomputable def parent1703 : Box := ⟨28975104,28983296,28811264,28819456,155648,180224⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1702) (by decide +kernel) join1697 join1702

noncomputable def parent1704 : Box := ⟨28975104,28983296,28803072,28819456,155648,180224⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := parent1692) (right := parent1703) (by decide +kernel) join1692 join1703

noncomputable def parent1705 : Box := ⟨28966912,28983296,28803072,28819456,155648,180224⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1691) (right := parent1704) (by decide +kernel) join1691 join1704

noncomputable def parent1706 : Box := ⟨28966912,28983296,28803072,28819456,131072,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1676) (right := parent1705) (by decide +kernel) join1676 join1705

noncomputable def parent1707 : Box := ⟨28966912,28971008,28819456,28823552,131072,137216⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1708 : Box := ⟨28966912,28968960,28819456,28821504,137216,143360⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨28966912,28968960,28819456,28823552,137216,143360⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1717.box) (by decide +kernel) join1708 B1717.good

noncomputable def parent1710 : Box := ⟨28968960,28971008,28819456,28821504,137216,143360⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1711 : Box := ⟨28968960,28971008,28819456,28823552,137216,143360⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1720.box) (by decide +kernel) join1710 B1720.good

noncomputable def parent1712 : Box := ⟨28966912,28971008,28819456,28823552,137216,143360⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1711) (by decide +kernel) join1709 join1711

noncomputable def parent1713 : Box := ⟨28966912,28971008,28819456,28823552,131072,143360⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1712) (by decide +kernel) join1707 join1712

noncomputable def parent1714 : Box := ⟨28966912,28971008,28819456,28827648,131072,143360⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1713) (right := B1721.box) (by decide +kernel) join1713 B1721.good

noncomputable def parent1715 : Box := ⟨28971008,28975104,28819456,28823552,131072,137216⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1716 : Box := ⟨28971008,28973056,28819456,28821504,137216,143360⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'T') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1717 : Box := ⟨28971008,28973056,28819456,28823552,137216,143360⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'Y') (left := parent1716) (right := B1726.box) (by decide +kernel) join1716 B1726.good

noncomputable def parent1718 : Box := ⟨28973056,28975104,28819456,28821504,137216,143360⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1719 : Box := ⟨28973056,28975104,28819456,28823552,137216,143360⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1718) (right := B1729.box) (by decide +kernel) join1718 B1729.good

noncomputable def parent1720 : Box := ⟨28971008,28975104,28819456,28823552,137216,143360⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1717) (right := parent1719) (by decide +kernel) join1717 join1719

noncomputable def parent1721 : Box := ⟨28971008,28975104,28819456,28823552,131072,143360⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := parent1715) (right := parent1720) (by decide +kernel) join1715 join1720

noncomputable def parent1722 : Box := ⟨28971008,28975104,28819456,28827648,131072,143360⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1730.box) (by decide +kernel) join1721 B1730.good

noncomputable def parent1723 : Box := ⟨28966912,28975104,28819456,28827648,131072,143360⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1714) (right := parent1722) (by decide +kernel) join1714 join1722

noncomputable def parent1724 : Box := ⟨28966912,28971008,28819456,28823552,143360,155648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'T') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1725 : Box := ⟨28966912,28971008,28819456,28827648,143360,155648⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := parent1724) (right := B1733.box) (by decide +kernel) join1724 B1733.good

noncomputable def parent1726 : Box := ⟨28971008,28975104,28819456,28823552,143360,155648⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'T') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨28971008,28975104,28819456,28827648,143360,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := parent1726) (right := B1736.box) (by decide +kernel) join1726 B1736.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J26

