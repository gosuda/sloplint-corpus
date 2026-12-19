import SqPack.Draft.W16Flat_45_65_1_G34

import SqPack.Draft.W16Flat_45_65_1_G35

import SqPack.Draft.W16Flat_45_65_1_G36

import SqPack.Draft.W16Flat_45_65_1_G37

import SqPack.Draft.W16Flat_45_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J13

noncomputable def parent832 : Box := ⟨23724032,23756800,34111488,34144256,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨23724032,23756800,34111488,34144256,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨23724032,23756800,34078720,34144256,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent833) (by decide +kernel) J12.join825 join833

noncomputable def parent835 : Box := ⟨23756800,23789568,34078720,34111488,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent836 : Box := ⟨23756800,23789568,34078720,34111488,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨23756800,23789568,34078720,34111488,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23756800,23789568,34111488,34144256,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent839 : Box := ⟨23756800,23789568,34111488,34144256,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨23756800,23789568,34111488,34144256,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨23756800,23789568,34078720,34144256,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨23724032,23789568,34078720,34144256,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent834) (right := parent841) (by decide +kernel) join834 join841

noncomputable def parent843 : Box := ⟨23724032,23756800,34111488,34144256,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨23724032,23756800,34111488,34144256,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B848.box) (by decide +kernel) join843 B848.good

noncomputable def parent845 : Box := ⟨23724032,23756800,34078720,34144256,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent844) (by decide +kernel) B845.good join844

noncomputable def parent846 : Box := ⟨23756800,23789568,34111488,34144256,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨23756800,23789568,34078720,34144256,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent846) (by decide +kernel) B849.good join846

noncomputable def parent848 : Box := ⟨23724032,23789568,34078720,34144256,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨23724032,23789568,34078720,34144256,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent842) (right := parent848) (by decide +kernel) join842 join848

noncomputable def parent850 : Box := ⟨23724032,23756800,34144256,34177024,278528,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨23724032,23756800,34144256,34177024,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent850) (by decide +kernel) B853.good join850

noncomputable def parent852 : Box := ⟨23724032,23756800,34144256,34209792,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨23756800,23789568,34144256,34177024,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨23756800,23789568,34144256,34209792,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨23724032,23789568,34144256,34209792,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨23724032,23789568,34144256,34209792,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent855) (by decide +kernel) B852.good join855

noncomputable def parent857 : Box := ⟨23724032,23789568,34078720,34209792,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent856) (by decide +kernel) join849 join856

noncomputable def parent858 : Box := ⟨23789568,23822336,34078720,34111488,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent859 : Box := ⟨23789568,23822336,34078720,34111488,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B862.box) (by decide +kernel) join858 B862.good

noncomputable def parent860 : Box := ⟨23789568,23822336,34111488,34144256,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent861 : Box := ⟨23789568,23822336,34111488,34144256,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨23789568,23822336,34078720,34144256,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨23822336,23855104,34078720,34111488,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨23822336,23855104,34078720,34111488,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨23822336,23855104,34111488,34144256,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨23822336,23855104,34078720,34144256,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨23789568,23855104,34078720,34144256,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨23789568,23822336,34078720,34144256,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨23789568,23855104,34078720,34144256,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B873.box) (by decide +kernel) join868 B873.good

noncomputable def parent870 : Box := ⟨23789568,23855104,34078720,34144256,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨23789568,23855104,34144256,34209792,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨23789568,23855104,34144256,34209792,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨23789568,23855104,34078720,34209792,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨23724032,23855104,34078720,34209792,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent857) (right := parent873) (by decide +kernel) join857 join873

noncomputable def parent875 : Box := ⟨23724032,23789568,34078720,34144256,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent876 : Box := ⟨23724032,23789568,34078720,34144256,327680,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B879.box) (by decide +kernel) join875 B879.good

noncomputable def parent877 : Box := ⟨23724032,23756800,34144256,34177024,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent878 : Box := ⟨23724032,23756800,34177024,34209792,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨23724032,23756800,34144256,34209792,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23756800,23789568,34144256,34209792,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨23724032,23789568,34144256,34209792,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨23724032,23756800,34177024,34209792,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨23724032,23756800,34144256,34209792,425984,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent882) (by decide +kernel) B886.good join882

noncomputable def parent884 : Box := ⟨23724032,23789568,34144256,34209792,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨23724032,23789568,34144256,34209792,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨23724032,23789568,34078720,34209792,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent885) (by decide +kernel) join876 join885

noncomputable def parent887 : Box := ⟨23789568,23855104,34078720,34144256,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent888 : Box := ⟨23789568,23855104,34144256,34209792,327680,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨23789568,23855104,34144256,34209792,327680,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨23789568,23855104,34078720,34209792,327680,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨23724032,23855104,34078720,34209792,327680,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨23724032,23855104,34078720,34209792,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent874) (right := parent891) (by decide +kernel) join874 join891

noncomputable def parent893 : Box := ⟨23724032,23756800,34209792,34242560,475136,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨23724032,23756800,34209792,34242560,425984,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨23724032,23756800,34209792,34275328,425984,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J13

