import SqPack.Draft.R19Flat_45_5_1_G34

import SqPack.Draft.R19Flat_45_5_1_G35

import SqPack.Draft.R19Flat_45_5_1_G36

import SqPack.Draft.R19Flat_45_5_1_G37

import SqPack.Draft.R19Flat_45_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J13

noncomputable def parent832 : Box := ⟨23592960,23625728,2752512,2785280,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B832.box) (right := J12.parent831) (by decide +kernel) B832.good J12.join831

noncomputable def parent833 : Box := ⟨23592960,23625728,2752512,2785280,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨23592960,23609344,2785280,2818048,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent835 : Box := ⟨23617536,23625728,2785280,2793472,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨23617536,23625728,2785280,2793472,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨23617536,23625728,2793472,2801664,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨23617536,23625728,2793472,2801664,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨23617536,23625728,2785280,2801664,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨23609344,23625728,2785280,2801664,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent839) (by decide +kernel) B838.good join839

noncomputable def parent841 : Box := ⟨23609344,23625728,2785280,2801664,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨23609344,23625728,2785280,2801664,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨23617536,23625728,2801664,2809856,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨23617536,23625728,2801664,2809856,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨23617536,23625728,2809856,2818048,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨23617536,23625728,2801664,2818048,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨23609344,23625728,2801664,2818048,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent846) (by decide +kernel) B847.good join846

noncomputable def parent848 : Box := ⟨23609344,23625728,2801664,2818048,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨23609344,23625728,2801664,2818048,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨23609344,23625728,2785280,2818048,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨23592960,23625728,2785280,2818048,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent834) (right := parent850) (by decide +kernel) join834 join850

noncomputable def parent852 : Box := ⟨23609344,23625728,2785280,2818048,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨23592960,23625728,2785280,2818048,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent852) (by decide +kernel) B855.good join852

noncomputable def parent854 : Box := ⟨23592960,23625728,2785280,2818048,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨23592960,23625728,2752512,2818048,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent854) (by decide +kernel) join833 join854

noncomputable def parent856 : Box := ⟨23629824,23633920,2752512,2756608,131072,137216⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent857 : Box := ⟨23629824,23633920,2752512,2756608,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨23629824,23633920,2756608,2760704,131072,137216⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨23629824,23633920,2756608,2760704,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨23629824,23633920,2752512,2760704,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨23625728,23633920,2752512,2760704,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent860) (by decide +kernel) B858.good join860

noncomputable def parent862 : Box := ⟨23625728,23633920,2752512,2760704,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨23625728,23633920,2752512,2760704,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨23629824,23633920,2760704,2764800,131072,137216⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨23629824,23633920,2760704,2764800,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨23629824,23633920,2764800,2768896,131072,137216⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨23629824,23633920,2764800,2768896,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨23629824,23633920,2760704,2768896,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨23625728,23633920,2760704,2768896,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent868) (by decide +kernel) B867.good join868

noncomputable def parent870 : Box := ⟨23625728,23633920,2760704,2768896,143360,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨23625728,23633920,2760704,2768896,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨23625728,23633920,2752512,2768896,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent871) (by decide +kernel) join863 join871

noncomputable def parent873 : Box := ⟨23633920,23638016,2756608,2760704,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨23633920,23638016,2752512,2760704,143360,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨23633920,23642112,2752512,2760704,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨23633920,23642112,2752512,2760704,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent875) (by decide +kernel) B876.good join875

noncomputable def parent877 : Box := ⟨23633920,23638016,2760704,2764800,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨23633920,23638016,2764800,2768896,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨23633920,23638016,2760704,2768896,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23633920,23642112,2760704,2768896,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨23633920,23642112,2760704,2768896,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent880) (by decide +kernel) B881.good join880

noncomputable def parent882 : Box := ⟨23633920,23642112,2752512,2768896,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent881) (by decide +kernel) join876 join881

noncomputable def parent883 : Box := ⟨23625728,23642112,2752512,2768896,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent872) (right := parent882) (by decide +kernel) join872 join882

noncomputable def parent884 : Box := ⟨23625728,23633920,2752512,2760704,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨23625728,23633920,2760704,2768896,155648,167936⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨23625728,23633920,2760704,2768896,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨23625728,23633920,2752512,2768896,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨23638016,23642112,2752512,2756608,155648,167936⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨23638016,23642112,2752512,2760704,155648,167936⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨23633920,23642112,2752512,2760704,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent889) (by decide +kernel) B892.good join889

noncomputable def parent891 : Box := ⟨23633920,23642112,2752512,2760704,167936,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨23633920,23642112,2752512,2760704,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨23638016,23642112,2760704,2768896,155648,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨23633920,23642112,2760704,2768896,155648,167936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := parent893) (by decide +kernel) B898.good join893

noncomputable def parent895 : Box := ⟨23633920,23642112,2760704,2768896,167936,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J13

