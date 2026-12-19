import SqPack.Draft.R19Flat_44_34_1_G35

import SqPack.Draft.R19Flat_44_34_1_G36

import SqPack.Draft.R19Flat_44_34_1_G37

import SqPack.Draft.R19Flat_44_34_1_J11

import SqPack.Draft.R19Flat_44_34_1_J12

import SqPack.Draft.R19Flat_44_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J13

noncomputable def parent832 : Box := ⟨23560192,23568384,18333696,18350080,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B842.box) (by decide +kernel) J12.join831 B842.good

noncomputable def parent833 : Box := ⟨23568384,23576576,18333696,18341888,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent834 : Box := ⟨23568384,23576576,18333696,18350080,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B845.box) (by decide +kernel) join833 B845.good

noncomputable def parent835 : Box := ⟨23560192,23576576,18333696,18350080,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨23560192,23576576,18333696,18350080,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent837 : Box := ⟨23560192,23576576,18333696,18350080,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23560192,23576576,18317312,18350080,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent837) (by decide +kernel) J12.join830 join837

noncomputable def parent839 : Box := ⟨23576576,23580672,18317312,18321408,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨23576576,23578624,18321408,18325504,131072,137216⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent841 : Box := ⟨23576576,23580672,18321408,18325504,131072,137216⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B852.box) (by decide +kernel) join840 B852.good

noncomputable def parent842 : Box := ⟨23576576,23580672,18321408,18325504,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B853.box) (by decide +kernel) join841 B853.good

noncomputable def parent843 : Box := ⟨23576576,23580672,18317312,18325504,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨23576576,23584768,18317312,18325504,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B854.box) (by decide +kernel) join843 B854.good

noncomputable def parent845 : Box := ⟨23576576,23580672,18317312,18325504,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent846 : Box := ⟨23576576,23584768,18317312,18325504,143360,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B857.box) (by decide +kernel) join845 B857.good

noncomputable def parent847 : Box := ⟨23576576,23584768,18317312,18325504,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨23576576,23580672,18325504,18333696,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨23576576,23584768,18325504,18333696,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B860.box) (by decide +kernel) join848 B860.good

noncomputable def parent850 : Box := ⟨23576576,23584768,18325504,18333696,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B861.box) (by decide +kernel) join849 B861.good

noncomputable def parent851 : Box := ⟨23576576,23584768,18317312,18333696,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨23584768,23592960,18317312,18325504,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨23584768,23592960,18317312,18325504,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B864.box) (by decide +kernel) join852 B864.good

noncomputable def parent854 : Box := ⟨23584768,23592960,18317312,18333696,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B865.box) (by decide +kernel) join853 B865.good

noncomputable def parent855 : Box := ⟨23576576,23592960,18317312,18333696,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨23576576,23584768,18317312,18325504,155648,167936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent857 : Box := ⟨23576576,23584768,18317312,18325504,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B868.box) (by decide +kernel) join856 B868.good

noncomputable def parent858 : Box := ⟨23576576,23584768,18317312,18333696,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B869.box) (by decide +kernel) join857 B869.good

noncomputable def parent859 : Box := ⟨23584768,23592960,18317312,18333696,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent860 : Box := ⟨23576576,23592960,18317312,18333696,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨23576576,23592960,18317312,18333696,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent855) (right := parent860) (by decide +kernel) join855 join860

noncomputable def parent862 : Box := ⟨23576576,23592960,18333696,18350080,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent863 : Box := ⟨23576576,23592960,18333696,18350080,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B874.box) (by decide +kernel) join862 B874.good

noncomputable def parent864 : Box := ⟨23576576,23592960,18317312,18350080,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨23560192,23592960,18317312,18350080,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent838) (right := parent864) (by decide +kernel) join838 join864

noncomputable def parent866 : Box := ⟨23560192,23564288,18317312,18325504,180224,192512⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨23560192,23568384,18317312,18325504,180224,192512⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B877.box) (by decide +kernel) join866 B877.good

noncomputable def parent868 : Box := ⟨23560192,23568384,18317312,18325504,192512,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent869 : Box := ⟨23560192,23568384,18317312,18325504,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨23560192,23568384,18317312,18333696,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B880.box) (by decide +kernel) join869 B880.good

noncomputable def parent871 : Box := ⟨23568384,23576576,18317312,18325504,180224,192512⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent872 : Box := ⟨23568384,23576576,18317312,18325504,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B883.box) (by decide +kernel) join871 B883.good

noncomputable def parent873 : Box := ⟨23568384,23576576,18317312,18333696,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B884.box) (by decide +kernel) join872 B884.good

noncomputable def parent874 : Box := ⟨23560192,23576576,18317312,18333696,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨23560192,23568384,18317312,18333696,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent876 : Box := ⟨23560192,23576576,18317312,18333696,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B887.box) (by decide +kernel) join875 B887.good

noncomputable def parent877 : Box := ⟨23560192,23576576,18317312,18333696,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨23560192,23576576,18317312,18350080,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B888.box) (by decide +kernel) join877 B888.good

noncomputable def parent879 : Box := ⟨23576576,23592960,18317312,18333696,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent880 : Box := ⟨23576576,23592960,18317312,18333696,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B891.box) (by decide +kernel) join879 B891.good

noncomputable def parent881 : Box := ⟨23576576,23592960,18317312,18350080,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B892.box) (by decide +kernel) join880 B892.good

noncomputable def parent882 : Box := ⟨23560192,23592960,18317312,18350080,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨23560192,23592960,18317312,18350080,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent865) (right := parent882) (by decide +kernel) join865 join882

noncomputable def parent884 : Box := ⟨23560192,23592960,18284544,18350080,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := J11.parent715) (right := parent883) (by decide +kernel) J11.join715 join883

noncomputable def parent885 : Box := ⟨23527424,23592960,18284544,18350080,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent884) (by decide +kernel) J8.join542 join884

noncomputable def parent886 : Box := ⟨23527424,23535616,18284544,18300928,229376,253952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨23535616,23543808,18292736,18300928,241664,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨23535616,23543808,18292736,18300928,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent887) (by decide +kernel) B896.good join887

noncomputable def parent889 : Box := ⟨23535616,23543808,18284544,18300928,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨23527424,23543808,18284544,18300928,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨23527424,23535616,18292736,18300928,253952,266240⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨23527424,23535616,18292736,18300928,253952,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B902.box) (by decide +kernel) join891 B902.good

noncomputable def parent893 : Box := ⟨23527424,23535616,18284544,18300928,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨23535616,23543808,18284544,18292736,253952,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨23535616,23543808,18292736,18300928,253952,266240⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J13

