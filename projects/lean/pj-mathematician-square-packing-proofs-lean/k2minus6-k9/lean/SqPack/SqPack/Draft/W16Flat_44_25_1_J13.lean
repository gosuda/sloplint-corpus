import SqPack.Draft.W16Flat_44_25_1_G35

import SqPack.Draft.W16Flat_44_25_1_G36

import SqPack.Draft.W16Flat_44_25_1_G37

import SqPack.Draft.W16Flat_44_25_1_J12

import SqPack.Draft.W16Flat_44_25_1_J6

import SqPack.Draft.W16Flat_44_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J13

noncomputable def parent832 : Box := ⟨23560192,23564288,13156352,13164544,217088,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B840.box) (right := J12.parent831) (by decide +kernel) B840.good J12.join831

noncomputable def parent833 : Box := ⟨23560192,23568384,13156352,13164544,217088,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B843.box) (by decide +kernel) join832 B843.good

noncomputable def parent834 : Box := ⟨23560192,23568384,13156352,13164544,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨23564288,23568384,13164544,13172736,204800,217088⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent836 : Box := ⟨23560192,23568384,13164544,13172736,204800,217088⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent835) (by decide +kernel) B844.good join835

noncomputable def parent837 : Box := ⟨23560192,23568384,13164544,13172736,217088,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent838 : Box := ⟨23560192,23568384,13164544,13172736,204800,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨23560192,23568384,13156352,13172736,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨23568384,23576576,13156352,13164544,204800,217088⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨23568384,23576576,13156352,13164544,217088,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent842 : Box := ⟨23568384,23576576,13156352,13164544,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨23568384,23576576,13164544,13172736,204800,217088⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent844 : Box := ⟨23568384,23576576,13164544,13172736,217088,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent845 : Box := ⟨23568384,23576576,13164544,13172736,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨23568384,23576576,13156352,13172736,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨23560192,23576576,13156352,13172736,204800,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨23560192,23576576,13156352,13172736,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent847) (by decide +kernel) J12.join828 join847

noncomputable def parent849 : Box := ⟨23560192,23576576,13139968,13172736,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent806) (right := parent848) (by decide +kernel) J12.join806 join848

noncomputable def parent850 : Box := ⟨23576576,23584768,13139968,13148160,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨23576576,23580672,13139968,13148160,192512,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨23576576,23584768,13139968,13148160,192512,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨23576576,23584768,13139968,13148160,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨23576576,23580672,13148160,13156352,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨23576576,23584768,13148160,13156352,180224,192512⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨23576576,23580672,13148160,13156352,192512,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨23576576,23584768,13148160,13156352,192512,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B867.box) (by decide +kernel) join856 B867.good

noncomputable def parent858 : Box := ⟨23576576,23584768,13148160,13156352,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨23576576,23584768,13139968,13156352,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent858) (by decide +kernel) join853 join858

noncomputable def parent860 : Box := ⟨23576576,23592960,13139968,13156352,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B868.box) (by decide +kernel) join859 B868.good

noncomputable def parent861 : Box := ⟨23576576,23584768,13148160,13156352,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent862 : Box := ⟨23576576,23584768,13139968,13156352,204800,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent861) (by decide +kernel) B869.good join861

noncomputable def parent863 : Box := ⟨23576576,23592960,13139968,13156352,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B872.box) (by decide +kernel) join862 B872.good

noncomputable def parent864 : Box := ⟨23576576,23592960,13139968,13156352,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨23576576,23580672,13156352,13164544,180224,192512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨23576576,23584768,13156352,13164544,180224,192512⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B875.box) (by decide +kernel) join865 B875.good

noncomputable def parent867 : Box := ⟨23576576,23580672,13156352,13164544,192512,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨23576576,23584768,13156352,13164544,192512,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B878.box) (by decide +kernel) join867 B878.good

noncomputable def parent869 : Box := ⟨23576576,23584768,13156352,13164544,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨23576576,23584768,13164544,13172736,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨23576576,23584768,13156352,13172736,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨23576576,23592960,13156352,13172736,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B881.box) (by decide +kernel) join871 B881.good

noncomputable def parent873 : Box := ⟨23576576,23584768,13156352,13164544,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨23576576,23584768,13164544,13172736,204800,217088⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨23576576,23584768,13164544,13172736,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B886.box) (by decide +kernel) join874 B886.good

noncomputable def parent876 : Box := ⟨23576576,23584768,13156352,13172736,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨23576576,23592960,13156352,13172736,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B887.box) (by decide +kernel) join876 B887.good

noncomputable def parent878 : Box := ⟨23576576,23592960,13156352,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent872) (right := parent877) (by decide +kernel) join872 join877

noncomputable def parent879 : Box := ⟨23576576,23592960,13139968,13172736,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent878) (by decide +kernel) join864 join878

noncomputable def parent880 : Box := ⟨23560192,23592960,13139968,13172736,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent849) (right := parent879) (by decide +kernel) join849 join879

noncomputable def parent881 : Box := ⟨23560192,23592960,13139968,13172736,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := J12.parent769) (right := parent880) (by decide +kernel) J12.join769 join880

noncomputable def parent882 : Box := ⟨23560192,23592960,13107200,13172736,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent881) (by decide +kernel) J8.join563 join881

noncomputable def parent883 : Box := ⟨23527424,23592960,13107200,13172736,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent882) (by decide +kernel) J6.join444 join882

noncomputable def parent884 : Box := ⟨23543808,23560192,13107200,13139968,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨23527424,23560192,13107200,13139968,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B888.box) (right := parent884) (by decide +kernel) B888.good join884

noncomputable def parent886 : Box := ⟨23527424,23560192,13107200,13139968,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨23527424,23535616,13139968,13156352,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨23535616,23543808,13139968,13156352,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨23527424,23543808,13139968,13156352,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨23527424,23543808,13139968,13156352,253952,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨23527424,23543808,13139968,13156352,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨23527424,23535616,13156352,13164544,229376,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨23527424,23535616,13164544,13172736,229376,253952⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨23527424,23535616,13156352,13172736,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨23535616,23543808,13156352,13172736,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J13

