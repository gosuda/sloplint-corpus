import SqPack.Draft.W16Flat_56_45_1_G34

import SqPack.Draft.W16Flat_56_45_1_G35

import SqPack.Draft.W16Flat_56_45_1_G36

import SqPack.Draft.W16Flat_56_45_1_G37

import SqPack.Draft.W16Flat_56_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J13

noncomputable def parent832 : Box := ⟨29622272,29655040,23625728,23658496,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := J12.parent831) (by decide +kernel) J12.join818 J12.join831

noncomputable def parent833 : Box := ⟨29622272,29638656,23625728,23642112,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨29622272,29638656,23625728,23642112,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨29622272,29638656,23642112,23658496,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨29622272,29638656,23642112,23658496,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨29622272,29638656,23642112,23658496,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨29622272,29638656,23625728,23658496,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨29638656,29655040,23625728,23642112,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨29638656,29655040,23625728,23642112,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨29638656,29655040,23625728,23642112,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨29638656,29655040,23642112,23658496,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨29638656,29655040,23642112,23658496,204800,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨29638656,29655040,23642112,23658496,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨29638656,29655040,23625728,23658496,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨29622272,29655040,23625728,23658496,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent838) (right := parent845) (by decide +kernel) join838 join845

noncomputable def parent847 : Box := ⟨29622272,29655040,23625728,23658496,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent832) (right := parent846) (by decide +kernel) join832 join846

noncomputable def parent848 : Box := ⟨29622272,29655040,23592960,23658496,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent847) (by decide +kernel) J12.join808 join847

noncomputable def parent849 : Box := ⟨29655040,29671424,23592960,23609344,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent850 : Box := ⟨29655040,29671424,23592960,23609344,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B853.box) (by decide +kernel) join849 B853.good

noncomputable def parent851 : Box := ⟨29655040,29663232,23609344,23617536,131072,143360⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨29655040,29663232,23609344,23617536,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨29655040,29663232,23609344,23625728,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B857.box) (by decide +kernel) join852 B857.good

noncomputable def parent854 : Box := ⟨29663232,29671424,23609344,23617536,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨29663232,29671424,23609344,23617536,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨29663232,29671424,23609344,23625728,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨29655040,29671424,23609344,23625728,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨29655040,29671424,23609344,23625728,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨29655040,29671424,23609344,23625728,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨29655040,29671424,23592960,23625728,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent859) (by decide +kernel) join850 join859

noncomputable def parent861 : Box := ⟨29671424,29687808,23592960,23609344,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨29671424,29687808,23592960,23609344,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨29671424,29679616,23609344,23617536,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨29671424,29679616,23609344,23617536,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨29671424,29679616,23609344,23625728,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨29679616,29687808,23609344,23617536,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨29679616,29687808,23609344,23617536,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨29679616,29687808,23617536,23625728,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨29679616,29687808,23609344,23625728,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨29671424,29687808,23609344,23625728,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨29671424,29679616,23609344,23625728,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨29671424,29687808,23609344,23625728,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B878.box) (by decide +kernel) join871 B878.good

noncomputable def parent873 : Box := ⟨29671424,29687808,23609344,23625728,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨29671424,29687808,23592960,23625728,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent873) (by decide +kernel) join862 join873

noncomputable def parent875 : Box := ⟨29655040,29687808,23592960,23625728,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent860) (right := parent874) (by decide +kernel) join860 join874

noncomputable def parent876 : Box := ⟨29655040,29671424,23609344,23625728,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨29655040,29671424,23609344,23625728,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨29655040,29671424,23592960,23625728,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent877) (by decide +kernel) B879.good join877

noncomputable def parent879 : Box := ⟨29671424,29687808,23609344,23625728,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨29671424,29687808,23609344,23625728,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨29671424,29687808,23592960,23625728,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent880) (by decide +kernel) B883.good join880

noncomputable def parent882 : Box := ⟨29655040,29687808,23592960,23625728,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨29655040,29687808,23592960,23625728,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent875) (right := parent882) (by decide +kernel) join875 join882

noncomputable def parent884 : Box := ⟨29655040,29663232,23633920,23642112,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨29655040,29663232,23625728,23642112,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent884) (by decide +kernel) B887.good join884

noncomputable def parent886 : Box := ⟨29663232,29671424,23633920,23642112,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨29663232,29671424,23625728,23642112,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent886) (by decide +kernel) B890.good join886

noncomputable def parent888 : Box := ⟨29655040,29671424,23625728,23642112,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨29655040,29671424,23625728,23642112,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨29655040,29671424,23625728,23642112,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨29655040,29671424,23642112,23658496,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨29655040,29671424,23642112,23658496,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨29655040,29671424,23625728,23658496,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨29671424,29679616,23633920,23642112,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨29671424,29679616,23625728,23642112,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent894) (by decide +kernel) B898.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J13

