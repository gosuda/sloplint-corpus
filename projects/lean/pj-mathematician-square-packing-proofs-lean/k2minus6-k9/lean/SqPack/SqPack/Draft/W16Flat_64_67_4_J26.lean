import SqPack.Draft.W16Flat_64_67_4_G69

import SqPack.Draft.W16Flat_64_67_4_G70

import SqPack.Draft.W16Flat_64_67_4_G71

import SqPack.Draft.W16Flat_64_67_4_G72

import SqPack.Draft.W16Flat_64_67_4_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J26

noncomputable def parent1664 : Box := ⟨33947648,33964032,35160064,35192832,4587520,4636672⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨33947648,33980416,35160064,35192832,4587520,4636672⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := parent1664) (right := B1670.box) (by decide +kernel) join1664 B1670.good

noncomputable def parent1666 : Box := ⟨33947648,33964032,35160064,35176448,4661248,4685824⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1667 : Box := ⟨33947648,33964032,35160064,35176448,4636672,4685824⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1671.box) (right := parent1666) (by decide +kernel) B1671.good join1666

noncomputable def parent1668 : Box := ⟨33947648,33964032,35176448,35192832,4661248,4685824⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1669 : Box := ⟨33947648,33964032,35176448,35192832,4636672,4685824⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1674.box) (right := parent1668) (by decide +kernel) B1674.good join1668

noncomputable def parent1670 : Box := ⟨33947648,33964032,35160064,35192832,4636672,4685824⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1669) (by decide +kernel) join1667 join1669

noncomputable def parent1671 : Box := ⟨33947648,33980416,35160064,35192832,4636672,4685824⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1677.box) (by decide +kernel) join1670 B1677.good

noncomputable def parent1672 : Box := ⟨33947648,33980416,35160064,35192832,4587520,4685824⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1665) (right := parent1671) (by decide +kernel) join1665 join1671

noncomputable def parent1673 : Box := ⟨33947648,33980416,35127296,35192832,4587520,4685824⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1672) (by decide +kernel) J25.join1661 join1672

noncomputable def parent1674 : Box := ⟨33947648,34013184,35127296,35192832,4587520,4685824⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1673) (right := B1678.box) (by decide +kernel) join1673 B1678.good

noncomputable def parent1675 : Box := ⟨33947648,33964032,35127296,35143680,4710400,4734976⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1676 : Box := ⟨33947648,33964032,35127296,35143680,4685824,4734976⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := B1679.box) (right := parent1675) (by decide +kernel) B1679.good join1675

noncomputable def parent1677 : Box := ⟨33947648,33964032,35143680,35160064,4710400,4734976⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1678 : Box := ⟨33947648,33964032,35143680,35160064,4685824,4734976⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := B1682.box) (right := parent1677) (by decide +kernel) B1682.good join1677

noncomputable def parent1679 : Box := ⟨33947648,33964032,35127296,35160064,4685824,4734976⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := parent1676) (right := parent1678) (by decide +kernel) join1676 join1678

noncomputable def parent1680 : Box := ⟨33947648,33980416,35127296,35160064,4685824,4734976⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := parent1679) (right := B1685.box) (by decide +kernel) join1679 B1685.good

noncomputable def parent1681 : Box := ⟨33947648,33964032,35127296,35143680,4734976,4759552⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1682 : Box := ⟨33947648,33964032,35127296,35143680,4759552,4784128⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1683 : Box := ⟨33947648,33964032,35127296,35143680,4734976,4784128⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1681) (right := parent1682) (by decide +kernel) join1681 join1682

noncomputable def parent1684 : Box := ⟨33947648,33964032,35143680,35160064,4734976,4759552⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1685 : Box := ⟨33947648,33964032,35143680,35160064,4759552,4784128⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1686 : Box := ⟨33947648,33964032,35143680,35160064,4734976,4784128⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1684) (right := parent1685) (by decide +kernel) join1684 join1685

noncomputable def parent1687 : Box := ⟨33947648,33964032,35127296,35160064,4734976,4784128⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1686) (by decide +kernel) join1683 join1686

noncomputable def parent1688 : Box := ⟨33964032,33980416,35127296,35160064,4734976,4784128⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1689 : Box := ⟨33947648,33980416,35127296,35160064,4734976,4784128⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨33947648,33980416,35127296,35160064,4685824,4784128⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1680) (right := parent1689) (by decide +kernel) join1680 join1689

noncomputable def parent1691 : Box := ⟨33947648,33964032,35160064,35176448,4710400,4734976⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨33947648,33964032,35160064,35176448,4685824,4734976⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'T') (left := B1696.box) (right := parent1691) (by decide +kernel) B1696.good join1691

noncomputable def parent1693 : Box := ⟨33947648,33964032,35176448,35192832,4710400,4734976⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1694 : Box := ⟨33947648,33964032,35176448,35192832,4685824,4734976⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1699.box) (right := parent1693) (by decide +kernel) B1699.good join1693

noncomputable def parent1695 : Box := ⟨33947648,33964032,35160064,35192832,4685824,4734976⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1692) (right := parent1694) (by decide +kernel) join1692 join1694

noncomputable def parent1696 : Box := ⟨33947648,33980416,35160064,35192832,4685824,4734976⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1695) (right := B1702.box) (by decide +kernel) join1695 B1702.good

noncomputable def parent1697 : Box := ⟨33947648,33964032,35160064,35176448,4734976,4759552⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1698 : Box := ⟨33947648,33964032,35160064,35176448,4759552,4784128⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1699 : Box := ⟨33947648,33964032,35160064,35176448,4734976,4784128⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨33947648,33964032,35176448,35192832,4734976,4759552⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1701 : Box := ⟨33947648,33964032,35176448,35192832,4759552,4784128⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1709.box) (right := B1710.box) (by decide +kernel) B1709.good B1710.good

noncomputable def parent1702 : Box := ⟨33947648,33964032,35176448,35192832,4734976,4784128⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := parent1700) (right := parent1701) (by decide +kernel) join1700 join1701

noncomputable def parent1703 : Box := ⟨33947648,33964032,35160064,35192832,4734976,4784128⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1699) (right := parent1702) (by decide +kernel) join1699 join1702

noncomputable def parent1704 : Box := ⟨33964032,33980416,35160064,35192832,4734976,4784128⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1705 : Box := ⟨33947648,33980416,35160064,35192832,4734976,4784128⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1703) (right := parent1704) (by decide +kernel) join1703 join1704

noncomputable def parent1706 : Box := ⟨33947648,33980416,35160064,35192832,4685824,4784128⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1696) (right := parent1705) (by decide +kernel) join1696 join1705

noncomputable def parent1707 : Box := ⟨33947648,33980416,35127296,35192832,4685824,4784128⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1690) (right := parent1706) (by decide +kernel) join1690 join1706

noncomputable def parent1708 : Box := ⟨33947648,34013184,35127296,35192832,4685824,4784128⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := parent1707) (right := B1713.box) (by decide +kernel) join1707 B1713.good

noncomputable def parent1709 : Box := ⟨33947648,34013184,35127296,35192832,4587520,4784128⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1708) (by decide +kernel) join1674 join1708

noncomputable def parent1710 : Box := ⟨33947648,33964032,35192832,35209216,4587520,4636672⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1711 : Box := ⟨33947648,33964032,35209216,35225600,4587520,4636672⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'T') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1712 : Box := ⟨33947648,33964032,35192832,35225600,4587520,4636672⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := parent1710) (right := parent1711) (by decide +kernel) join1710 join1711

noncomputable def parent1713 : Box := ⟨33947648,33980416,35192832,35225600,4587520,4636672⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1712) (right := B1718.box) (by decide +kernel) join1712 B1718.good

noncomputable def parent1714 : Box := ⟨33947648,33964032,35192832,35209216,4661248,4685824⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1715 : Box := ⟨33947648,33964032,35192832,35209216,4636672,4685824⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := B1719.box) (right := parent1714) (by decide +kernel) B1719.good join1714

noncomputable def parent1716 : Box := ⟨33947648,33964032,35209216,35225600,4661248,4685824⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨33947648,33964032,35209216,35225600,4636672,4685824⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1722.box) (right := parent1716) (by decide +kernel) B1722.good join1716

noncomputable def parent1718 : Box := ⟨33947648,33964032,35192832,35225600,4636672,4685824⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1717) (by decide +kernel) join1715 join1717

noncomputable def parent1719 : Box := ⟨33947648,33980416,35192832,35225600,4636672,4685824⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := parent1718) (right := B1725.box) (by decide +kernel) join1718 B1725.good

noncomputable def parent1720 : Box := ⟨33947648,33980416,35192832,35225600,4587520,4685824⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := parent1713) (right := parent1719) (by decide +kernel) join1713 join1719

noncomputable def parent1721 : Box := ⟨33947648,33964032,35225600,35241984,4587520,4636672⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'T') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1722 : Box := ⟨33947648,33964032,35225600,35258368,4587520,4636672⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'Y') (left := parent1721) (right := B1728.box) (by decide +kernel) join1721 B1728.good

noncomputable def parent1723 : Box := ⟨33947648,33980416,35225600,35258368,4587520,4636672⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'X') (left := parent1722) (right := B1729.box) (by decide +kernel) join1722 B1729.good

noncomputable def parent1724 : Box := ⟨33947648,33964032,35225600,35241984,4661248,4685824⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1725 : Box := ⟨33947648,33964032,35225600,35241984,4636672,4685824⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := B1730.box) (right := parent1724) (by decide +kernel) B1730.good join1724

noncomputable def parent1726 : Box := ⟨33947648,33964032,35241984,35258368,4661248,4685824⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1734.box) (right := B1735.box) (by decide +kernel) B1734.good B1735.good

noncomputable def parent1727 : Box := ⟨33947648,33964032,35241984,35258368,4636672,4685824⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1733.box) (right := parent1726) (by decide +kernel) B1733.good join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J26

