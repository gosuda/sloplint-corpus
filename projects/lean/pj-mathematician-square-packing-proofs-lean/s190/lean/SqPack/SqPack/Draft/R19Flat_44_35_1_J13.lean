import SqPack.Draft.R19Flat_44_35_1_G34

import SqPack.Draft.R19Flat_44_35_1_G35

import SqPack.Draft.R19Flat_44_35_1_G36

import SqPack.Draft.R19Flat_44_35_1_G37

import SqPack.Draft.R19Flat_44_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J13

noncomputable def parent832 : Box := ⟨23543808,23552000,18415616,18423808,217088,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨23543808,23552000,18415616,18423808,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨23543808,23552000,18415616,18432000,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨23552000,23560192,18415616,18423808,217088,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨23552000,23560192,18415616,18423808,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent835) (by decide +kernel) B843.good join835

noncomputable def parent837 : Box := ⟨23552000,23560192,18415616,18432000,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B846.box) (by decide +kernel) join836 B846.good

noncomputable def parent838 : Box := ⟨23543808,23560192,18415616,18432000,204800,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨23543808,23560192,18415616,18432000,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B838.box) (right := parent838) (by decide +kernel) B838.good join838

noncomputable def parent840 : Box := ⟨23543808,23560192,18415616,18448384,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨23527424,23560192,18415616,18448384,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent840) (by decide +kernel) J12.join831 join840

noncomputable def parent842 : Box := ⟨23527424,23560192,18415616,18448384,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent841) (by decide +kernel) J12.join822 join841

noncomputable def parent843 : Box := ⟨23543808,23560192,18448384,18464768,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨23543808,23560192,18464768,18481152,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨23543808,23560192,18448384,18481152,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨23527424,23560192,18448384,18481152,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent845) (by decide +kernel) B848.good join845

noncomputable def parent847 : Box := ⟨23543808,23560192,18448384,18481152,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨23527424,23560192,18448384,18481152,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨23527424,23560192,18448384,18481152,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨23527424,23560192,18415616,18481152,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨23560192,23568384,18415616,18432000,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨23560192,23576576,18415616,18432000,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨23560192,23576576,18415616,18432000,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨23560192,23576576,18415616,18432000,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨23560192,23576576,18432000,18448384,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨23560192,23576576,18432000,18448384,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨23560192,23576576,18432000,18448384,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨23560192,23576576,18415616,18448384,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨23560192,23592960,18415616,18448384,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨23560192,23568384,18415616,18423808,217088,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨23560192,23568384,18415616,18423808,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent860) (by decide +kernel) B867.good join860

noncomputable def parent862 : Box := ⟨23560192,23568384,18415616,18432000,204800,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨23560192,23576576,18415616,18432000,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B871.box) (by decide +kernel) join862 B871.good

noncomputable def parent864 : Box := ⟨23560192,23576576,18415616,18432000,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent863) (by decide +kernel) B866.good join863

noncomputable def parent865 : Box := ⟨23560192,23576576,18415616,18448384,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨23560192,23592960,18415616,18448384,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨23560192,23592960,18415616,18448384,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨23560192,23576576,18448384,18464768,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨23560192,23576576,18448384,18464768,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨23560192,23576576,18448384,18464768,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨23568384,23576576,18464768,18481152,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨23560192,23576576,18464768,18481152,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent871) (by decide +kernel) B878.good join871

noncomputable def parent873 : Box := ⟨23560192,23576576,18464768,18481152,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨23560192,23576576,18448384,18481152,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨23560192,23592960,18448384,18481152,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B882.box) (by decide +kernel) join874 B882.good

noncomputable def parent876 : Box := ⟨23560192,23576576,18448384,18481152,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨23560192,23592960,18448384,18481152,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨23560192,23592960,18448384,18481152,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨23560192,23592960,18415616,18481152,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent878) (by decide +kernel) join867 join878

noncomputable def parent880 : Box := ⟨23527424,23592960,18415616,18481152,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent850) (right := parent879) (by decide +kernel) join850 join879

noncomputable def parent881 : Box := ⟨23527424,23535616,18415616,18423808,229376,241664⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨23527424,23535616,18415616,18423808,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨23527424,23535616,18415616,18432000,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨23535616,23543808,18415616,18423808,229376,241664⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨23535616,23543808,18415616,18423808,241664,253952⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨23535616,23543808,18415616,18423808,229376,253952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨23535616,23543808,18415616,18432000,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨23527424,23543808,18415616,18432000,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent883) (right := parent887) (by decide +kernel) join883 join887

noncomputable def parent889 : Box := ⟨23527424,23535616,18423808,18432000,253952,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨23527424,23535616,18415616,18432000,253952,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent889) (by decide +kernel) B895.good join889

noncomputable def parent891 : Box := ⟨23535616,23543808,18415616,18423808,253952,266240⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨23535616,23543808,18415616,18423808,253952,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨23539712,23543808,18423808,18432000,253952,266240⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨23535616,23543808,18423808,18432000,253952,266240⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent893) (by decide +kernel) B901.good join893

noncomputable def parent895 : Box := ⟨23535616,23539712,18423808,18432000,266240,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J13

