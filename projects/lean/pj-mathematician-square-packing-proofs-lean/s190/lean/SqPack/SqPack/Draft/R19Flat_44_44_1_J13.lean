import SqPack.Draft.R19Flat_44_44_1_G35

import SqPack.Draft.R19Flat_44_44_1_G36

import SqPack.Draft.R19Flat_44_44_1_G37

import SqPack.Draft.R19Flat_44_44_1_J12

import SqPack.Draft.R19Flat_44_44_1_J4

import SqPack.Draft.R19Flat_44_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J13

noncomputable def parent832 : Box := ⟨23543808,23560192,23560192,23592960,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B842.box) (by decide +kernel) J12.join831 B842.good

noncomputable def parent833 : Box := ⟨23527424,23560192,23560192,23592960,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨23527424,23560192,23560192,23592960,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨23527424,23560192,23560192,23592960,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23527424,23560192,23527424,23592960,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent835) (by decide +kernel) J12.join827 join835

noncomputable def parent837 : Box := ⟨23560192,23568384,23527424,23535616,229376,241664⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨23560192,23568384,23527424,23535616,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨23560192,23568384,23527424,23543808,229376,253952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨23560192,23576576,23527424,23543808,229376,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B849.box) (by decide +kernel) join839 B849.good

noncomputable def parent841 : Box := ⟨23560192,23568384,23527424,23543808,253952,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨23560192,23576576,23527424,23543808,253952,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B852.box) (by decide +kernel) join841 B852.good

noncomputable def parent843 : Box := ⟨23560192,23576576,23527424,23543808,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨23560192,23576576,23543808,23560192,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨23560192,23576576,23543808,23560192,229376,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨23560192,23576576,23527424,23560192,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨23560192,23592960,23527424,23560192,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨23560192,23576576,23527424,23560192,278528,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨23560192,23592960,23527424,23560192,278528,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B859.box) (by decide +kernel) join848 B859.good

noncomputable def parent850 : Box := ⟨23560192,23592960,23527424,23560192,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨23560192,23576576,23560192,23576576,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨23560192,23576576,23560192,23592960,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨23560192,23592960,23560192,23592960,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B863.box) (by decide +kernel) join852 B863.good

noncomputable def parent854 : Box := ⟨23560192,23592960,23560192,23592960,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨23560192,23592960,23527424,23592960,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨23527424,23592960,23527424,23592960,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent836) (right := parent855) (by decide +kernel) join836 join855

noncomputable def parent857 : Box := ⟨23527424,23592960,23527424,23592960,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := J12.parent795) (right := parent856) (by decide +kernel) J12.join795 join856

noncomputable def parent858 : Box := ⟨23527424,23592960,23461888,23592960,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent857) (by decide +kernel) J6.join443 join857

noncomputable def parent859 : Box := ⟨23461888,23592960,23461888,23592960,131072,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent858) (by decide +kernel) J4.join294 join858

noncomputable def parent860 : Box := ⟨23478272,23494656,23478272,23494656,352256,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨23478272,23494656,23478272,23494656,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent860) (by decide +kernel) B867.good join860

noncomputable def parent862 : Box := ⟨23478272,23494656,23461888,23494656,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨23461888,23494656,23461888,23494656,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent862) (by decide +kernel) B865.good join862

noncomputable def parent864 : Box := ⟨23461888,23478272,23461888,23478272,401408,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨23461888,23478272,23461888,23478272,376832,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨23461888,23478272,23478272,23494656,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨23461888,23478272,23461888,23494656,376832,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨23478272,23494656,23461888,23478272,401408,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨23478272,23494656,23461888,23478272,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent868) (by decide +kernel) B875.good join868

noncomputable def parent870 : Box := ⟨23478272,23494656,23478272,23494656,376832,401408⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨23478272,23494656,23478272,23494656,376832,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B880.box) (by decide +kernel) join870 B880.good

noncomputable def parent872 : Box := ⟨23478272,23494656,23461888,23494656,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨23461888,23494656,23461888,23494656,376832,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent867) (right := parent872) (by decide +kernel) join867 join872

noncomputable def parent874 : Box := ⟨23461888,23494656,23461888,23494656,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent863) (right := parent873) (by decide +kernel) join863 join873

noncomputable def parent875 : Box := ⟨23478272,23494656,23494656,23511040,327680,376832⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨23478272,23494656,23494656,23527424,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨23461888,23494656,23494656,23527424,327680,376832⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent876) (by decide +kernel) B881.good join876

noncomputable def parent878 : Box := ⟨23478272,23494656,23494656,23527424,376832,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨23461888,23494656,23494656,23527424,376832,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent878) (by decide +kernel) B885.good join878

noncomputable def parent880 : Box := ⟨23461888,23494656,23494656,23527424,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨23461888,23494656,23461888,23527424,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent880) (by decide +kernel) join874 join880

noncomputable def parent882 : Box := ⟨23494656,23511040,23478272,23494656,327680,352256⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨23494656,23511040,23478272,23494656,352256,376832⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨23494656,23511040,23478272,23494656,327680,376832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨23494656,23511040,23461888,23494656,327680,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent884) (by decide +kernel) B888.good join884

noncomputable def parent886 : Box := ⟨23511040,23527424,23478272,23494656,327680,352256⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨23519232,23527424,23478272,23494656,352256,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨23511040,23527424,23478272,23494656,352256,376832⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := parent887) (by decide +kernel) B896.good join887

noncomputable def parent889 : Box := ⟨23511040,23527424,23478272,23494656,327680,376832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨23511040,23527424,23461888,23494656,327680,376832⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent889) (by decide +kernel) B893.good join889

noncomputable def parent891 : Box := ⟨23494656,23527424,23461888,23494656,327680,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨23502848,23511040,23461888,23478272,401408,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨23494656,23511040,23461888,23478272,401408,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := parent892) (by decide +kernel) B900.good join892

noncomputable def parent894 : Box := ⟨23494656,23511040,23461888,23478272,376832,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent893) (by decide +kernel) B899.good join893

noncomputable def parent895 : Box := ⟨23494656,23511040,23478272,23494656,376832,401408⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J13

