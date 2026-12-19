import SqPack.Draft.W16Flat_64_67_4_G533

import SqPack.Draft.W16Flat_64_67_4_G534

import SqPack.Draft.W16Flat_64_67_4_G535

import SqPack.Draft.W16Flat_64_67_4_G536

import SqPack.Draft.W16Flat_64_67_4_J197

import SqPack.Draft.W16Flat_64_67_4_J198

import SqPack.Draft.W16Flat_64_67_4_J199

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J200

noncomputable def parent12800 : Box := ⟨34045952,34078720,35356672,35389440,7241728,7340032⟩
theorem join12800 : RootGood parent12800 := RootGood.of_split (code := 'T') (left := B12812.box) (right := B12813.box) (by decide +kernel) B12812.good B12813.good

noncomputable def parent12801 : Box := ⟨34045952,34078720,35323904,35389440,7241728,7340032⟩
theorem join12801 : RootGood parent12801 := RootGood.of_split (code := 'Y') (left := J199.parent12799) (right := parent12800) (by decide +kernel) J199.join12799 join12800

noncomputable def parent12802 : Box := ⟨34013184,34078720,35323904,35389440,7241728,7340032⟩
theorem join12802 : RootGood parent12802 := RootGood.of_split (code := 'X') (left := J199.parent12798) (right := parent12801) (by decide +kernel) J199.join12798 join12801

noncomputable def parent12803 : Box := ⟨34013184,34078720,35323904,35389440,7143424,7340032⟩
theorem join12803 : RootGood parent12803 := RootGood.of_split (code := 'T') (left := J199.parent12791) (right := parent12802) (by decide +kernel) J199.join12791 join12802

noncomputable def parent12804 : Box := ⟨34013184,34078720,35258368,35389440,7143424,7340032⟩
theorem join12804 : RootGood parent12804 := RootGood.of_split (code := 'Y') (left := J199.parent12782) (right := parent12803) (by decide +kernel) J199.join12782 join12803

noncomputable def parent12805 : Box := ⟨33947648,34078720,35258368,35389440,7143424,7340032⟩
theorem join12805 : RootGood parent12805 := RootGood.of_split (code := 'X') (left := J199.parent12767) (right := parent12804) (by decide +kernel) J199.join12767 join12804

noncomputable def parent12806 : Box := ⟨33947648,34078720,35258368,35389440,6946816,7340032⟩
theorem join12806 : RootGood parent12806 := RootGood.of_split (code := 'T') (left := J199.parent12760) (right := parent12805) (by decide +kernel) J199.join12760 join12805

noncomputable def parent12807 : Box := ⟨33947648,34078720,35127296,35389440,6946816,7340032⟩
theorem join12807 : RootGood parent12807 := RootGood.of_split (code := 'Y') (left := J198.parent12712) (right := parent12806) (by decide +kernel) J198.join12712 join12806

noncomputable def parent12808 : Box := ⟨33816576,34078720,35127296,35389440,6946816,7340032⟩
theorem join12808 : RootGood parent12808 := RootGood.of_split (code := 'X') (left := J197.parent12668) (right := parent12807) (by decide +kernel) J197.join12668 join12807

noncomputable def parent12809 : Box := ⟨33816576,34078720,35127296,35389440,6553600,7340032⟩
theorem join12809 : RootGood parent12809 := RootGood.of_split (code := 'T') (left := J197.parent12649) (right := parent12808) (by decide +kernel) J197.join12649 join12808

noncomputable def parent12810 : Box := ⟨33816576,33882112,35389440,35454976,6553600,6750208⟩
theorem join12810 : RootGood parent12810 := RootGood.of_split (code := 'T') (left := B12814.box) (right := B12815.box) (by decide +kernel) B12814.good B12815.good

noncomputable def parent12811 : Box := ⟨33816576,33882112,35389440,35520512,6553600,6750208⟩
theorem join12811 : RootGood parent12811 := RootGood.of_split (code := 'Y') (left := parent12810) (right := B12816.box) (by decide +kernel) join12810 B12816.good

noncomputable def parent12812 : Box := ⟨33882112,33947648,35389440,35454976,6553600,6651904⟩
theorem join12812 : RootGood parent12812 := RootGood.of_split (code := 'X') (left := B12817.box) (right := B12818.box) (by decide +kernel) B12817.good B12818.good

noncomputable def parent12813 : Box := ⟨33882112,33947648,35389440,35454976,6651904,6750208⟩
theorem join12813 : RootGood parent12813 := RootGood.of_split (code := 'X') (left := B12819.box) (right := B12820.box) (by decide +kernel) B12819.good B12820.good

noncomputable def parent12814 : Box := ⟨33882112,33947648,35389440,35454976,6553600,6750208⟩
theorem join12814 : RootGood parent12814 := RootGood.of_split (code := 'T') (left := parent12812) (right := parent12813) (by decide +kernel) join12812 join12813

noncomputable def parent12815 : Box := ⟨33882112,33947648,35389440,35520512,6553600,6750208⟩
theorem join12815 : RootGood parent12815 := RootGood.of_split (code := 'Y') (left := parent12814) (right := B12821.box) (by decide +kernel) join12814 B12821.good

noncomputable def parent12816 : Box := ⟨33816576,33947648,35389440,35520512,6553600,6750208⟩
theorem join12816 : RootGood parent12816 := RootGood.of_split (code := 'X') (left := parent12811) (right := parent12815) (by decide +kernel) join12811 join12815

noncomputable def parent12817 : Box := ⟨33816576,33882112,35389440,35454976,6750208,6848512⟩
theorem join12817 : RootGood parent12817 := RootGood.of_split (code := 'X') (left := B12822.box) (right := B12823.box) (by decide +kernel) B12822.good B12823.good

noncomputable def parent12818 : Box := ⟨33816576,33882112,35389440,35454976,6848512,6946816⟩
theorem join12818 : RootGood parent12818 := RootGood.of_split (code := 'X') (left := B12824.box) (right := B12825.box) (by decide +kernel) B12824.good B12825.good

noncomputable def parent12819 : Box := ⟨33816576,33882112,35389440,35454976,6750208,6946816⟩
theorem join12819 : RootGood parent12819 := RootGood.of_split (code := 'T') (left := parent12817) (right := parent12818) (by decide +kernel) join12817 join12818

noncomputable def parent12820 : Box := ⟨33816576,33882112,35389440,35520512,6750208,6946816⟩
theorem join12820 : RootGood parent12820 := RootGood.of_split (code := 'Y') (left := parent12819) (right := B12826.box) (by decide +kernel) join12819 B12826.good

noncomputable def parent12821 : Box := ⟨33882112,33947648,35389440,35454976,6750208,6848512⟩
theorem join12821 : RootGood parent12821 := RootGood.of_split (code := 'X') (left := B12827.box) (right := B12828.box) (by decide +kernel) B12827.good B12828.good

noncomputable def parent12822 : Box := ⟨33882112,33947648,35389440,35454976,6848512,6946816⟩
theorem join12822 : RootGood parent12822 := RootGood.of_split (code := 'X') (left := B12829.box) (right := B12830.box) (by decide +kernel) B12829.good B12830.good

noncomputable def parent12823 : Box := ⟨33882112,33947648,35389440,35454976,6750208,6946816⟩
theorem join12823 : RootGood parent12823 := RootGood.of_split (code := 'T') (left := parent12821) (right := parent12822) (by decide +kernel) join12821 join12822

noncomputable def parent12824 : Box := ⟨33882112,33947648,35454976,35520512,6750208,6848512⟩
theorem join12824 : RootGood parent12824 := RootGood.of_split (code := 'X') (left := B12831.box) (right := B12832.box) (by decide +kernel) B12831.good B12832.good

noncomputable def parent12825 : Box := ⟨33882112,33947648,35454976,35520512,6848512,6946816⟩
theorem join12825 : RootGood parent12825 := RootGood.of_split (code := 'X') (left := B12833.box) (right := B12834.box) (by decide +kernel) B12833.good B12834.good

noncomputable def parent12826 : Box := ⟨33882112,33947648,35454976,35520512,6750208,6946816⟩
theorem join12826 : RootGood parent12826 := RootGood.of_split (code := 'T') (left := parent12824) (right := parent12825) (by decide +kernel) join12824 join12825

noncomputable def parent12827 : Box := ⟨33882112,33947648,35389440,35520512,6750208,6946816⟩
theorem join12827 : RootGood parent12827 := RootGood.of_split (code := 'Y') (left := parent12823) (right := parent12826) (by decide +kernel) join12823 join12826

noncomputable def parent12828 : Box := ⟨33816576,33947648,35389440,35520512,6750208,6946816⟩
theorem join12828 : RootGood parent12828 := RootGood.of_split (code := 'X') (left := parent12820) (right := parent12827) (by decide +kernel) join12820 join12827

noncomputable def parent12829 : Box := ⟨33816576,33947648,35389440,35520512,6553600,6946816⟩
theorem join12829 : RootGood parent12829 := RootGood.of_split (code := 'T') (left := parent12816) (right := parent12828) (by decide +kernel) join12816 join12828

noncomputable def parent12830 : Box := ⟨33816576,33882112,35586048,35651584,6553600,6651904⟩
theorem join12830 : RootGood parent12830 := RootGood.of_split (code := 'X') (left := B12836.box) (right := B12837.box) (by decide +kernel) B12836.good B12837.good

noncomputable def parent12831 : Box := ⟨33816576,33882112,35586048,35651584,6553600,6750208⟩
theorem join12831 : RootGood parent12831 := RootGood.of_split (code := 'T') (left := parent12830) (right := B12838.box) (by decide +kernel) join12830 B12838.good

noncomputable def parent12832 : Box := ⟨33816576,33882112,35520512,35651584,6553600,6750208⟩
theorem join12832 : RootGood parent12832 := RootGood.of_split (code := 'Y') (left := B12835.box) (right := parent12831) (by decide +kernel) B12835.good join12831

noncomputable def parent12833 : Box := ⟨33882112,33947648,35586048,35651584,6553600,6651904⟩
theorem join12833 : RootGood parent12833 := RootGood.of_split (code := 'X') (left := B12840.box) (right := B12841.box) (by decide +kernel) B12840.good B12841.good

noncomputable def parent12834 : Box := ⟨33882112,33947648,35586048,35651584,6651904,6750208⟩
theorem join12834 : RootGood parent12834 := RootGood.of_split (code := 'X') (left := B12842.box) (right := B12843.box) (by decide +kernel) B12842.good B12843.good

noncomputable def parent12835 : Box := ⟨33882112,33947648,35586048,35651584,6553600,6750208⟩
theorem join12835 : RootGood parent12835 := RootGood.of_split (code := 'T') (left := parent12833) (right := parent12834) (by decide +kernel) join12833 join12834

noncomputable def parent12836 : Box := ⟨33882112,33947648,35520512,35651584,6553600,6750208⟩
theorem join12836 : RootGood parent12836 := RootGood.of_split (code := 'Y') (left := B12839.box) (right := parent12835) (by decide +kernel) B12839.good join12835

noncomputable def parent12837 : Box := ⟨33816576,33947648,35520512,35651584,6553600,6750208⟩
theorem join12837 : RootGood parent12837 := RootGood.of_split (code := 'X') (left := parent12832) (right := parent12836) (by decide +kernel) join12832 join12836

noncomputable def parent12838 : Box := ⟨33882112,33947648,35520512,35586048,6750208,6946816⟩
theorem join12838 : RootGood parent12838 := RootGood.of_split (code := 'T') (left := B12845.box) (right := B12846.box) (by decide +kernel) B12845.good B12846.good

noncomputable def parent12839 : Box := ⟨33882112,33947648,35520512,35651584,6750208,6946816⟩
theorem join12839 : RootGood parent12839 := RootGood.of_split (code := 'Y') (left := parent12838) (right := B12847.box) (by decide +kernel) join12838 B12847.good

noncomputable def parent12840 : Box := ⟨33816576,33947648,35520512,35651584,6750208,6946816⟩
theorem join12840 : RootGood parent12840 := RootGood.of_split (code := 'X') (left := B12844.box) (right := parent12839) (by decide +kernel) B12844.good join12839

noncomputable def parent12841 : Box := ⟨33816576,33947648,35520512,35651584,6553600,6946816⟩
theorem join12841 : RootGood parent12841 := RootGood.of_split (code := 'T') (left := parent12837) (right := parent12840) (by decide +kernel) join12837 join12840

noncomputable def parent12842 : Box := ⟨33816576,33947648,35389440,35651584,6553600,6946816⟩
theorem join12842 : RootGood parent12842 := RootGood.of_split (code := 'Y') (left := parent12829) (right := parent12841) (by decide +kernel) join12829 join12841

noncomputable def parent12843 : Box := ⟨33980416,34013184,35389440,35454976,6553600,6651904⟩
theorem join12843 : RootGood parent12843 := RootGood.of_split (code := 'Y') (left := B12849.box) (right := B12850.box) (by decide +kernel) B12849.good B12850.good

noncomputable def parent12844 : Box := ⟨33947648,34013184,35389440,35454976,6553600,6651904⟩
theorem join12844 : RootGood parent12844 := RootGood.of_split (code := 'X') (left := B12848.box) (right := parent12843) (by decide +kernel) B12848.good join12843

noncomputable def parent12845 : Box := ⟨33980416,34013184,35389440,35454976,6651904,6750208⟩
theorem join12845 : RootGood parent12845 := RootGood.of_split (code := 'Y') (left := B12852.box) (right := B12853.box) (by decide +kernel) B12852.good B12853.good

noncomputable def parent12846 : Box := ⟨33947648,34013184,35389440,35454976,6651904,6750208⟩
theorem join12846 : RootGood parent12846 := RootGood.of_split (code := 'X') (left := B12851.box) (right := parent12845) (by decide +kernel) B12851.good join12845

noncomputable def parent12847 : Box := ⟨33947648,34013184,35389440,35454976,6553600,6750208⟩
theorem join12847 : RootGood parent12847 := RootGood.of_split (code := 'T') (left := parent12844) (right := parent12846) (by decide +kernel) join12844 join12846

noncomputable def parent12848 : Box := ⟨33947648,34013184,35454976,35520512,6553600,6651904⟩
theorem join12848 : RootGood parent12848 := RootGood.of_split (code := 'X') (left := B12854.box) (right := B12855.box) (by decide +kernel) B12854.good B12855.good

noncomputable def parent12849 : Box := ⟨33947648,34013184,35454976,35520512,6651904,6750208⟩
theorem join12849 : RootGood parent12849 := RootGood.of_split (code := 'X') (left := B12856.box) (right := B12857.box) (by decide +kernel) B12856.good B12857.good

noncomputable def parent12850 : Box := ⟨33947648,34013184,35454976,35520512,6553600,6750208⟩
theorem join12850 : RootGood parent12850 := RootGood.of_split (code := 'T') (left := parent12848) (right := parent12849) (by decide +kernel) join12848 join12849

noncomputable def parent12851 : Box := ⟨33947648,34013184,35389440,35520512,6553600,6750208⟩
theorem join12851 : RootGood parent12851 := RootGood.of_split (code := 'Y') (left := parent12847) (right := parent12850) (by decide +kernel) join12847 join12850

noncomputable def parent12852 : Box := ⟨34013184,34045952,35389440,35422208,6553600,6602752⟩
theorem join12852 : RootGood parent12852 := RootGood.of_split (code := 'X') (left := B12858.box) (right := B12859.box) (by decide +kernel) B12858.good B12859.good

noncomputable def parent12853 : Box := ⟨34013184,34045952,35389440,35422208,6602752,6651904⟩
theorem join12853 : RootGood parent12853 := RootGood.of_split (code := 'X') (left := B12860.box) (right := B12861.box) (by decide +kernel) B12860.good B12861.good

noncomputable def parent12854 : Box := ⟨34013184,34045952,35389440,35422208,6553600,6651904⟩
theorem join12854 : RootGood parent12854 := RootGood.of_split (code := 'T') (left := parent12852) (right := parent12853) (by decide +kernel) join12852 join12853

noncomputable def parent12855 : Box := ⟨34013184,34045952,35422208,35454976,6553600,6602752⟩
theorem join12855 : RootGood parent12855 := RootGood.of_split (code := 'X') (left := B12862.box) (right := B12863.box) (by decide +kernel) B12862.good B12863.good

noncomputable def parent12856 : Box := ⟨34013184,34045952,35422208,35454976,6602752,6651904⟩
theorem join12856 : RootGood parent12856 := RootGood.of_split (code := 'X') (left := B12864.box) (right := B12865.box) (by decide +kernel) B12864.good B12865.good

noncomputable def parent12857 : Box := ⟨34013184,34045952,35422208,35454976,6553600,6651904⟩
theorem join12857 : RootGood parent12857 := RootGood.of_split (code := 'T') (left := parent12855) (right := parent12856) (by decide +kernel) join12855 join12856

noncomputable def parent12858 : Box := ⟨34013184,34045952,35389440,35454976,6553600,6651904⟩
theorem join12858 : RootGood parent12858 := RootGood.of_split (code := 'Y') (left := parent12854) (right := parent12857) (by decide +kernel) join12854 join12857

noncomputable def parent12859 : Box := ⟨34045952,34078720,35389440,35422208,6553600,6651904⟩
theorem join12859 : RootGood parent12859 := RootGood.of_split (code := 'T') (left := B12866.box) (right := B12867.box) (by decide +kernel) B12866.good B12867.good

noncomputable def parent12860 : Box := ⟨34045952,34078720,35422208,35454976,6553600,6651904⟩
theorem join12860 : RootGood parent12860 := RootGood.of_split (code := 'T') (left := B12868.box) (right := B12869.box) (by decide +kernel) B12868.good B12869.good

noncomputable def parent12861 : Box := ⟨34045952,34078720,35389440,35454976,6553600,6651904⟩
theorem join12861 : RootGood parent12861 := RootGood.of_split (code := 'Y') (left := parent12859) (right := parent12860) (by decide +kernel) join12859 join12860

noncomputable def parent12862 : Box := ⟨34013184,34078720,35389440,35454976,6553600,6651904⟩
theorem join12862 : RootGood parent12862 := RootGood.of_split (code := 'X') (left := parent12858) (right := parent12861) (by decide +kernel) join12858 join12861

noncomputable def parent12863 : Box := ⟨34013184,34045952,35389440,35422208,6651904,6701056⟩
theorem join12863 : RootGood parent12863 := RootGood.of_split (code := 'X') (left := B12870.box) (right := B12871.box) (by decide +kernel) B12870.good B12871.good

#print axioms join12863

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J200

