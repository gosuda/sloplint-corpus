import SqPack.Draft.W16Flat_25_15_1_G69

import SqPack.Draft.W16Flat_25_15_1_G70

import SqPack.Draft.W16Flat_25_15_1_G71

import SqPack.Draft.W16Flat_25_15_1_G72

import SqPack.Draft.W16Flat_25_15_1_J24

import SqPack.Draft.W16Flat_25_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J26

noncomputable def parent1664 : Box := ⟨13238272,13254656,7995392,8028160,425984,475136⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1663) (right := B1669.box) (by decide +kernel) J25.join1663 B1669.good

noncomputable def parent1665 : Box := ⟨13238272,13271040,7995392,8028160,425984,475136⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := parent1664) (right := B1670.box) (by decide +kernel) join1664 B1670.good

noncomputable def parent1666 : Box := ⟨13254656,13271040,7995392,8011776,475136,524288⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨13254656,13271040,7995392,8028160,475136,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'Y') (left := parent1666) (right := B1674.box) (by decide +kernel) join1666 B1674.good

noncomputable def parent1668 : Box := ⟨13238272,13271040,7995392,8028160,475136,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1671.box) (right := parent1667) (by decide +kernel) B1671.good join1667

noncomputable def parent1669 : Box := ⟨13238272,13271040,7995392,8028160,425984,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1668) (by decide +kernel) join1665 join1668

noncomputable def parent1670 : Box := ⟨13238272,13271040,7995392,8060928,425984,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1669) (right := B1675.box) (by decide +kernel) join1669 B1675.good

noncomputable def parent1671 : Box := ⟨13238272,13303808,7995392,8060928,425984,524288⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1676.box) (by decide +kernel) join1670 B1676.good

noncomputable def parent1672 : Box := ⟨13238272,13303808,7995392,8060928,327680,524288⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1666.box) (right := parent1671) (by decide +kernel) B1666.good join1671

noncomputable def parent1673 : Box := ⟨13238272,13271040,8060928,8126464,425984,524288⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1674 : Box := ⟨13238272,13303808,8060928,8126464,425984,524288⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1673) (right := B1680.box) (by decide +kernel) join1673 B1680.good

noncomputable def parent1675 : Box := ⟨13238272,13303808,8060928,8126464,327680,524288⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1677.box) (right := parent1674) (by decide +kernel) B1677.good join1674

noncomputable def parent1676 : Box := ⟨13238272,13303808,7995392,8126464,327680,524288⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1672) (right := parent1675) (by decide +kernel) join1672 join1675

noncomputable def parent1677 : Box := ⟨13238272,13369344,7995392,8126464,327680,524288⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1676) (right := B1681.box) (by decide +kernel) join1676 B1681.good

noncomputable def parent1678 : Box := ⟨13238272,13369344,7995392,8126464,131072,524288⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1665.box) (right := parent1677) (by decide +kernel) B1665.good join1677

noncomputable def parent1679 : Box := ⟨13238272,13369344,7864320,8126464,131072,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1678) (by decide +kernel) J25.join1662 join1678

noncomputable def parent1680 : Box := ⟨13107200,13369344,7864320,8126464,131072,524288⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := J24.parent1553) (right := parent1679) (by decide +kernel) J24.join1553 join1679

noncomputable def parent1681 : Box := ⟨13131776,13139968,8126464,8134656,131072,143360⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1682 : Box := ⟨13131776,13139968,8126464,8134656,131072,155648⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := parent1681) (right := B1686.box) (by decide +kernel) join1681 B1686.good

noncomputable def parent1683 : Box := ⟨13131776,13139968,8134656,8142848,131072,143360⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1684 : Box := ⟨13131776,13139968,8134656,8142848,131072,155648⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1683) (right := B1689.box) (by decide +kernel) join1683 B1689.good

noncomputable def parent1685 : Box := ⟨13131776,13139968,8126464,8142848,131072,155648⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1682) (right := parent1684) (by decide +kernel) join1682 join1684

noncomputable def parent1686 : Box := ⟨13123584,13139968,8126464,8142848,131072,155648⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1683.box) (right := parent1685) (by decide +kernel) B1683.good join1685

noncomputable def parent1687 : Box := ⟨13123584,13139968,8126464,8142848,155648,180224⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1688 : Box := ⟨13123584,13139968,8126464,8142848,131072,180224⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨13131776,13139968,8142848,8151040,131072,143360⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1690 : Box := ⟨13131776,13139968,8142848,8151040,131072,155648⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1689) (right := B1695.box) (by decide +kernel) join1689 B1695.good

noncomputable def parent1691 : Box := ⟨13131776,13139968,8151040,8159232,131072,143360⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1696.box) (right := B1697.box) (by decide +kernel) B1696.good B1697.good

noncomputable def parent1692 : Box := ⟨13131776,13139968,8151040,8159232,131072,155648⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := parent1691) (right := B1698.box) (by decide +kernel) join1691 B1698.good

noncomputable def parent1693 : Box := ⟨13131776,13139968,8142848,8159232,131072,155648⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := parent1690) (right := parent1692) (by decide +kernel) join1690 join1692

noncomputable def parent1694 : Box := ⟨13123584,13139968,8142848,8159232,131072,155648⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1692.box) (right := parent1693) (by decide +kernel) B1692.good join1693

noncomputable def parent1695 : Box := ⟨13123584,13139968,8142848,8159232,155648,180224⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1696 : Box := ⟨13123584,13139968,8142848,8159232,131072,180224⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨13123584,13139968,8126464,8159232,131072,180224⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1688) (right := parent1696) (by decide +kernel) join1688 join1696

noncomputable def parent1698 : Box := ⟨13107200,13139968,8126464,8159232,131072,180224⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1682.box) (right := parent1697) (by decide +kernel) B1682.good join1697

noncomputable def parent1699 : Box := ⟨13123584,13139968,8126464,8159232,180224,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1700 : Box := ⟨13107200,13139968,8126464,8159232,180224,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1701.box) (right := parent1699) (by decide +kernel) B1701.good join1699

noncomputable def parent1701 : Box := ⟨13107200,13139968,8126464,8159232,131072,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1698) (right := parent1700) (by decide +kernel) join1698 join1700

noncomputable def parent1702 : Box := ⟨13131776,13139968,8159232,8167424,131072,143360⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1703 : Box := ⟨13131776,13139968,8159232,8167424,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1702) (right := B1708.box) (by decide +kernel) join1702 B1708.good

noncomputable def parent1704 : Box := ⟨13131776,13139968,8167424,8175616,131072,143360⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1705 : Box := ⟨13131776,13139968,8167424,8175616,131072,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := parent1704) (right := B1711.box) (by decide +kernel) join1704 B1711.good

noncomputable def parent1706 : Box := ⟨13131776,13139968,8159232,8175616,131072,155648⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨13123584,13139968,8159232,8175616,131072,155648⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1705.box) (right := parent1706) (by decide +kernel) B1705.good join1706

noncomputable def parent1708 : Box := ⟨13123584,13139968,8159232,8175616,155648,180224⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1709 : Box := ⟨13123584,13139968,8159232,8175616,131072,180224⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨13131776,13139968,8175616,8183808,131072,143360⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1711 : Box := ⟨13131776,13139968,8175616,8183808,131072,155648⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := parent1710) (right := B1717.box) (by decide +kernel) join1710 B1717.good

noncomputable def parent1712 : Box := ⟨13131776,13139968,8183808,8192000,131072,143360⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1713 : Box := ⟨13131776,13139968,8183808,8192000,131072,155648⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1712) (right := B1720.box) (by decide +kernel) join1712 B1720.good

noncomputable def parent1714 : Box := ⟨13131776,13139968,8175616,8192000,131072,155648⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := parent1711) (right := parent1713) (by decide +kernel) join1711 join1713

noncomputable def parent1715 : Box := ⟨13123584,13139968,8175616,8192000,131072,155648⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := B1714.box) (right := parent1714) (by decide +kernel) B1714.good join1714

noncomputable def parent1716 : Box := ⟨13123584,13139968,8175616,8192000,155648,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1717 : Box := ⟨13123584,13139968,8175616,8192000,131072,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1715) (right := parent1716) (by decide +kernel) join1715 join1716

noncomputable def parent1718 : Box := ⟨13123584,13139968,8159232,8192000,131072,180224⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1709) (right := parent1717) (by decide +kernel) join1709 join1717

noncomputable def parent1719 : Box := ⟨13107200,13139968,8159232,8192000,131072,180224⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1704.box) (right := parent1718) (by decide +kernel) B1704.good join1718

noncomputable def parent1720 : Box := ⟨13123584,13139968,8159232,8192000,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1721 : Box := ⟨13107200,13139968,8159232,8192000,180224,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1723.box) (right := parent1720) (by decide +kernel) B1723.good join1720

noncomputable def parent1722 : Box := ⟨13107200,13139968,8159232,8192000,131072,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1721) (by decide +kernel) join1719 join1721

noncomputable def parent1723 : Box := ⟨13107200,13139968,8126464,8192000,131072,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1701) (right := parent1722) (by decide +kernel) join1701 join1722

noncomputable def parent1724 : Box := ⟨13144064,13148160,8126464,8134656,131072,143360⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1725 : Box := ⟨13139968,13148160,8126464,8134656,131072,143360⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1726.box) (right := parent1724) (by decide +kernel) B1726.good join1724

noncomputable def parent1726 : Box := ⟨13139968,13148160,8126464,8134656,143360,155648⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1727 : Box := ⟨13139968,13148160,8126464,8134656,131072,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J26

