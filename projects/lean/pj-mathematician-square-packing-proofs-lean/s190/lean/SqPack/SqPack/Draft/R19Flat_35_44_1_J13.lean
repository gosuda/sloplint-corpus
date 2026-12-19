import SqPack.Draft.R19Flat_35_44_1_G35

import SqPack.Draft.R19Flat_35_44_1_G36

import SqPack.Draft.R19Flat_35_44_1_G37

import SqPack.Draft.R19Flat_35_44_1_J12

import SqPack.Draft.R19Flat_35_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J13

noncomputable def parent832 : Box := ⟨18391040,18399232,23568384,23576576,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨18391040,18399232,23560192,23576576,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨18382848,18399232,23560192,23576576,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨18391040,18399232,23560192,23576576,204800,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨18382848,18399232,23560192,23576576,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨18382848,18399232,23560192,23576576,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨18382848,18399232,23560192,23592960,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨18399232,18407424,23560192,23568384,180224,192512⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨18399232,18407424,23560192,23568384,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨18399232,18407424,23568384,23576576,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨18399232,18407424,23560192,23576576,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨18407424,18415616,23560192,23568384,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨18407424,18415616,23560192,23576576,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B853.box) (by decide +kernel) join843 B853.good

noncomputable def parent845 : Box := ⟨18399232,18415616,23560192,23576576,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨18399232,18407424,23560192,23576576,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨18407424,18415616,23560192,23576576,204800,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨18399232,18415616,23560192,23576576,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨18399232,18415616,23560192,23576576,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨18399232,18415616,23576576,23592960,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨18399232,18415616,23560192,23592960,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨18382848,18415616,23560192,23592960,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent838) (right := parent851) (by decide +kernel) join838 join851

noncomputable def parent853 : Box := ⟨18382848,18415616,23560192,23592960,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent852) (by decide +kernel) J12.join827 join852

noncomputable def parent854 : Box := ⟨18382848,18415616,23527424,23592960,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J12.parent777) (right := parent853) (by decide +kernel) J12.join777 join853

noncomputable def parent855 : Box := ⟨18350080,18415616,23527424,23592960,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent854) (by decide +kernel) J9.join628 join854

noncomputable def parent856 : Box := ⟨18350080,18366464,23527424,23543808,229376,253952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨18350080,18366464,23527424,23543808,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨18350080,18366464,23543808,23560192,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨18350080,18366464,23543808,23560192,229376,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨18350080,18366464,23527424,23560192,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨18366464,18382848,23527424,23543808,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨18366464,18382848,23527424,23543808,253952,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨18366464,18382848,23527424,23543808,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨18374656,18382848,23543808,23560192,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨18366464,18382848,23543808,23560192,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨18366464,18382848,23543808,23560192,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨18366464,18382848,23543808,23560192,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨18366464,18382848,23527424,23560192,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent867) (by decide +kernel) join863 join867

noncomputable def parent869 : Box := ⟨18350080,18382848,23527424,23560192,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent860) (right := parent868) (by decide +kernel) join860 join868

noncomputable def parent870 : Box := ⟨18350080,18366464,23527424,23560192,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨18366464,18374656,23527424,23543808,278528,303104⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨18366464,18382848,23527424,23543808,278528,303104⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨18366464,18382848,23527424,23543808,303104,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨18366464,18382848,23527424,23543808,278528,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨18366464,18382848,23543808,23560192,278528,303104⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨18366464,18382848,23543808,23560192,278528,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨18366464,18382848,23527424,23560192,278528,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨18350080,18382848,23527424,23560192,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent870) (right := parent877) (by decide +kernel) join870 join877

noncomputable def parent879 : Box := ⟨18350080,18382848,23527424,23560192,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent869) (right := parent878) (by decide +kernel) join869 join878

noncomputable def parent880 : Box := ⟨18350080,18366464,23560192,23576576,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨18350080,18366464,23560192,23592960,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨18366464,18382848,23560192,23576576,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨18366464,18382848,23560192,23576576,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨18366464,18382848,23560192,23592960,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨18350080,18382848,23560192,23592960,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨18350080,18382848,23560192,23592960,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨18350080,18382848,23527424,23592960,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨18382848,18399232,23527424,23543808,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨18382848,18399232,23527424,23543808,253952,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨18382848,18399232,23527424,23543808,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨18382848,18399232,23543808,23560192,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨18382848,18399232,23543808,23560192,253952,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨18382848,18399232,23543808,23560192,229376,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18382848,18399232,23527424,23560192,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨18407424,18415616,23527424,23543808,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J13

