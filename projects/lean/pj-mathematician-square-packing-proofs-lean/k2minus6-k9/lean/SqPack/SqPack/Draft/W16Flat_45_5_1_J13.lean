import SqPack.Draft.W16Flat_45_5_1_G34

import SqPack.Draft.W16Flat_45_5_1_G35

import SqPack.Draft.W16Flat_45_5_1_G36

import SqPack.Draft.W16Flat_45_5_1_G37

import SqPack.Draft.W16Flat_45_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J13

noncomputable def parent832 : Box := ⟨23691264,23724032,2719744,2752512,376832,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨23691264,23724032,2719744,2752512,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨23691264,23724032,2686976,2752512,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent833) (by decide +kernel) B826.good join833

noncomputable def parent835 : Box := ⟨23658496,23724032,2686976,2752512,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent821) (right := parent834) (by decide +kernel) J12.join821 join834

noncomputable def parent836 : Box := ⟨23658496,23724032,2686976,2752512,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B840.box) (by decide +kernel) join835 B840.good

noncomputable def parent837 : Box := ⟨23658496,23724032,2621440,2752512,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent836) (by decide +kernel) B821.good join836

noncomputable def parent838 : Box := ⟨23592960,23724032,2621440,2752512,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent837) (by decide +kernel) J12.join818 join837

noncomputable def parent839 : Box := ⟨23592960,23724032,2621440,2752512,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent838) (by decide +kernel) J12.join813 join838

noncomputable def parent840 : Box := ⟨23592960,23609344,2752512,2785280,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent841 : Box := ⟨23609344,23617536,2752512,2768896,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent842 : Box := ⟨23617536,23625728,2752512,2760704,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent843 : Box := ⟨23617536,23625728,2752512,2760704,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B847.box) (by decide +kernel) join842 B847.good

noncomputable def parent844 : Box := ⟨23621632,23625728,2760704,2768896,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨23617536,23625728,2760704,2768896,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨23617536,23625728,2760704,2768896,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨23617536,23625728,2752512,2768896,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨23609344,23625728,2752512,2768896,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨23609344,23625728,2752512,2768896,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨23609344,23625728,2752512,2768896,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨23609344,23617536,2768896,2785280,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨23617536,23625728,2768896,2777088,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨23617536,23625728,2768896,2777088,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨23621632,23625728,2777088,2785280,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨23617536,23625728,2777088,2785280,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨23617536,23625728,2777088,2785280,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨23617536,23625728,2768896,2785280,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨23609344,23625728,2768896,2785280,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent851) (right := parent857) (by decide +kernel) join851 join857

noncomputable def parent859 : Box := ⟨23609344,23625728,2768896,2785280,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨23609344,23625728,2768896,2785280,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨23609344,23625728,2752512,2785280,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent860) (by decide +kernel) join850 join860

noncomputable def parent862 : Box := ⟨23592960,23625728,2752512,2785280,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent840) (right := parent861) (by decide +kernel) join840 join861

noncomputable def parent863 : Box := ⟨23609344,23625728,2752512,2768896,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨23609344,23625728,2752512,2785280,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨23592960,23625728,2752512,2785280,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent864) (by decide +kernel) B865.good join864

noncomputable def parent866 : Box := ⟨23592960,23625728,2752512,2785280,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨23592960,23609344,2785280,2818048,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent868 : Box := ⟨23617536,23625728,2785280,2793472,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨23617536,23625728,2785280,2793472,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B874.box) (by decide +kernel) join868 B874.good

noncomputable def parent870 : Box := ⟨23617536,23625728,2793472,2801664,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨23617536,23625728,2793472,2801664,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨23617536,23625728,2785280,2801664,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨23609344,23625728,2785280,2801664,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent872) (by decide +kernel) B871.good join872

noncomputable def parent874 : Box := ⟨23609344,23625728,2785280,2801664,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨23609344,23625728,2785280,2801664,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨23621632,23625728,2801664,2809856,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨23617536,23625728,2801664,2809856,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent876) (by decide +kernel) B881.good join876

noncomputable def parent878 : Box := ⟨23617536,23625728,2801664,2809856,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨23617536,23625728,2809856,2818048,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨23617536,23625728,2809856,2818048,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨23617536,23625728,2801664,2818048,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨23609344,23625728,2801664,2818048,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent881) (by decide +kernel) B880.good join881

noncomputable def parent883 : Box := ⟨23609344,23625728,2801664,2818048,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨23609344,23625728,2801664,2818048,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨23609344,23625728,2785280,2818048,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨23592960,23625728,2785280,2818048,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent867) (right := parent885) (by decide +kernel) join867 join885

noncomputable def parent887 : Box := ⟨23609344,23625728,2785280,2818048,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨23592960,23625728,2785280,2818048,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent887) (by decide +kernel) B890.good join887

noncomputable def parent889 : Box := ⟨23592960,23625728,2785280,2818048,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨23592960,23625728,2752512,2818048,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent889) (by decide +kernel) join866 join889

noncomputable def parent891 : Box := ⟨23629824,23633920,2752512,2756608,131072,137216⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨23629824,23633920,2752512,2756608,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨23629824,23633920,2756608,2760704,131072,137216⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨23629824,23633920,2756608,2760704,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨23629824,23633920,2752512,2760704,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J13

