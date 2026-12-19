import SqPack.Draft.W16Flat_65_45_1_G34

import SqPack.Draft.W16Flat_65_45_1_G35

import SqPack.Draft.W16Flat_65_45_1_G36

import SqPack.Draft.W16Flat_65_45_1_G37

import SqPack.Draft.W16Flat_65_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J13

noncomputable def parent832 : Box := ⟨34111488,34144256,23724032,23756800,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨34111488,34127872,23756800,23789568,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨34111488,34144256,23756800,23789568,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨34127872,34144256,23756800,23789568,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨34111488,34144256,23756800,23789568,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent835) (by decide +kernel) B839.good join835

noncomputable def parent837 : Box := ⟨34111488,34144256,23756800,23789568,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨34111488,34144256,23724032,23789568,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent837) (by decide +kernel) join832 join837

noncomputable def parent839 : Box := ⟨34078720,34144256,23724032,23789568,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent838) (by decide +kernel) J12.join822 join838

noncomputable def parent840 : Box := ⟨34111488,34144256,23724032,23756800,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨34111488,34144256,23724032,23756800,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B845.box) (by decide +kernel) join840 B845.good

noncomputable def parent842 : Box := ⟨34111488,34144256,23724032,23789568,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B846.box) (by decide +kernel) join841 B846.good

noncomputable def parent843 : Box := ⟨34078720,34144256,23724032,23789568,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent842) (by decide +kernel) B842.good join842

noncomputable def parent844 : Box := ⟨34078720,34144256,23724032,23789568,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent839) (right := parent843) (by decide +kernel) join839 join843

noncomputable def parent845 : Box := ⟨34078720,34111488,23789568,23822336,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent846 : Box := ⟨34078720,34111488,23789568,23855104,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B849.box) (by decide +kernel) join845 B849.good

noncomputable def parent847 : Box := ⟨34111488,34144256,23789568,23822336,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent848 : Box := ⟨34111488,34144256,23789568,23822336,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨34111488,34144256,23789568,23822336,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨34111488,34144256,23822336,23855104,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨34111488,34144256,23822336,23855104,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨34111488,34144256,23789568,23855104,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨34078720,34144256,23789568,23855104,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent846) (right := parent852) (by decide +kernel) join846 join852

noncomputable def parent854 : Box := ⟨34078720,34144256,23789568,23855104,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨34078720,34144256,23789568,23855104,131072,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨34078720,34144256,23724032,23855104,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent855) (by decide +kernel) join844 join855

noncomputable def parent857 : Box := ⟨34144256,34177024,23724032,23756800,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨34144256,34177024,23724032,23756800,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨34144256,34177024,23756800,23789568,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨34144256,34177024,23724032,23789568,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34144256,34209792,23724032,23789568,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨34144256,34209792,23724032,23789568,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent861) (by decide +kernel) B859.good join861

noncomputable def parent863 : Box := ⟨34144256,34177024,23789568,23855104,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨34144256,34209792,23789568,23855104,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨34144256,34209792,23789568,23855104,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent864) (by decide +kernel) B866.good join864

noncomputable def parent866 : Box := ⟨34144256,34209792,23724032,23855104,131072,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨34078720,34209792,23724032,23855104,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent856) (right := parent866) (by decide +kernel) join856 join866

noncomputable def parent868 : Box := ⟨34078720,34144256,23724032,23789568,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent869 : Box := ⟨34078720,34144256,23724032,23855104,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B872.box) (by decide +kernel) join868 B872.good

noncomputable def parent870 : Box := ⟨34144256,34177024,23724032,23756800,327680,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨34144256,34177024,23724032,23789568,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B875.box) (by decide +kernel) join870 B875.good

noncomputable def parent872 : Box := ⟨34177024,34209792,23724032,23756800,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨34177024,34209792,23724032,23756800,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent872) (by decide +kernel) B876.good join872

noncomputable def parent874 : Box := ⟨34177024,34209792,23724032,23789568,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B879.box) (by decide +kernel) join873 B879.good

noncomputable def parent875 : Box := ⟨34144256,34209792,23724032,23789568,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨34144256,34177024,23724032,23789568,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨34177024,34209792,23724032,23756800,475136,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨34177024,34209792,23724032,23756800,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent877) (by decide +kernel) B882.good join877

noncomputable def parent879 : Box := ⟨34177024,34209792,23724032,23789568,425984,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨34144256,34209792,23724032,23789568,425984,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨34144256,34209792,23724032,23789568,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent875) (right := parent880) (by decide +kernel) join875 join880

noncomputable def parent882 : Box := ⟨34144256,34209792,23789568,23855104,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨34144256,34209792,23789568,23855104,327680,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B888.box) (by decide +kernel) join882 B888.good

noncomputable def parent884 : Box := ⟨34144256,34209792,23724032,23855104,327680,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨34078720,34209792,23724032,23855104,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent869) (right := parent884) (by decide +kernel) join869 join884

noncomputable def parent886 : Box := ⟨34078720,34209792,23724032,23855104,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent867) (right := parent885) (by decide +kernel) join867 join885

noncomputable def parent887 : Box := ⟨34078720,34209792,23592960,23855104,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := J12.parent815) (right := parent886) (by decide +kernel) J12.join815 join886

noncomputable def parent888 : Box := ⟨34209792,34242560,23625728,23658496,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent889 : Box := ⟨34209792,34242560,23625728,23658496,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B892.box) (by decide +kernel) join888 B892.good

noncomputable def parent890 : Box := ⟨34209792,34242560,23592960,23658496,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent889) (by decide +kernel) B889.good join889

noncomputable def parent891 : Box := ⟨34242560,34275328,23625728,23658496,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨34242560,34275328,23625728,23658496,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨34242560,34275328,23592960,23658496,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent892) (by decide +kernel) B893.good join892

noncomputable def parent894 : Box := ⟨34209792,34275328,23592960,23658496,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨34209792,34275328,23592960,23658496,131072,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B897.box) (by decide +kernel) join894 B897.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J13

