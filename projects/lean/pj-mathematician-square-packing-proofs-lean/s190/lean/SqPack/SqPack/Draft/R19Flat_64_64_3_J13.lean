import SqPack.Draft.R19Flat_64_64_3_G34

import SqPack.Draft.R19Flat_64_64_3_G35

import SqPack.Draft.R19Flat_64_64_3_G36

import SqPack.Draft.R19Flat_64_64_3_G37

import SqPack.Draft.R19Flat_64_64_3_J11

import SqPack.Draft.R19Flat_64_64_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J13

noncomputable def parent832 : Box := ⟨33816576,34078720,33554432,34078720,3145728,3670016⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := J12.parent831) (by decide +kernel) J12.join825 J12.join831

noncomputable def parent833 : Box := ⟨33554432,34078720,33554432,34078720,3145728,3670016⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent832) (by decide +kernel) J11.join747 join832

noncomputable def parent834 : Box := ⟨33554432,33816576,33554432,33816576,3670016,3932160⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent835 : Box := ⟨33554432,33816576,33554432,33816576,3670016,4194304⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B838.box) (by decide +kernel) join834 B838.good

noncomputable def parent836 : Box := ⟨33685504,33816576,33816576,33947648,3670016,3801088⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨33685504,33816576,33816576,33947648,3670016,3932160⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨33751040,33816576,34013184,34078720,3670016,3801088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨33751040,33816576,33947648,34078720,3670016,3801088⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3801088⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨33685504,33816576,33947648,34078720,3801088,3932160⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3932160⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33685504,33816576,33816576,34078720,3670016,3932160⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent842) (by decide +kernel) join837 join842

noncomputable def parent844 : Box := ⟨33554432,33816576,33816576,34078720,3670016,3932160⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent843) (by decide +kernel) B839.good join843

noncomputable def parent845 : Box := ⟨33685504,33816576,33947648,34078720,3932160,4194304⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨33685504,33816576,33816576,34078720,3932160,4194304⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨33554432,33816576,33816576,34078720,3932160,4194304⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent846) (by decide +kernel) B849.good join846

noncomputable def parent848 : Box := ⟨33554432,33816576,33816576,34078720,3670016,4194304⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent844) (right := parent847) (by decide +kernel) join844 join847

noncomputable def parent849 : Box := ⟨33554432,33816576,33554432,34078720,3670016,4194304⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent848) (by decide +kernel) join835 join848

noncomputable def parent850 : Box := ⟨33816576,33947648,33554432,33685504,3670016,3932160⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent851 : Box := ⟨33882112,33947648,33751040,33816576,3670016,3801088⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨33882112,33947648,33685504,33816576,3670016,3801088⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent851) (by decide +kernel) B856.good join851

noncomputable def parent853 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3801088⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent852) (by decide +kernel) B855.good join852

noncomputable def parent854 : Box := ⟨33882112,33947648,33751040,33816576,3801088,3932160⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨33882112,33947648,33685504,33816576,3801088,3932160⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent854) (by decide +kernel) B860.good join854

noncomputable def parent856 : Box := ⟨33816576,33947648,33685504,33816576,3801088,3932160⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent855) (by decide +kernel) B859.good join855

noncomputable def parent857 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3932160⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨33816576,33947648,33554432,33816576,3670016,3932160⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent857) (by decide +kernel) join850 join857

noncomputable def parent859 : Box := ⟨33947648,34013184,33751040,33816576,3670016,3801088⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨33947648,34013184,33685504,33816576,3670016,3801088⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨34013184,34078720,33751040,33816576,3735552,3801088⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨34013184,34078720,33751040,33816576,3670016,3801088⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent861) (by decide +kernel) B868.good join861

noncomputable def parent863 : Box := ⟨34013184,34078720,33685504,33816576,3670016,3801088⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent862) (by decide +kernel) B867.good join862

noncomputable def parent864 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3801088⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨33947648,34013184,33751040,33816576,3801088,3932160⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨33947648,34013184,33685504,33816576,3801088,3932160⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent865) (by decide +kernel) B871.good join865

noncomputable def parent867 : Box := ⟨34013184,34078720,33751040,33816576,3801088,3932160⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨34013184,34078720,33685504,33816576,3801088,3932160⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent867) (by decide +kernel) B874.good join867

noncomputable def parent869 : Box := ⟨33947648,34078720,33685504,33816576,3801088,3932160⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3932160⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent864) (right := parent869) (by decide +kernel) join864 join869

noncomputable def parent871 : Box := ⟨33947648,34078720,33554432,33816576,3670016,3932160⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent870) (by decide +kernel) B863.good join870

noncomputable def parent872 : Box := ⟨33816576,34078720,33554432,33816576,3670016,3932160⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent858) (right := parent871) (by decide +kernel) join858 join871

noncomputable def parent873 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4063232⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4194304⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨33816576,33947648,33554432,33816576,3932160,4194304⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4063232⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4194304⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨33947648,34078720,33554432,33816576,3932160,4194304⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨33816576,34078720,33554432,33816576,3932160,4194304⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33816576,34078720,33554432,33816576,3670016,4194304⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent872) (right := parent879) (by decide +kernel) join872 join879

noncomputable def parent881 : Box := ⟨33816576,33882112,33816576,33882112,3670016,3801088⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨33816576,33882112,33816576,33947648,3670016,3801088⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B887.box) (by decide +kernel) join881 B887.good

noncomputable def parent883 : Box := ⟨33882112,33947648,33816576,33882112,3670016,3801088⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨33882112,33947648,33816576,33947648,3670016,3801088⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3801088⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨33816576,33882112,33816576,33947648,3801088,3932160⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨33882112,33947648,33816576,33882112,3866624,3932160⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨33882112,33947648,33816576,33882112,3801088,3932160⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent887) (by decide +kernel) B893.good join887

noncomputable def parent889 : Box := ⟨33882112,33947648,33816576,33947648,3801088,3932160⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨33816576,33947648,33816576,33947648,3801088,3932160⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨33816576,33947648,33816576,33947648,3670016,3932160⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨33816576,33882112,33947648,34013184,3670016,3801088⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨33816576,33882112,34013184,34078720,3670016,3801088⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨33816576,33882112,33947648,34078720,3670016,3801088⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨33816576,33947648,33947648,34078720,3670016,3801088⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J13

