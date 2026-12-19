import SqPack.Draft.W16Flat_44_44_1_G35

import SqPack.Draft.W16Flat_44_44_1_G36

import SqPack.Draft.W16Flat_44_44_1_G37

import SqPack.Draft.W16Flat_44_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J13

noncomputable def parent832 : Box := ⟨23560192,23568384,23568384,23576576,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨23560192,23568384,23568384,23576576,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨23560192,23568384,23560192,23576576,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨23568384,23576576,23560192,23568384,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨23572480,23576576,23560192,23568384,143360,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent837 : Box := ⟨23568384,23576576,23560192,23568384,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent836) (by decide +kernel) B846.good join836

noncomputable def parent838 : Box := ⟨23568384,23576576,23560192,23568384,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨23568384,23572480,23568384,23576576,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent840 : Box := ⟨23572480,23576576,23568384,23576576,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent841 : Box := ⟨23568384,23576576,23568384,23576576,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨23568384,23576576,23568384,23576576,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent843 : Box := ⟨23568384,23576576,23568384,23576576,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨23568384,23576576,23560192,23576576,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent843) (by decide +kernel) join838 join843

noncomputable def parent845 : Box := ⟨23560192,23576576,23560192,23576576,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent834) (right := parent844) (by decide +kernel) join834 join844

noncomputable def parent846 : Box := ⟨23560192,23568384,23560192,23568384,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨23560192,23568384,23560192,23568384,167936,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent848 : Box := ⟨23560192,23568384,23560192,23568384,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨23560192,23568384,23568384,23576576,155648,167936⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent850 : Box := ⟨23560192,23568384,23568384,23576576,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B861.box) (by decide +kernel) join849 B861.good

noncomputable def parent851 : Box := ⟨23560192,23568384,23560192,23576576,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨23568384,23576576,23560192,23568384,155648,167936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨23568384,23572480,23560192,23568384,167936,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent854 : Box := ⟨23568384,23576576,23560192,23568384,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B866.box) (by decide +kernel) join853 B866.good

noncomputable def parent855 : Box := ⟨23568384,23576576,23560192,23568384,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨23568384,23576576,23568384,23576576,155648,167936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent857 : Box := ⟨23568384,23576576,23568384,23576576,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B869.box) (by decide +kernel) join856 B869.good

noncomputable def parent858 : Box := ⟨23568384,23576576,23560192,23576576,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨23560192,23576576,23560192,23576576,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent851) (right := parent858) (by decide +kernel) join851 join858

noncomputable def parent860 : Box := ⟨23560192,23576576,23560192,23576576,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent845) (right := parent859) (by decide +kernel) join845 join859

noncomputable def parent861 : Box := ⟨23560192,23568384,23576576,23584768,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent862 : Box := ⟨23560192,23568384,23576576,23584768,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B872.box) (by decide +kernel) join861 B872.good

noncomputable def parent863 : Box := ⟨23560192,23568384,23576576,23592960,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B873.box) (by decide +kernel) join862 B873.good

noncomputable def parent864 : Box := ⟨23572480,23576576,23576576,23584768,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent865 : Box := ⟨23568384,23576576,23576576,23584768,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent864) (by decide +kernel) B874.good join864

noncomputable def parent866 : Box := ⟨23568384,23576576,23576576,23584768,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent867 : Box := ⟨23568384,23576576,23576576,23584768,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨23568384,23576576,23576576,23592960,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B879.box) (by decide +kernel) join867 B879.good

noncomputable def parent869 : Box := ⟨23560192,23576576,23576576,23592960,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent863) (right := parent868) (by decide +kernel) join863 join868

noncomputable def parent870 : Box := ⟨23568384,23576576,23576576,23592960,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent871 : Box := ⟨23560192,23576576,23576576,23592960,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent870) (by decide +kernel) B880.good join870

noncomputable def parent872 : Box := ⟨23560192,23576576,23576576,23592960,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨23560192,23576576,23560192,23592960,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent872) (by decide +kernel) join860 join872

noncomputable def parent874 : Box := ⟨23576576,23584768,23560192,23568384,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨23576576,23584768,23568384,23576576,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent876 : Box := ⟨23576576,23584768,23560192,23576576,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨23576576,23592960,23560192,23576576,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B887.box) (by decide +kernel) join876 B887.good

noncomputable def parent878 : Box := ⟨23576576,23592960,23560192,23576576,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent879 : Box := ⟨23576576,23592960,23560192,23576576,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23576576,23584768,23576576,23592960,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨23576576,23592960,23576576,23592960,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B892.box) (by decide +kernel) join880 B892.good

noncomputable def parent882 : Box := ⟨23576576,23592960,23576576,23592960,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B893.box) (by decide +kernel) join881 B893.good

noncomputable def parent883 : Box := ⟨23576576,23592960,23560192,23592960,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨23560192,23592960,23560192,23592960,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent873) (right := parent883) (by decide +kernel) join873 join883

noncomputable def parent885 : Box := ⟨23560192,23568384,23560192,23576576,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨23568384,23576576,23560192,23576576,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨23560192,23576576,23560192,23576576,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨23560192,23568384,23560192,23568384,204800,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent889 : Box := ⟨23560192,23568384,23560192,23576576,204800,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B900.box) (by decide +kernel) join888 B900.good

noncomputable def parent890 : Box := ⟨23560192,23576576,23560192,23576576,204800,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B901.box) (by decide +kernel) join889 B901.good

noncomputable def parent891 : Box := ⟨23560192,23576576,23560192,23576576,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨23560192,23576576,23576576,23592960,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent893 : Box := ⟨23560192,23576576,23576576,23592960,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B904.box) (by decide +kernel) join892 B904.good

noncomputable def parent894 : Box := ⟨23560192,23576576,23560192,23592960,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨23560192,23592960,23560192,23592960,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B905.box) (by decide +kernel) join894 B905.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J13

