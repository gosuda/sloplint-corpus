import SqPack.Draft.R19Flat_25_44_1_G61

import SqPack.Draft.R19Flat_25_44_1_G69

import SqPack.Draft.R19Flat_25_44_1_G75

import SqPack.Draft.R19Flat_25_44_1_G76

import SqPack.Draft.R19Flat_25_44_1_J23

import SqPack.Draft.R19Flat_25_44_1_J26

import SqPack.Draft.R19Flat_25_44_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J28

noncomputable def parent1792 : Box := ⟨13598720,13631488,23560192,23592960,131072,229376⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'T') (left := J27.parent1787) (right := J27.parent1791) (by decide +kernel) J27.join1787 J27.join1791

noncomputable def parent1793 : Box := ⟨13598720,13631488,23527424,23592960,131072,229376⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'Y') (left := J27.parent1775) (right := parent1792) (by decide +kernel) J27.join1775 join1792

noncomputable def parent1794 : Box := ⟨13565952,13631488,23527424,23592960,131072,229376⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'X') (left := J27.parent1765) (right := parent1793) (by decide +kernel) J27.join1765 join1793

noncomputable def parent1795 : Box := ⟨13565952,13598720,23527424,23560192,229376,327680⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'T') (left := B1802.box) (right := B1803.box) (by decide +kernel) B1802.good B1803.good

noncomputable def parent1796 : Box := ⟨13565952,13598720,23560192,23592960,278528,327680⟩
theorem join1796 : RootGood parent1796 := RootGood.of_split (code := 'X') (left := B1805.box) (right := B1806.box) (by decide +kernel) B1805.good B1806.good

noncomputable def parent1797 : Box := ⟨13565952,13598720,23560192,23592960,229376,327680⟩
theorem join1797 : RootGood parent1797 := RootGood.of_split (code := 'T') (left := B1804.box) (right := parent1796) (by decide +kernel) B1804.good join1796

noncomputable def parent1798 : Box := ⟨13565952,13598720,23527424,23592960,229376,327680⟩
theorem join1798 : RootGood parent1798 := RootGood.of_split (code := 'Y') (left := parent1795) (right := parent1797) (by decide +kernel) join1795 join1797

noncomputable def parent1799 : Box := ⟨13598720,13631488,23527424,23560192,229376,278528⟩
theorem join1799 : RootGood parent1799 := RootGood.of_split (code := 'X') (left := B1807.box) (right := B1808.box) (by decide +kernel) B1807.good B1808.good

noncomputable def parent1800 : Box := ⟨13598720,13631488,23527424,23560192,229376,327680⟩
theorem join1800 : RootGood parent1800 := RootGood.of_split (code := 'T') (left := parent1799) (right := B1809.box) (by decide +kernel) join1799 B1809.good

noncomputable def parent1801 : Box := ⟨13598720,13631488,23560192,23592960,278528,327680⟩
theorem join1801 : RootGood parent1801 := RootGood.of_split (code := 'X') (left := B1811.box) (right := B1812.box) (by decide +kernel) B1811.good B1812.good

noncomputable def parent1802 : Box := ⟨13598720,13631488,23560192,23592960,229376,327680⟩
theorem join1802 : RootGood parent1802 := RootGood.of_split (code := 'T') (left := B1810.box) (right := parent1801) (by decide +kernel) B1810.good join1801

noncomputable def parent1803 : Box := ⟨13598720,13631488,23527424,23592960,229376,327680⟩
theorem join1803 : RootGood parent1803 := RootGood.of_split (code := 'Y') (left := parent1800) (right := parent1802) (by decide +kernel) join1800 join1802

noncomputable def parent1804 : Box := ⟨13565952,13631488,23527424,23592960,229376,327680⟩
theorem join1804 : RootGood parent1804 := RootGood.of_split (code := 'X') (left := parent1798) (right := parent1803) (by decide +kernel) join1798 join1803

noncomputable def parent1805 : Box := ⟨13565952,13631488,23527424,23592960,131072,327680⟩
theorem join1805 : RootGood parent1805 := RootGood.of_split (code := 'T') (left := parent1794) (right := parent1804) (by decide +kernel) join1794 join1804

noncomputable def parent1806 : Box := ⟨13565952,13631488,23461888,23592960,131072,327680⟩
theorem join1806 : RootGood parent1806 := RootGood.of_split (code := 'Y') (left := J27.parent1741) (right := parent1805) (by decide +kernel) J27.join1741 join1805

noncomputable def parent1807 : Box := ⟨13500416,13631488,23461888,23592960,131072,327680⟩
theorem join1807 : RootGood parent1807 := RootGood.of_split (code := 'X') (left := J27.parent1735) (right := parent1806) (by decide +kernel) J27.join1735 join1806

noncomputable def parent1808 : Box := ⟨13500416,13565952,23461888,23527424,327680,425984⟩
theorem join1808 : RootGood parent1808 := RootGood.of_split (code := 'X') (left := B1813.box) (right := B1814.box) (by decide +kernel) B1813.good B1814.good

noncomputable def parent1809 : Box := ⟨13500416,13565952,23461888,23527424,327680,524288⟩
theorem join1809 : RootGood parent1809 := RootGood.of_split (code := 'T') (left := parent1808) (right := B1815.box) (by decide +kernel) join1808 B1815.good

noncomputable def parent1810 : Box := ⟨13500416,13533184,23527424,23592960,327680,425984⟩
theorem join1810 : RootGood parent1810 := RootGood.of_split (code := 'Y') (left := B1816.box) (right := B1817.box) (by decide +kernel) B1816.good B1817.good

noncomputable def parent1811 : Box := ⟨13533184,13565952,23527424,23592960,327680,425984⟩
theorem join1811 : RootGood parent1811 := RootGood.of_split (code := 'Y') (left := B1818.box) (right := B1819.box) (by decide +kernel) B1818.good B1819.good

noncomputable def parent1812 : Box := ⟨13500416,13565952,23527424,23592960,327680,425984⟩
theorem join1812 : RootGood parent1812 := RootGood.of_split (code := 'X') (left := parent1810) (right := parent1811) (by decide +kernel) join1810 join1811

noncomputable def parent1813 : Box := ⟨13500416,13565952,23527424,23592960,327680,524288⟩
theorem join1813 : RootGood parent1813 := RootGood.of_split (code := 'T') (left := parent1812) (right := B1820.box) (by decide +kernel) join1812 B1820.good

noncomputable def parent1814 : Box := ⟨13500416,13565952,23461888,23592960,327680,524288⟩
theorem join1814 : RootGood parent1814 := RootGood.of_split (code := 'Y') (left := parent1809) (right := parent1813) (by decide +kernel) join1809 join1813

noncomputable def parent1815 : Box := ⟨13565952,13598720,23461888,23527424,327680,425984⟩
theorem join1815 : RootGood parent1815 := RootGood.of_split (code := 'Y') (left := B1821.box) (right := B1822.box) (by decide +kernel) B1821.good B1822.good

noncomputable def parent1816 : Box := ⟨13598720,13631488,23461888,23527424,327680,425984⟩
theorem join1816 : RootGood parent1816 := RootGood.of_split (code := 'Y') (left := B1823.box) (right := B1824.box) (by decide +kernel) B1823.good B1824.good

noncomputable def parent1817 : Box := ⟨13565952,13631488,23461888,23527424,327680,425984⟩
theorem join1817 : RootGood parent1817 := RootGood.of_split (code := 'X') (left := parent1815) (right := parent1816) (by decide +kernel) join1815 join1816

noncomputable def parent1818 : Box := ⟨13565952,13631488,23461888,23527424,425984,524288⟩
theorem join1818 : RootGood parent1818 := RootGood.of_split (code := 'X') (left := B1825.box) (right := B1826.box) (by decide +kernel) B1825.good B1826.good

noncomputable def parent1819 : Box := ⟨13565952,13631488,23461888,23527424,327680,524288⟩
theorem join1819 : RootGood parent1819 := RootGood.of_split (code := 'T') (left := parent1817) (right := parent1818) (by decide +kernel) join1817 join1818

noncomputable def parent1820 : Box := ⟨13565952,13598720,23527424,23592960,327680,425984⟩
theorem join1820 : RootGood parent1820 := RootGood.of_split (code := 'Y') (left := B1827.box) (right := B1828.box) (by decide +kernel) B1827.good B1828.good

noncomputable def parent1821 : Box := ⟨13598720,13631488,23560192,23592960,327680,425984⟩
theorem join1821 : RootGood parent1821 := RootGood.of_split (code := 'T') (left := B1830.box) (right := B1831.box) (by decide +kernel) B1830.good B1831.good

noncomputable def parent1822 : Box := ⟨13598720,13631488,23527424,23592960,327680,425984⟩
theorem join1822 : RootGood parent1822 := RootGood.of_split (code := 'Y') (left := B1829.box) (right := parent1821) (by decide +kernel) B1829.good join1821

noncomputable def parent1823 : Box := ⟨13565952,13631488,23527424,23592960,327680,425984⟩
theorem join1823 : RootGood parent1823 := RootGood.of_split (code := 'X') (left := parent1820) (right := parent1822) (by decide +kernel) join1820 join1822

noncomputable def parent1824 : Box := ⟨13565952,13631488,23527424,23592960,327680,524288⟩
theorem join1824 : RootGood parent1824 := RootGood.of_split (code := 'T') (left := parent1823) (right := B1832.box) (by decide +kernel) join1823 B1832.good

noncomputable def parent1825 : Box := ⟨13565952,13631488,23461888,23592960,327680,524288⟩
theorem join1825 : RootGood parent1825 := RootGood.of_split (code := 'Y') (left := parent1819) (right := parent1824) (by decide +kernel) join1819 join1824

noncomputable def parent1826 : Box := ⟨13500416,13631488,23461888,23592960,327680,524288⟩
theorem join1826 : RootGood parent1826 := RootGood.of_split (code := 'X') (left := parent1814) (right := parent1825) (by decide +kernel) join1814 join1825

noncomputable def parent1827 : Box := ⟨13500416,13631488,23461888,23592960,131072,524288⟩
theorem join1827 : RootGood parent1827 := RootGood.of_split (code := 'T') (left := parent1807) (right := parent1826) (by decide +kernel) join1807 join1826

noncomputable def parent1828 : Box := ⟨13500416,13631488,23330816,23592960,131072,524288⟩
theorem join1828 : RootGood parent1828 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := parent1827) (by decide +kernel) B1675.good join1827

noncomputable def parent1829 : Box := ⟨13369344,13631488,23330816,23592960,131072,524288⟩
theorem join1829 : RootGood parent1829 := RootGood.of_split (code := 'X') (left := J26.parent1671) (right := parent1828) (by decide +kernel) J26.join1671 join1828

noncomputable def parent1830 : Box := ⟨13369344,13631488,23068672,23592960,131072,524288⟩
theorem join1830 : RootGood parent1830 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := parent1829) (by decide +kernel) B1483.good join1829

noncomputable def parent1831 : Box := ⟨13107200,13631488,23068672,23592960,131072,524288⟩
theorem join1831 : RootGood parent1831 := RootGood.of_split (code := 'X') (left := J23.parent1481) (right := parent1830) (by decide +kernel) J23.join1481 join1830

#print axioms join1831

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J28

