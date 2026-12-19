import SqPack.Draft.W16Flat_67_15_1_G71

import SqPack.Draft.W16Flat_67_15_1_G72

import SqPack.Draft.W16Flat_67_15_1_G73

import SqPack.Draft.W16Flat_67_15_1_J13

import SqPack.Draft.W16Flat_67_15_1_J17

import SqPack.Draft.W16Flat_67_15_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J27

noncomputable def parent1728 : Box := ⟨35618816,35651584,7962624,7995392,327680,425984⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'T') (left := J26.parent1724) (right := J26.parent1727) (by decide +kernel) J26.join1724 J26.join1727

noncomputable def parent1729 : Box := ⟨35618816,35651584,7929856,7995392,327680,425984⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'Y') (left := J26.parent1717) (right := parent1728) (by decide +kernel) J26.join1717 join1728

noncomputable def parent1730 : Box := ⟨35586048,35651584,7929856,7995392,327680,425984⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'X') (left := J26.parent1715) (right := parent1729) (by decide +kernel) J26.join1715 join1729

noncomputable def parent1731 : Box := ⟨35586048,35618816,7962624,7995392,425984,524288⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'T') (left := B1738.box) (right := B1739.box) (by decide +kernel) B1738.good B1739.good

noncomputable def parent1732 : Box := ⟨35586048,35618816,7929856,7995392,425984,524288⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := parent1731) (by decide +kernel) B1737.good join1731

noncomputable def parent1733 : Box := ⟨35618816,35651584,7962624,7995392,425984,524288⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1741.box) (right := B1742.box) (by decide +kernel) B1741.good B1742.good

noncomputable def parent1734 : Box := ⟨35618816,35651584,7929856,7995392,425984,524288⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := B1740.box) (right := parent1733) (by decide +kernel) B1740.good join1733

noncomputable def parent1735 : Box := ⟨35586048,35651584,7929856,7995392,425984,524288⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := parent1732) (right := parent1734) (by decide +kernel) join1732 join1734

noncomputable def parent1736 : Box := ⟨35586048,35651584,7929856,7995392,327680,524288⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'T') (left := parent1730) (right := parent1735) (by decide +kernel) join1730 join1735

noncomputable def parent1737 : Box := ⟨35586048,35651584,7864320,7995392,327680,524288⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1736) (by decide +kernel) B1705.good join1736

noncomputable def parent1738 : Box := ⟨35520512,35651584,7864320,7995392,327680,524288⟩
theorem join1738 : RootGood parent1738 := RootGood.of_split (code := 'X') (left := J26.parent1700) (right := parent1737) (by decide +kernel) J26.join1700 join1737

noncomputable def parent1739 : Box := ⟨35520512,35651584,7864320,7995392,131072,524288⟩
theorem join1739 : RootGood parent1739 := RootGood.of_split (code := 'T') (left := J26.parent1672) (right := parent1738) (by decide +kernel) J26.join1672 join1738

noncomputable def parent1740 : Box := ⟨35520512,35553280,7995392,8028160,475136,524288⟩
theorem join1740 : RootGood parent1740 := RootGood.of_split (code := 'X') (left := B1746.box) (right := B1747.box) (by decide +kernel) B1746.good B1747.good

noncomputable def parent1741 : Box := ⟨35520512,35553280,7995392,8028160,425984,524288⟩
theorem join1741 : RootGood parent1741 := RootGood.of_split (code := 'T') (left := B1745.box) (right := parent1740) (by decide +kernel) B1745.good join1740

noncomputable def parent1742 : Box := ⟨35520512,35553280,7995392,8060928,425984,524288⟩
theorem join1742 : RootGood parent1742 := RootGood.of_split (code := 'Y') (left := parent1741) (right := B1748.box) (by decide +kernel) join1741 B1748.good

noncomputable def parent1743 : Box := ⟨35553280,35586048,7995392,8028160,425984,475136⟩
theorem join1743 : RootGood parent1743 := RootGood.of_split (code := 'X') (left := B1749.box) (right := B1750.box) (by decide +kernel) B1749.good B1750.good

noncomputable def parent1744 : Box := ⟨35553280,35586048,7995392,8028160,425984,524288⟩
theorem join1744 : RootGood parent1744 := RootGood.of_split (code := 'T') (left := parent1743) (right := B1751.box) (by decide +kernel) join1743 B1751.good

noncomputable def parent1745 : Box := ⟨35553280,35586048,7995392,8060928,425984,524288⟩
theorem join1745 : RootGood parent1745 := RootGood.of_split (code := 'Y') (left := parent1744) (right := B1752.box) (by decide +kernel) join1744 B1752.good

noncomputable def parent1746 : Box := ⟨35520512,35586048,7995392,8060928,425984,524288⟩
theorem join1746 : RootGood parent1746 := RootGood.of_split (code := 'X') (left := parent1742) (right := parent1745) (by decide +kernel) join1742 join1745

noncomputable def parent1747 : Box := ⟨35520512,35586048,7995392,8060928,327680,524288⟩
theorem join1747 : RootGood parent1747 := RootGood.of_split (code := 'T') (left := B1744.box) (right := parent1746) (by decide +kernel) B1744.good join1746

noncomputable def parent1748 : Box := ⟨35520512,35586048,7995392,8126464,327680,524288⟩
theorem join1748 : RootGood parent1748 := RootGood.of_split (code := 'Y') (left := parent1747) (right := B1753.box) (by decide +kernel) join1747 B1753.good

noncomputable def parent1749 : Box := ⟨35586048,35618816,7995392,8028160,425984,475136⟩
theorem join1749 : RootGood parent1749 := RootGood.of_split (code := 'X') (left := B1755.box) (right := B1756.box) (by decide +kernel) B1755.good B1756.good

noncomputable def parent1750 : Box := ⟨35586048,35618816,7995392,8028160,475136,524288⟩
theorem join1750 : RootGood parent1750 := RootGood.of_split (code := 'X') (left := B1757.box) (right := B1758.box) (by decide +kernel) B1757.good B1758.good

noncomputable def parent1751 : Box := ⟨35586048,35618816,7995392,8028160,425984,524288⟩
theorem join1751 : RootGood parent1751 := RootGood.of_split (code := 'T') (left := parent1749) (right := parent1750) (by decide +kernel) join1749 join1750

noncomputable def parent1752 : Box := ⟨35586048,35618816,7995392,8060928,425984,524288⟩
theorem join1752 : RootGood parent1752 := RootGood.of_split (code := 'Y') (left := parent1751) (right := B1759.box) (by decide +kernel) join1751 B1759.good

noncomputable def parent1753 : Box := ⟨35618816,35651584,7995392,8028160,425984,475136⟩
theorem join1753 : RootGood parent1753 := RootGood.of_split (code := 'X') (left := B1760.box) (right := B1761.box) (by decide +kernel) B1760.good B1761.good

noncomputable def parent1754 : Box := ⟨35618816,35651584,7995392,8028160,475136,524288⟩
theorem join1754 : RootGood parent1754 := RootGood.of_split (code := 'X') (left := B1762.box) (right := B1763.box) (by decide +kernel) B1762.good B1763.good

noncomputable def parent1755 : Box := ⟨35618816,35651584,7995392,8028160,425984,524288⟩
theorem join1755 : RootGood parent1755 := RootGood.of_split (code := 'T') (left := parent1753) (right := parent1754) (by decide +kernel) join1753 join1754

noncomputable def parent1756 : Box := ⟨35618816,35651584,7995392,8060928,425984,524288⟩
theorem join1756 : RootGood parent1756 := RootGood.of_split (code := 'Y') (left := parent1755) (right := B1764.box) (by decide +kernel) join1755 B1764.good

noncomputable def parent1757 : Box := ⟨35586048,35651584,7995392,8060928,425984,524288⟩
theorem join1757 : RootGood parent1757 := RootGood.of_split (code := 'X') (left := parent1752) (right := parent1756) (by decide +kernel) join1752 join1756

noncomputable def parent1758 : Box := ⟨35586048,35651584,7995392,8060928,327680,524288⟩
theorem join1758 : RootGood parent1758 := RootGood.of_split (code := 'T') (left := B1754.box) (right := parent1757) (by decide +kernel) B1754.good join1757

noncomputable def parent1759 : Box := ⟨35586048,35651584,7995392,8126464,327680,524288⟩
theorem join1759 : RootGood parent1759 := RootGood.of_split (code := 'Y') (left := parent1758) (right := B1765.box) (by decide +kernel) join1758 B1765.good

noncomputable def parent1760 : Box := ⟨35520512,35651584,7995392,8126464,327680,524288⟩
theorem join1760 : RootGood parent1760 := RootGood.of_split (code := 'X') (left := parent1748) (right := parent1759) (by decide +kernel) join1748 join1759

noncomputable def parent1761 : Box := ⟨35520512,35651584,7995392,8126464,131072,524288⟩
theorem join1761 : RootGood parent1761 := RootGood.of_split (code := 'T') (left := B1743.box) (right := parent1760) (by decide +kernel) B1743.good join1760

noncomputable def parent1762 : Box := ⟨35520512,35651584,7864320,8126464,131072,524288⟩
theorem join1762 : RootGood parent1762 := RootGood.of_split (code := 'Y') (left := parent1739) (right := parent1761) (by decide +kernel) join1739 join1761

noncomputable def parent1763 : Box := ⟨35389440,35651584,7864320,8126464,131072,524288⟩
theorem join1763 : RootGood parent1763 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1762) (by decide +kernel) J17.join1150 join1762

noncomputable def parent1764 : Box := ⟨35389440,35651584,7864320,8388608,131072,524288⟩
theorem join1764 : RootGood parent1764 := RootGood.of_split (code := 'Y') (left := parent1763) (right := B1766.box) (by decide +kernel) join1763 B1766.good

noncomputable def parent1765 : Box := ⟨35127296,35651584,7864320,8388608,131072,524288⟩
theorem join1765 : RootGood parent1765 := RootGood.of_split (code := 'X') (left := J13.parent839) (right := parent1764) (by decide +kernel) J13.join839 join1764

#print axioms join1765

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J27

