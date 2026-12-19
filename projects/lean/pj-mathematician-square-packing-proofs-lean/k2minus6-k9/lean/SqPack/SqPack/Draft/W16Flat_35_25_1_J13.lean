import SqPack.Draft.W16Flat_35_25_1_G34

import SqPack.Draft.W16Flat_35_25_1_G35

import SqPack.Draft.W16Flat_35_25_1_G36

import SqPack.Draft.W16Flat_35_25_1_G37

import SqPack.Draft.W16Flat_35_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J13

noncomputable def parent832 : Box := ⟨18415616,18423808,13139968,13156352,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B835.box) (by decide +kernel) J12.join831 B835.good

noncomputable def parent833 : Box := ⟨18423808,18432000,13139968,13148160,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨18423808,18432000,13139968,13156352,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨18415616,18432000,13139968,13156352,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨18415616,18423808,13139968,13156352,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨18423808,18432000,13139968,13156352,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨18415616,18432000,13139968,13156352,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨18415616,18432000,13139968,13156352,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨18415616,18432000,13139968,13172736,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B843.box) (by decide +kernel) join839 B843.good

noncomputable def parent841 : Box := ⟨18432000,18440192,13139968,13156352,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent842 : Box := ⟨18440192,18448384,13139968,13156352,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨18432000,18448384,13139968,13156352,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨18432000,18448384,13139968,13156352,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨18432000,18448384,13139968,13156352,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨18432000,18448384,13139968,13172736,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B850.box) (by decide +kernel) join845 B850.good

noncomputable def parent847 : Box := ⟨18415616,18448384,13139968,13172736,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent840) (right := parent846) (by decide +kernel) join840 join846

noncomputable def parent848 : Box := ⟨18415616,18432000,13139968,13156352,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent849 : Box := ⟨18415616,18423808,13139968,13156352,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨18415616,18432000,13139968,13156352,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨18415616,18432000,13139968,13156352,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨18415616,18432000,13156352,13172736,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨18415616,18423808,13156352,13164544,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨18415616,18419712,13164544,13172736,217088,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨18415616,18423808,13164544,13172736,217088,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨18415616,18423808,13164544,13172736,204800,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent855) (by decide +kernel) B860.good join855

noncomputable def parent857 : Box := ⟨18415616,18423808,13156352,13172736,204800,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨18423808,18432000,13156352,13172736,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨18415616,18432000,13156352,13172736,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨18415616,18432000,13156352,13172736,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨18415616,18432000,13139968,13172736,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent860) (by decide +kernel) join851 join860

noncomputable def parent862 : Box := ⟨18432000,18448384,13139968,13156352,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨18432000,18448384,13139968,13156352,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B868.box) (by decide +kernel) join862 B868.good

noncomputable def parent864 : Box := ⟨18432000,18448384,13156352,13172736,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨18432000,18448384,13156352,13172736,204800,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨18432000,18448384,13156352,13172736,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨18432000,18448384,13139968,13172736,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨18415616,18448384,13139968,13172736,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent861) (right := parent867) (by decide +kernel) join861 join867

noncomputable def parent869 : Box := ⟨18415616,18448384,13139968,13172736,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent847) (right := parent868) (by decide +kernel) join847 join868

noncomputable def parent870 : Box := ⟨18415616,18448384,13107200,13172736,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent869) (by decide +kernel) J12.join830 join869

noncomputable def parent871 : Box := ⟨18448384,18464768,13123584,13139968,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent872 : Box := ⟨18448384,18464768,13123584,13139968,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B876.box) (by decide +kernel) join871 B876.good

noncomputable def parent873 : Box := ⟨18448384,18464768,13107200,13139968,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent872) (by decide +kernel) B873.good join872

noncomputable def parent874 : Box := ⟨18464768,18481152,13123584,13139968,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨18464768,18481152,13123584,13139968,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨18464768,18481152,13107200,13139968,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent875) (by decide +kernel) B877.good join875

noncomputable def parent877 : Box := ⟨18448384,18481152,13107200,13139968,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨18448384,18481152,13107200,13139968,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B881.box) (by decide +kernel) join877 B881.good

noncomputable def parent879 : Box := ⟨18448384,18456576,13139968,13148160,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨18448384,18456576,13139968,13156352,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B884.box) (by decide +kernel) join879 B884.good

noncomputable def parent881 : Box := ⟨18448384,18464768,13139968,13156352,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B885.box) (by decide +kernel) join880 B885.good

noncomputable def parent882 : Box := ⟨18448384,18464768,13139968,13156352,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨18448384,18464768,13139968,13156352,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨18448384,18464768,13139968,13172736,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B888.box) (by decide +kernel) join883 B888.good

noncomputable def parent885 : Box := ⟨18464768,18481152,13139968,13156352,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨18464768,18481152,13139968,13156352,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨18464768,18481152,13139968,13156352,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨18464768,18481152,13139968,13172736,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨18448384,18481152,13139968,13172736,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent884) (right := parent888) (by decide +kernel) join884 join888

noncomputable def parent890 : Box := ⟨18448384,18464768,13139968,13156352,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨18448384,18464768,13139968,13156352,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨18448384,18464768,13156352,13172736,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨18448384,18464768,13156352,13172736,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨18448384,18464768,13139968,13172736,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨18464768,18481152,13139968,13156352,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J13

