import SqPack.Draft.R19Flat_64_66_3_G34

import SqPack.Draft.R19Flat_64_66_3_G35

import SqPack.Draft.R19Flat_64_66_3_G36

import SqPack.Draft.R19Flat_64_66_3_G37

import SqPack.Draft.R19Flat_64_66_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J13

noncomputable def parent832 : Box := ⟨33816576,33947648,34603008,34734080,3670016,3932160⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent809) (right := J12.parent831) (by decide +kernel) J12.join809 J12.join831

noncomputable def parent833 : Box := ⟨33816576,33849344,34734080,34799616,3670016,3735552⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨33816576,33882112,34734080,34799616,3670016,3735552⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨33816576,33849344,34734080,34766848,3735552,3801088⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨33816576,33849344,34766848,34799616,3735552,3801088⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨33816576,33849344,34734080,34799616,3735552,3801088⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33816576,33882112,34734080,34799616,3735552,3801088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨33816576,33882112,34734080,34799616,3670016,3801088⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨33816576,33849344,34799616,34865152,3670016,3735552⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨33816576,33882112,34799616,34865152,3670016,3735552⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨33816576,33849344,34799616,34832384,3735552,3801088⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨33816576,33849344,34832384,34865152,3735552,3801088⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨33816576,33849344,34799616,34865152,3735552,3801088⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33816576,33882112,34799616,34865152,3735552,3801088⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B852.box) (by decide +kernel) join844 B852.good

noncomputable def parent846 : Box := ⟨33816576,33882112,34799616,34865152,3670016,3801088⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨33816576,33882112,34734080,34865152,3670016,3801088⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨33816576,33947648,34734080,34865152,3670016,3801088⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B853.box) (by decide +kernel) join847 B853.good

noncomputable def parent849 : Box := ⟨33816576,33849344,34734080,34766848,3801088,3866624⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33816576,33849344,34766848,34799616,3801088,3866624⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨33816576,33849344,34734080,34799616,3801088,3866624⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨33816576,33882112,34734080,34799616,3801088,3866624⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨33816576,33849344,34734080,34799616,3866624,3932160⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨33849344,33882112,34734080,34766848,3866624,3932160⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨33849344,33882112,34766848,34799616,3866624,3932160⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨33849344,33882112,34734080,34799616,3866624,3932160⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33816576,33882112,34734080,34799616,3866624,3932160⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨33816576,33882112,34734080,34799616,3801088,3932160⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨33816576,33849344,34799616,34832384,3801088,3866624⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨33816576,33849344,34832384,34865152,3801088,3866624⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨33816576,33849344,34799616,34865152,3801088,3866624⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨33816576,33882112,34799616,34865152,3801088,3866624⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨33816576,33849344,34799616,34865152,3866624,3932160⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨33849344,33882112,34799616,34832384,3866624,3932160⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨33849344,33882112,34832384,34865152,3866624,3932160⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨33849344,33882112,34799616,34865152,3866624,3932160⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33816576,33882112,34799616,34865152,3866624,3932160⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33816576,33882112,34799616,34865152,3801088,3932160⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent862) (right := parent867) (by decide +kernel) join862 join867

noncomputable def parent869 : Box := ⟨33816576,33882112,34734080,34865152,3801088,3932160⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent868) (by decide +kernel) join858 join868

noncomputable def parent870 : Box := ⟨33816576,33947648,34734080,34865152,3801088,3932160⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨33816576,33947648,34734080,34865152,3670016,3932160⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent848) (right := parent870) (by decide +kernel) join848 join870

noncomputable def parent872 : Box := ⟨33816576,33947648,34603008,34865152,3670016,3932160⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent871) (by decide +kernel) join832 join871

noncomputable def parent873 : Box := ⟨33816576,34078720,34603008,34865152,3670016,3932160⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨33816576,33849344,34603008,34668544,3932160,3997696⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨33849344,33882112,34603008,34635776,3932160,3997696⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨33849344,33882112,34635776,34668544,3932160,3997696⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨33849344,33882112,34603008,34668544,3932160,3997696⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33816576,33882112,34603008,34668544,3932160,3997696⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨33849344,33882112,34603008,34635776,3997696,4030464⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨33849344,33882112,34603008,34635776,3997696,4063232⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨33849344,33882112,34635776,34668544,3997696,4030464⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨33849344,33882112,34635776,34668544,3997696,4063232⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨33849344,33882112,34603008,34668544,3997696,4063232⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨33816576,33882112,34603008,34668544,3997696,4063232⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent883) (by decide +kernel) B884.good join883

noncomputable def parent885 : Box := ⟨33816576,33882112,34603008,34668544,3932160,4063232⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent878) (right := parent884) (by decide +kernel) join878 join884

noncomputable def parent886 : Box := ⟨33816576,33849344,34668544,34734080,3932160,3997696⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨33849344,33882112,34668544,34701312,3932160,3997696⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨33849344,33882112,34668544,34734080,3932160,3997696⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨33816576,33882112,34668544,34734080,3932160,3997696⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨33816576,33849344,34668544,34734080,3997696,4063232⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨33849344,33882112,34668544,34701312,3997696,4030464⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨33849344,33882112,34668544,34701312,3997696,4063232⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨33849344,33882112,34701312,34734080,3997696,4030464⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨33849344,33882112,34701312,34734080,3997696,4063232⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨33849344,33882112,34668544,34734080,3997696,4063232⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J13

