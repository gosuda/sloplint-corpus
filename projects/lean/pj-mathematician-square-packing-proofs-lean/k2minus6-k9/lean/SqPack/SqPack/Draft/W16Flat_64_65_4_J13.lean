import SqPack.Draft.W16Flat_64_65_4_G34

import SqPack.Draft.W16Flat_64_65_4_G35

import SqPack.Draft.W16Flat_64_65_4_G36

import SqPack.Draft.W16Flat_64_65_4_G37

import SqPack.Draft.W16Flat_64_65_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J13

noncomputable def parent832 : Box := ⟨33685504,33816576,34078720,34340864,5373952,5767168⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨33554432,33816576,34078720,34340864,5373952,5767168⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨33554432,33816576,34078720,34340864,4980736,5767168⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨33554432,33685504,34471936,34603008,4980736,5177344⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent836 : Box := ⟨33554432,33685504,34471936,34603008,4980736,5373952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B840.box) (by decide +kernel) join835 B840.good

noncomputable def parent837 : Box := ⟨33554432,33685504,34340864,34603008,4980736,5373952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent836) (by decide +kernel) B837.good join836

noncomputable def parent838 : Box := ⟨33685504,33816576,34340864,34471936,5177344,5373952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨33685504,33816576,34340864,34471936,4980736,5373952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨33685504,33816576,34471936,34603008,4980736,5177344⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨33685504,33816576,34471936,34603008,5177344,5373952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨33685504,33816576,34471936,34603008,4980736,5373952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33685504,33816576,34340864,34603008,4980736,5373952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨33554432,33816576,34340864,34603008,4980736,5373952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨33685504,33816576,34340864,34471936,5373952,5767168⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent846 : Box := ⟨33685504,33816576,34471936,34603008,5373952,5767168⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨33685504,33816576,34340864,34603008,5373952,5767168⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨33554432,33816576,34340864,34603008,5373952,5767168⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨33554432,33816576,34340864,34603008,4980736,5767168⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent844) (right := parent848) (by decide +kernel) join844 join848

noncomputable def parent850 : Box := ⟨33554432,33816576,34078720,34603008,4980736,5767168⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent849) (by decide +kernel) join834 join849

noncomputable def parent851 : Box := ⟨33882112,33947648,34078720,34144256,4980736,5177344⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨33882112,33947648,34144256,34209792,4980736,5177344⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨33882112,33947648,34078720,34209792,4980736,5177344⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33816576,33947648,34078720,34209792,4980736,5177344⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent853) (by decide +kernel) B853.good join853

noncomputable def parent855 : Box := ⟨33882112,33947648,34078720,34144256,5177344,5373952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨33882112,33947648,34144256,34209792,5177344,5373952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨33882112,33947648,34078720,34209792,5177344,5373952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33816576,33947648,34078720,34209792,5177344,5373952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent857) (by decide +kernel) B858.good join857

noncomputable def parent859 : Box := ⟨33816576,33947648,34078720,34209792,4980736,5373952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨33882112,33947648,34209792,34275328,4980736,5177344⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨33882112,33947648,34275328,34340864,4980736,5177344⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨33882112,33947648,34209792,34340864,4980736,5177344⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨33816576,33947648,34209792,34340864,4980736,5177344⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent862) (by decide +kernel) B863.good join862

noncomputable def parent864 : Box := ⟨33882112,33947648,34209792,34275328,5177344,5373952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨33882112,33947648,34275328,34340864,5177344,5373952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨33882112,33947648,34209792,34340864,5177344,5373952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33816576,33947648,34209792,34340864,5177344,5373952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent866) (by decide +kernel) B868.good join866

noncomputable def parent868 : Box := ⟨33816576,33947648,34209792,34340864,4980736,5373952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent863) (right := parent867) (by decide +kernel) join863 join867

noncomputable def parent869 : Box := ⟨33816576,33947648,34078720,34340864,4980736,5373952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent868) (by decide +kernel) join859 join868

noncomputable def parent870 : Box := ⟨33980416,34013184,34078720,34144256,4980736,5079040⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨33947648,34013184,34078720,34144256,4980736,5079040⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent870) (by decide +kernel) B873.good join870

noncomputable def parent872 : Box := ⟨33980416,34013184,34111488,34144256,5079040,5177344⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨33980416,34013184,34078720,34144256,5079040,5177344⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent872) (by decide +kernel) B877.good join872

noncomputable def parent874 : Box := ⟨33947648,34013184,34078720,34144256,5079040,5177344⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent873) (by decide +kernel) B876.good join873

noncomputable def parent875 : Box := ⟨33947648,34013184,34078720,34144256,4980736,5177344⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨33980416,34013184,34144256,34209792,4980736,5079040⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨33947648,34013184,34144256,34209792,4980736,5079040⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent876) (by decide +kernel) B880.good join876

noncomputable def parent878 : Box := ⟨33980416,34013184,34144256,34177024,5079040,5177344⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨33980416,34013184,34144256,34209792,5079040,5177344⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨33947648,34013184,34144256,34209792,5079040,5177344⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨33947648,34013184,34144256,34209792,4980736,5177344⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨33947648,34013184,34078720,34209792,4980736,5177344⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent881) (by decide +kernel) join875 join881

noncomputable def parent883 : Box := ⟨33947648,34078720,34078720,34209792,4980736,5177344⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨33980416,34013184,34078720,34111488,5177344,5275648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨33980416,34013184,34111488,34144256,5177344,5275648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨33980416,34013184,34078720,34144256,5177344,5275648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33947648,34013184,34078720,34144256,5177344,5275648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B888.box) (right := parent886) (by decide +kernel) B888.good join886

noncomputable def parent888 : Box := ⟨33980416,34013184,34078720,34111488,5275648,5373952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33980416,34013184,34111488,34144256,5275648,5373952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨33980416,34013184,34078720,34144256,5275648,5373952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨33947648,34013184,34078720,34144256,5275648,5373952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨33947648,34013184,34078720,34144256,5177344,5373952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent887) (right := parent891) (by decide +kernel) join887 join891

noncomputable def parent893 : Box := ⟨33980416,34013184,34144256,34177024,5177344,5275648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨33980416,34013184,34177024,34209792,5177344,5275648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨33980416,34013184,34144256,34209792,5177344,5275648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J13

