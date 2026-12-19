import SqPack.Draft.W16Flat_44_35_1_G34

import SqPack.Draft.W16Flat_44_35_1_G35

import SqPack.Draft.W16Flat_44_35_1_G36

import SqPack.Draft.W16Flat_44_35_1_G37

import SqPack.Draft.W16Flat_44_35_1_J12

import SqPack.Draft.W16Flat_44_35_1_J8

import SqPack.Draft.W16Flat_44_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J13

noncomputable def parent832 : Box := ⟨23560192,23568384,18382848,18391040,204800,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨23560192,23568384,18391040,18399232,204800,217088⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨23560192,23568384,18391040,18399232,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B843.box) (by decide +kernel) join833 B843.good

noncomputable def parent835 : Box := ⟨23560192,23568384,18382848,18399232,204800,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨23560192,23576576,18382848,18399232,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨23560192,23576576,18382848,18399232,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨23560192,23564288,18403328,18407424,180224,186368⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨23560192,23564288,18403328,18407424,180224,192512⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨23560192,23564288,18399232,18407424,180224,192512⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨23564288,23568384,18403328,18407424,180224,186368⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨23564288,23568384,18403328,18407424,180224,192512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B852.box) (by decide +kernel) join841 B852.good

noncomputable def parent843 : Box := ⟨23564288,23568384,18399232,18407424,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨23560192,23568384,18399232,18407424,180224,192512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨23560192,23568384,18399232,18407424,192512,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨23560192,23568384,18399232,18407424,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨23560192,23564288,18407424,18415616,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨23564288,23568384,18407424,18411520,180224,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨23564288,23568384,18407424,18415616,180224,192512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B859.box) (by decide +kernel) join848 B859.good

noncomputable def parent850 : Box := ⟨23560192,23568384,18407424,18415616,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨23560192,23564288,18407424,18415616,192512,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨23564288,23568384,18407424,18411520,192512,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨23564288,23568384,18407424,18415616,192512,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B864.box) (by decide +kernel) join852 B864.good

noncomputable def parent854 : Box := ⟨23560192,23568384,18407424,18415616,192512,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨23560192,23568384,18407424,18415616,180224,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨23560192,23568384,18399232,18415616,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent855) (by decide +kernel) join846 join855

noncomputable def parent857 : Box := ⟨23568384,23572480,18399232,18407424,180224,192512⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨23568384,23576576,18399232,18407424,180224,192512⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨23568384,23576576,18399232,18407424,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B868.box) (by decide +kernel) join858 B868.good

noncomputable def parent860 : Box := ⟨23568384,23576576,18407424,18415616,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨23568384,23576576,18399232,18415616,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨23560192,23576576,18399232,18415616,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨23560192,23568384,18399232,18407424,204800,217088⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨23560192,23568384,18399232,18407424,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨23564288,23568384,18407424,18415616,204800,217088⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent866 : Box := ⟨23560192,23568384,18407424,18415616,204800,217088⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent865) (by decide +kernel) B874.good join865

noncomputable def parent867 : Box := ⟨23560192,23568384,18407424,18415616,217088,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent868 : Box := ⟨23560192,23568384,18407424,18415616,204800,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨23560192,23568384,18399232,18415616,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent868) (by decide +kernel) join864 join868

noncomputable def parent870 : Box := ⟨23568384,23576576,18407424,18415616,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨23568384,23576576,18399232,18415616,204800,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent870) (by decide +kernel) B879.good join870

noncomputable def parent872 : Box := ⟨23560192,23576576,18399232,18415616,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨23560192,23576576,18399232,18415616,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent862) (right := parent872) (by decide +kernel) join862 join872

noncomputable def parent874 : Box := ⟨23560192,23576576,18382848,18415616,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent873) (by decide +kernel) join837 join873

noncomputable def parent875 : Box := ⟨23576576,23592960,18382848,18399232,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨23576576,23592960,18382848,18399232,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨23576576,23592960,18399232,18415616,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨23576576,23592960,18399232,18415616,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent879 : Box := ⟨23576576,23592960,18399232,18415616,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23576576,23592960,18382848,18415616,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨23560192,23592960,18382848,18415616,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent874) (right := parent880) (by decide +kernel) join874 join880

noncomputable def parent882 : Box := ⟨23560192,23592960,18382848,18415616,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent881) (by decide +kernel) J12.join819 join881

noncomputable def parent883 : Box := ⟨23560192,23592960,18350080,18415616,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent882) (by decide +kernel) J9.join637 join882

noncomputable def parent884 : Box := ⟨23527424,23592960,18350080,18415616,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent883) (by decide +kernel) J8.join570 join883

noncomputable def parent885 : Box := ⟨23527424,23543808,18366464,18382848,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨23527424,23543808,18350080,18382848,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨23543808,23560192,18366464,18382848,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨23543808,23560192,18366464,18382848,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨23543808,23560192,18350080,18382848,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨23527424,23560192,18350080,18382848,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨23527424,23560192,18350080,18382848,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨23527424,23560192,18350080,18382848,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨23527424,23535616,18382848,18399232,229376,253952⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨23527424,23543808,18382848,18399232,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨23535616,23543808,18382848,18399232,253952,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J13

