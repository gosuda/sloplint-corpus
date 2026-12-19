import SqPack.Draft.W16Flat_63_67_4_G533

import SqPack.Draft.W16Flat_63_67_4_G534

import SqPack.Draft.W16Flat_63_67_4_G535

import SqPack.Draft.W16Flat_63_67_4_G536

import SqPack.Draft.W16Flat_63_67_4_J199

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J200

noncomputable def parent12800 : Box := ⟨33062912,33079296,35487744,35504128,5963776,5988352⟩
theorem join12800 : RootGood parent12800 := RootGood.of_split (code := 'X') (left := B12806.box) (right := B12807.box) (by decide +kernel) B12806.good B12807.good

noncomputable def parent12801 : Box := ⟨33062912,33079296,35487744,35504128,5988352,6012928⟩
theorem join12801 : RootGood parent12801 := RootGood.of_split (code := 'X') (left := B12808.box) (right := B12809.box) (by decide +kernel) B12808.good B12809.good

noncomputable def parent12802 : Box := ⟨33062912,33079296,35487744,35504128,5963776,6012928⟩
theorem join12802 : RootGood parent12802 := RootGood.of_split (code := 'T') (left := parent12800) (right := parent12801) (by decide +kernel) join12800 join12801

noncomputable def parent12803 : Box := ⟨33062912,33079296,35487744,35520512,5963776,6012928⟩
theorem join12803 : RootGood parent12803 := RootGood.of_split (code := 'Y') (left := parent12802) (right := B12810.box) (by decide +kernel) join12802 B12810.good

noncomputable def parent12804 : Box := ⟨33079296,33095680,35487744,35520512,5963776,6012928⟩
theorem join12804 : RootGood parent12804 := RootGood.of_split (code := 'Y') (left := B12811.box) (right := B12812.box) (by decide +kernel) B12811.good B12812.good

noncomputable def parent12805 : Box := ⟨33062912,33095680,35487744,35520512,5963776,6012928⟩
theorem join12805 : RootGood parent12805 := RootGood.of_split (code := 'X') (left := parent12803) (right := parent12804) (by decide +kernel) join12803 join12804

noncomputable def parent12806 : Box := ⟨33062912,33079296,35487744,35504128,6012928,6037504⟩
theorem join12806 : RootGood parent12806 := RootGood.of_split (code := 'X') (left := B12813.box) (right := B12814.box) (by decide +kernel) B12813.good B12814.good

noncomputable def parent12807 : Box := ⟨33062912,33079296,35487744,35504128,6012928,6062080⟩
theorem join12807 : RootGood parent12807 := RootGood.of_split (code := 'T') (left := parent12806) (right := B12815.box) (by decide +kernel) join12806 B12815.good

noncomputable def parent12808 : Box := ⟨33062912,33079296,35487744,35520512,6012928,6062080⟩
theorem join12808 : RootGood parent12808 := RootGood.of_split (code := 'Y') (left := parent12807) (right := B12816.box) (by decide +kernel) join12807 B12816.good

noncomputable def parent12809 : Box := ⟨33079296,33095680,35487744,35520512,6012928,6062080⟩
theorem join12809 : RootGood parent12809 := RootGood.of_split (code := 'Y') (left := B12817.box) (right := B12818.box) (by decide +kernel) B12817.good B12818.good

noncomputable def parent12810 : Box := ⟨33062912,33095680,35487744,35520512,6012928,6062080⟩
theorem join12810 : RootGood parent12810 := RootGood.of_split (code := 'X') (left := parent12808) (right := parent12809) (by decide +kernel) join12808 join12809

noncomputable def parent12811 : Box := ⟨33062912,33095680,35487744,35520512,5963776,6062080⟩
theorem join12811 : RootGood parent12811 := RootGood.of_split (code := 'T') (left := parent12805) (right := parent12810) (by decide +kernel) join12805 join12810

noncomputable def parent12812 : Box := ⟨33062912,33095680,35454976,35520512,5963776,6062080⟩
theorem join12812 : RootGood parent12812 := RootGood.of_split (code := 'Y') (left := J199.parent12799) (right := parent12811) (by decide +kernel) J199.join12799 join12811

noncomputable def parent12813 : Box := ⟨33030144,33095680,35454976,35520512,5963776,6062080⟩
theorem join12813 : RootGood parent12813 := RootGood.of_split (code := 'X') (left := J199.parent12796) (right := parent12812) (by decide +kernel) J199.join12796 join12812

noncomputable def parent12814 : Box := ⟨33030144,33062912,35454976,35487744,6062080,6160384⟩
theorem join12814 : RootGood parent12814 := RootGood.of_split (code := 'T') (left := B12819.box) (right := B12820.box) (by decide +kernel) B12819.good B12820.good

noncomputable def parent12815 : Box := ⟨33046528,33062912,35487744,35520512,6062080,6111232⟩
theorem join12815 : RootGood parent12815 := RootGood.of_split (code := 'Y') (left := B12822.box) (right := B12823.box) (by decide +kernel) B12822.good B12823.good

noncomputable def parent12816 : Box := ⟨33030144,33062912,35487744,35520512,6062080,6111232⟩
theorem join12816 : RootGood parent12816 := RootGood.of_split (code := 'X') (left := B12821.box) (right := parent12815) (by decide +kernel) B12821.good join12815

noncomputable def parent12817 : Box := ⟨33030144,33062912,35487744,35520512,6111232,6160384⟩
theorem join12817 : RootGood parent12817 := RootGood.of_split (code := 'X') (left := B12824.box) (right := B12825.box) (by decide +kernel) B12824.good B12825.good

noncomputable def parent12818 : Box := ⟨33030144,33062912,35487744,35520512,6062080,6160384⟩
theorem join12818 : RootGood parent12818 := RootGood.of_split (code := 'T') (left := parent12816) (right := parent12817) (by decide +kernel) join12816 join12817

noncomputable def parent12819 : Box := ⟨33030144,33062912,35454976,35520512,6062080,6160384⟩
theorem join12819 : RootGood parent12819 := RootGood.of_split (code := 'Y') (left := parent12814) (right := parent12818) (by decide +kernel) join12814 join12818

noncomputable def parent12820 : Box := ⟨33062912,33079296,35487744,35520512,6062080,6111232⟩
theorem join12820 : RootGood parent12820 := RootGood.of_split (code := 'Y') (left := B12827.box) (right := B12828.box) (by decide +kernel) B12827.good B12828.good

noncomputable def parent12821 : Box := ⟨33079296,33095680,35487744,35520512,6062080,6111232⟩
theorem join12821 : RootGood parent12821 := RootGood.of_split (code := 'Y') (left := B12829.box) (right := B12830.box) (by decide +kernel) B12829.good B12830.good

noncomputable def parent12822 : Box := ⟨33062912,33095680,35487744,35520512,6062080,6111232⟩
theorem join12822 : RootGood parent12822 := RootGood.of_split (code := 'X') (left := parent12820) (right := parent12821) (by decide +kernel) join12820 join12821

noncomputable def parent12823 : Box := ⟨33062912,33079296,35487744,35520512,6111232,6160384⟩
theorem join12823 : RootGood parent12823 := RootGood.of_split (code := 'Y') (left := B12831.box) (right := B12832.box) (by decide +kernel) B12831.good B12832.good

noncomputable def parent12824 : Box := ⟨33062912,33095680,35487744,35520512,6111232,6160384⟩
theorem join12824 : RootGood parent12824 := RootGood.of_split (code := 'X') (left := parent12823) (right := B12833.box) (by decide +kernel) join12823 B12833.good

noncomputable def parent12825 : Box := ⟨33062912,33095680,35487744,35520512,6062080,6160384⟩
theorem join12825 : RootGood parent12825 := RootGood.of_split (code := 'T') (left := parent12822) (right := parent12824) (by decide +kernel) join12822 join12824

noncomputable def parent12826 : Box := ⟨33062912,33095680,35454976,35520512,6062080,6160384⟩
theorem join12826 : RootGood parent12826 := RootGood.of_split (code := 'Y') (left := B12826.box) (right := parent12825) (by decide +kernel) B12826.good join12825

noncomputable def parent12827 : Box := ⟨33030144,33095680,35454976,35520512,6062080,6160384⟩
theorem join12827 : RootGood parent12827 := RootGood.of_split (code := 'X') (left := parent12819) (right := parent12826) (by decide +kernel) join12819 join12826

noncomputable def parent12828 : Box := ⟨33030144,33095680,35454976,35520512,5963776,6160384⟩
theorem join12828 : RootGood parent12828 := RootGood.of_split (code := 'T') (left := parent12813) (right := parent12827) (by decide +kernel) join12813 join12827

noncomputable def parent12829 : Box := ⟨33030144,33095680,35389440,35520512,5963776,6160384⟩
theorem join12829 : RootGood parent12829 := RootGood.of_split (code := 'Y') (left := J199.parent12786) (right := parent12828) (by decide +kernel) J199.join12786 join12828

noncomputable def parent12830 : Box := ⟨33095680,33128448,35487744,35520512,5963776,6012928⟩
theorem join12830 : RootGood parent12830 := RootGood.of_split (code := 'X') (left := B12836.box) (right := B12837.box) (by decide +kernel) B12836.good B12837.good

noncomputable def parent12831 : Box := ⟨33095680,33128448,35487744,35520512,6012928,6062080⟩
theorem join12831 : RootGood parent12831 := RootGood.of_split (code := 'X') (left := B12838.box) (right := B12839.box) (by decide +kernel) B12838.good B12839.good

noncomputable def parent12832 : Box := ⟨33095680,33128448,35487744,35520512,5963776,6062080⟩
theorem join12832 : RootGood parent12832 := RootGood.of_split (code := 'T') (left := parent12830) (right := parent12831) (by decide +kernel) join12830 join12831

noncomputable def parent12833 : Box := ⟨33095680,33128448,35454976,35520512,5963776,6062080⟩
theorem join12833 : RootGood parent12833 := RootGood.of_split (code := 'Y') (left := B12835.box) (right := parent12832) (by decide +kernel) B12835.good join12832

noncomputable def parent12834 : Box := ⟨33095680,33161216,35454976,35520512,5963776,6062080⟩
theorem join12834 : RootGood parent12834 := RootGood.of_split (code := 'X') (left := parent12833) (right := B12840.box) (by decide +kernel) join12833 B12840.good

noncomputable def parent12835 : Box := ⟨33095680,33128448,35454976,35520512,6062080,6160384⟩
theorem join12835 : RootGood parent12835 := RootGood.of_split (code := 'Y') (left := B12841.box) (right := B12842.box) (by decide +kernel) B12841.good B12842.good

noncomputable def parent12836 : Box := ⟨33095680,33161216,35454976,35520512,6062080,6160384⟩
theorem join12836 : RootGood parent12836 := RootGood.of_split (code := 'X') (left := parent12835) (right := B12843.box) (by decide +kernel) join12835 B12843.good

noncomputable def parent12837 : Box := ⟨33095680,33161216,35454976,35520512,5963776,6160384⟩
theorem join12837 : RootGood parent12837 := RootGood.of_split (code := 'T') (left := parent12834) (right := parent12836) (by decide +kernel) join12834 join12836

noncomputable def parent12838 : Box := ⟨33095680,33161216,35389440,35520512,5963776,6160384⟩
theorem join12838 : RootGood parent12838 := RootGood.of_split (code := 'Y') (left := B12834.box) (right := parent12837) (by decide +kernel) B12834.good join12837

noncomputable def parent12839 : Box := ⟨33030144,33161216,35389440,35520512,5963776,6160384⟩
theorem join12839 : RootGood parent12839 := RootGood.of_split (code := 'X') (left := parent12829) (right := parent12838) (by decide +kernel) join12829 join12838

noncomputable def parent12840 : Box := ⟨33030144,33161216,35389440,35520512,5767168,6160384⟩
theorem join12840 : RootGood parent12840 := RootGood.of_split (code := 'T') (left := J199.parent12783) (right := parent12839) (by decide +kernel) J199.join12783 join12839

noncomputable def parent12841 : Box := ⟨33030144,33095680,35520512,35586048,5767168,5865472⟩
theorem join12841 : RootGood parent12841 := RootGood.of_split (code := 'X') (left := B12844.box) (right := B12845.box) (by decide +kernel) B12844.good B12845.good

noncomputable def parent12842 : Box := ⟨33030144,33062912,35520512,35586048,5865472,5963776⟩
theorem join12842 : RootGood parent12842 := RootGood.of_split (code := 'Y') (left := B12846.box) (right := B12847.box) (by decide +kernel) B12846.good B12847.good

noncomputable def parent12843 : Box := ⟨33062912,33095680,35520512,35553280,5914624,5963776⟩
theorem join12843 : RootGood parent12843 := RootGood.of_split (code := 'X') (left := B12849.box) (right := B12850.box) (by decide +kernel) B12849.good B12850.good

noncomputable def parent12844 : Box := ⟨33062912,33095680,35520512,35553280,5865472,5963776⟩
theorem join12844 : RootGood parent12844 := RootGood.of_split (code := 'T') (left := B12848.box) (right := parent12843) (by decide +kernel) B12848.good join12843

noncomputable def parent12845 : Box := ⟨33062912,33095680,35520512,35586048,5865472,5963776⟩
theorem join12845 : RootGood parent12845 := RootGood.of_split (code := 'Y') (left := parent12844) (right := B12851.box) (by decide +kernel) join12844 B12851.good

noncomputable def parent12846 : Box := ⟨33030144,33095680,35520512,35586048,5865472,5963776⟩
theorem join12846 : RootGood parent12846 := RootGood.of_split (code := 'X') (left := parent12842) (right := parent12845) (by decide +kernel) join12842 join12845

noncomputable def parent12847 : Box := ⟨33030144,33095680,35520512,35586048,5767168,5963776⟩
theorem join12847 : RootGood parent12847 := RootGood.of_split (code := 'T') (left := parent12841) (right := parent12846) (by decide +kernel) join12841 join12846

noncomputable def parent12848 : Box := ⟨33030144,33095680,35586048,35651584,5767168,5963776⟩
theorem join12848 : RootGood parent12848 := RootGood.of_split (code := 'T') (left := B12852.box) (right := B12853.box) (by decide +kernel) B12852.good B12853.good

noncomputable def parent12849 : Box := ⟨33030144,33095680,35520512,35651584,5767168,5963776⟩
theorem join12849 : RootGood parent12849 := RootGood.of_split (code := 'Y') (left := parent12847) (right := parent12848) (by decide +kernel) join12847 join12848

noncomputable def parent12850 : Box := ⟨33095680,33128448,35520512,35553280,5816320,5865472⟩
theorem join12850 : RootGood parent12850 := RootGood.of_split (code := 'X') (left := B12855.box) (right := B12856.box) (by decide +kernel) B12855.good B12856.good

noncomputable def parent12851 : Box := ⟨33095680,33128448,35520512,35553280,5767168,5865472⟩
theorem join12851 : RootGood parent12851 := RootGood.of_split (code := 'T') (left := B12854.box) (right := parent12850) (by decide +kernel) B12854.good join12850

noncomputable def parent12852 : Box := ⟨33095680,33128448,35520512,35586048,5767168,5865472⟩
theorem join12852 : RootGood parent12852 := RootGood.of_split (code := 'Y') (left := parent12851) (right := B12857.box) (by decide +kernel) join12851 B12857.good

noncomputable def parent12853 : Box := ⟨33128448,33161216,35520512,35553280,5767168,5816320⟩
theorem join12853 : RootGood parent12853 := RootGood.of_split (code := 'X') (left := B12858.box) (right := B12859.box) (by decide +kernel) B12858.good B12859.good

noncomputable def parent12854 : Box := ⟨33128448,33161216,35520512,35553280,5816320,5865472⟩
theorem join12854 : RootGood parent12854 := RootGood.of_split (code := 'X') (left := B12860.box) (right := B12861.box) (by decide +kernel) B12860.good B12861.good

noncomputable def parent12855 : Box := ⟨33128448,33161216,35520512,35553280,5767168,5865472⟩
theorem join12855 : RootGood parent12855 := RootGood.of_split (code := 'T') (left := parent12853) (right := parent12854) (by decide +kernel) join12853 join12854

noncomputable def parent12856 : Box := ⟨33128448,33161216,35520512,35586048,5767168,5865472⟩
theorem join12856 : RootGood parent12856 := RootGood.of_split (code := 'Y') (left := parent12855) (right := B12862.box) (by decide +kernel) join12855 B12862.good

noncomputable def parent12857 : Box := ⟨33095680,33161216,35520512,35586048,5767168,5865472⟩
theorem join12857 : RootGood parent12857 := RootGood.of_split (code := 'X') (left := parent12852) (right := parent12856) (by decide +kernel) join12852 join12856

noncomputable def parent12858 : Box := ⟨33095680,33128448,35520512,35553280,5865472,5914624⟩
theorem join12858 : RootGood parent12858 := RootGood.of_split (code := 'X') (left := B12863.box) (right := B12864.box) (by decide +kernel) B12863.good B12864.good

noncomputable def parent12859 : Box := ⟨33095680,33128448,35520512,35553280,5914624,5963776⟩
theorem join12859 : RootGood parent12859 := RootGood.of_split (code := 'X') (left := B12865.box) (right := B12866.box) (by decide +kernel) B12865.good B12866.good

noncomputable def parent12860 : Box := ⟨33095680,33128448,35520512,35553280,5865472,5963776⟩
theorem join12860 : RootGood parent12860 := RootGood.of_split (code := 'T') (left := parent12858) (right := parent12859) (by decide +kernel) join12858 join12859

noncomputable def parent12861 : Box := ⟨33095680,33128448,35520512,35586048,5865472,5963776⟩
theorem join12861 : RootGood parent12861 := RootGood.of_split (code := 'Y') (left := parent12860) (right := B12867.box) (by decide +kernel) join12860 B12867.good

noncomputable def parent12862 : Box := ⟨33128448,33161216,35520512,35553280,5865472,5914624⟩
theorem join12862 : RootGood parent12862 := RootGood.of_split (code := 'X') (left := B12868.box) (right := B12869.box) (by decide +kernel) B12868.good B12869.good

noncomputable def parent12863 : Box := ⟨33128448,33161216,35520512,35553280,5914624,5963776⟩
theorem join12863 : RootGood parent12863 := RootGood.of_split (code := 'X') (left := B12870.box) (right := B12871.box) (by decide +kernel) B12870.good B12871.good

#print axioms join12863

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J200

