import SqPack.Draft.R19Flat_58_5_1_G73

import SqPack.Draft.R19Flat_58_5_1_G74

import SqPack.Draft.R19Flat_58_5_1_G75

import SqPack.Draft.R19Flat_58_5_1_J13

import SqPack.Draft.R19Flat_58_5_1_J19

import SqPack.Draft.R19Flat_58_5_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J28

noncomputable def parent1792 : Box := ⟨30883840,30900224,2768896,2785280,475136,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := B1801.box) (right := B1802.box) (by decide +kernel) B1801.good B1802.good

noncomputable def parent1793 : Box := ⟨30883840,30900224,2752512,2785280,475136,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := B1800.box) (right := parent1792) (by decide +kernel) B1800.good join1792

noncomputable def parent1794 : Box := ⟨30867456,30900224,2752512,2785280,475136,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := J27.parent1791) (right := parent1793) (by decide +kernel) J27.join1791 join1793

noncomputable def parent1795 : Box := ⟨30867456,30900224,2752512,2785280,425984,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := J27.parent1789) (right := parent1794) (by decide +kernel) J27.join1789 join1794

noncomputable def parent1796 : Box := ⟨30867456,30900224,2752512,2818048,425984,524288⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'Y') (left := parent1795) (right := B1803.box) (by decide +kernel) join1795 B1803.good

noncomputable def parent1797 : Box := ⟨30900224,30916608,2752512,2768896,425984,475136⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1804.box) (right := B1805.box) (by decide +kernel) B1804.good B1805.good

noncomputable def parent1798 : Box := ⟨30900224,30916608,2752512,2785280,425984,475136⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1797) (right := B1806.box) (by decide +kernel) join1797 B1806.good

noncomputable def parent1799 : Box := ⟨30916608,30932992,2752512,2768896,425984,475136⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'T') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨30916608,30932992,2752512,2785280,425984,475136⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'Y') (left := parent1799) (right := B1809.box) (by decide +kernel) join1799 B1809.good

noncomputable def parent1801 : Box := ⟨30900224,30932992,2752512,2785280,425984,475136⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1800) (by decide +kernel) join1798 join1800

noncomputable def parent1802 : Box := ⟨30900224,30916608,2768896,2785280,475136,524288⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1803 : Box := ⟨30900224,30916608,2752512,2785280,475136,524288⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := B1810.box) (right := parent1802) (by decide +kernel) B1810.good join1802

noncomputable def parent1804 : Box := ⟨30916608,30932992,2768896,2785280,475136,524288⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'T') (left := B1814.box) (right := B1815.box) (by decide +kernel) B1814.good B1815.good

noncomputable def parent1805 : Box := ⟨30916608,30932992,2752512,2785280,475136,524288⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'Y') (left := B1813.box) (right := parent1804) (by decide +kernel) B1813.good join1804

noncomputable def parent1806 : Box := ⟨30900224,30932992,2752512,2785280,475136,524288⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'X') (left := parent1803) (right := parent1805) (by decide +kernel) join1803 join1805

noncomputable def parent1807 : Box := ⟨30900224,30932992,2752512,2785280,425984,524288⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'T') (left := parent1801) (right := parent1806) (by decide +kernel) join1801 join1806

noncomputable def parent1808 : Box := ⟨30900224,30932992,2752512,2818048,425984,524288⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'Y') (left := parent1807) (right := B1816.box) (by decide +kernel) join1807 B1816.good

noncomputable def parent1809 : Box := ⟨30867456,30932992,2752512,2818048,425984,524288⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'X') (left := parent1796) (right := parent1808) (by decide +kernel) join1796 join1808

noncomputable def parent1810 : Box := ⟨30867456,30932992,2752512,2818048,327680,524288⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'T') (left := B1790.box) (right := parent1809) (by decide +kernel) B1790.good join1809

noncomputable def parent1811 : Box := ⟨30867456,30932992,2752512,2883584,327680,524288⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := parent1810) (right := B1817.box) (by decide +kernel) join1810 B1817.good

noncomputable def parent1812 : Box := ⟨30801920,30932992,2752512,2883584,327680,524288⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := J27.parent1784) (right := parent1811) (by decide +kernel) J27.join1784 join1811

noncomputable def parent1813 : Box := ⟨30801920,30932992,2752512,2883584,131072,524288⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := B1763.box) (right := parent1812) (by decide +kernel) B1763.good join1812

noncomputable def parent1814 : Box := ⟨30801920,30932992,2621440,2883584,131072,524288⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := J27.parent1759) (right := parent1813) (by decide +kernel) J27.join1759 join1813

noncomputable def parent1815 : Box := ⟨30670848,30932992,2621440,2883584,131072,524288⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'X') (left := J19.parent1257) (right := parent1814) (by decide +kernel) J19.join1257 join1814

noncomputable def parent1816 : Box := ⟨30670848,30932992,2621440,3145728,131072,524288⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := parent1815) (right := B1818.box) (by decide +kernel) join1815 B1818.good

noncomputable def parent1817 : Box := ⟨30408704,30932992,2621440,3145728,131072,524288⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := J13.parent840) (right := parent1816) (by decide +kernel) J13.join840 join1816

#print axioms join1817

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J28

