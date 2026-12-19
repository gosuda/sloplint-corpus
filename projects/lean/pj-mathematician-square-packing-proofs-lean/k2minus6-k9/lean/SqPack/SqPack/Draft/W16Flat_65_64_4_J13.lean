import SqPack.Draft.W16Flat_65_64_4_G34

import SqPack.Draft.W16Flat_65_64_4_G35

import SqPack.Draft.W16Flat_65_64_4_G36

import SqPack.Draft.W16Flat_65_64_4_G37

import SqPack.Draft.W16Flat_65_64_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J13

noncomputable def parent832 : Box := ⟨34078720,34144256,33947648,34078720,6553600,6750208⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B833.box) (right := J12.parent831) (by decide +kernel) B833.good J12.join831

noncomputable def parent833 : Box := ⟨34144256,34209792,34013184,34078720,6553600,6651904⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨34144256,34209792,34013184,34078720,6651904,6750208⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨34144256,34209792,34013184,34078720,6553600,6750208⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨34144256,34209792,33947648,34078720,6553600,6750208⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨34078720,34209792,33947648,34078720,6553600,6750208⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent832) (right := parent836) (by decide +kernel) join832 join836

noncomputable def parent838 : Box := ⟨34078720,34144256,34013184,34078720,6750208,6848512⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨34078720,34144256,34013184,34078720,6848512,6946816⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨34078720,34144256,34013184,34078720,6750208,6946816⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨34078720,34144256,33947648,34078720,6750208,6946816⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent840) (by decide +kernel) B843.good join840

noncomputable def parent842 : Box := ⟨34144256,34209792,34013184,34078720,6750208,6848512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨34144256,34209792,34013184,34078720,6848512,6946816⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨34144256,34209792,34013184,34078720,6750208,6946816⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨34144256,34209792,33947648,34078720,6750208,6946816⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨34078720,34209792,33947648,34078720,6750208,6946816⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨34078720,34209792,33947648,34078720,6553600,6946816⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨34078720,34209792,33816576,34078720,6553600,6946816⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent847) (by decide +kernel) J12.join828 join847

noncomputable def parent849 : Box := ⟨34209792,34340864,33816576,33947648,6750208,6946816⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨34209792,34340864,33816576,33947648,6553600,6946816⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨34209792,34275328,34013184,34078720,6553600,6651904⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨34209792,34275328,34013184,34078720,6651904,6750208⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨34209792,34275328,34013184,34078720,6553600,6750208⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨34209792,34275328,33947648,34078720,6553600,6750208⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent853) (by decide +kernel) B856.good join853

noncomputable def parent855 : Box := ⟨34275328,34340864,34013184,34078720,6553600,6651904⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨34275328,34340864,34013184,34078720,6651904,6750208⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨34275328,34340864,34013184,34078720,6553600,6750208⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨34275328,34340864,33947648,34078720,6553600,6750208⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent857) (by decide +kernel) B861.good join857

noncomputable def parent859 : Box := ⟨34209792,34340864,33947648,34078720,6553600,6750208⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨34209792,34275328,34013184,34078720,6750208,6848512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨34209792,34275328,34013184,34078720,6848512,6946816⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨34209792,34275328,34013184,34078720,6750208,6946816⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨34209792,34275328,33947648,34078720,6750208,6946816⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent862) (by decide +kernel) B866.good join862

noncomputable def parent864 : Box := ⟨34275328,34340864,34013184,34078720,6750208,6848512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨34275328,34340864,34013184,34078720,6848512,6946816⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨34275328,34340864,34013184,34078720,6750208,6946816⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨34275328,34340864,33947648,34078720,6750208,6946816⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent866) (by decide +kernel) B871.good join866

noncomputable def parent868 : Box := ⟨34209792,34340864,33947648,34078720,6750208,6946816⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent863) (right := parent867) (by decide +kernel) join863 join867

noncomputable def parent869 : Box := ⟨34209792,34340864,33947648,34078720,6553600,6946816⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent859) (right := parent868) (by decide +kernel) join859 join868

noncomputable def parent870 : Box := ⟨34209792,34340864,33816576,34078720,6553600,6946816⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent869) (by decide +kernel) join850 join869

noncomputable def parent871 : Box := ⟨34078720,34340864,33816576,34078720,6553600,6946816⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent848) (right := parent870) (by decide +kernel) join848 join870

noncomputable def parent872 : Box := ⟨34078720,34209792,33816576,33947648,7143424,7340032⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨34078720,34209792,33816576,33947648,6946816,7340032⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent872) (by decide +kernel) B876.good join872

noncomputable def parent874 : Box := ⟨34078720,34144256,34013184,34078720,6946816,7045120⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨34078720,34144256,34013184,34078720,7045120,7143424⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨34078720,34144256,34013184,34078720,6946816,7143424⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨34078720,34144256,33947648,34078720,6946816,7143424⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent876) (by decide +kernel) B879.good join876

noncomputable def parent878 : Box := ⟨34144256,34209792,34013184,34078720,6946816,7045120⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨34144256,34209792,34013184,34078720,7045120,7143424⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨34144256,34209792,34013184,34078720,6946816,7143424⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨34144256,34209792,33947648,34078720,6946816,7143424⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨34078720,34209792,33947648,34078720,6946816,7143424⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent877) (right := parent881) (by decide +kernel) join877 join881

noncomputable def parent883 : Box := ⟨34078720,34144256,34013184,34078720,7143424,7241728⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨34078720,34144256,34013184,34078720,7241728,7340032⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨34078720,34144256,34013184,34078720,7143424,7340032⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨34078720,34144256,33947648,34078720,7143424,7340032⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨34144256,34209792,34013184,34078720,7143424,7241728⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨34144256,34209792,34013184,34078720,7241728,7340032⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨34144256,34209792,34013184,34078720,7143424,7340032⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨34144256,34209792,33947648,34078720,7143424,7340032⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨34078720,34209792,33947648,34078720,7143424,7340032⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨34078720,34209792,33947648,34078720,6946816,7340032⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent882) (right := parent891) (by decide +kernel) join882 join891

noncomputable def parent893 : Box := ⟨34078720,34209792,33816576,34078720,6946816,7340032⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent892) (by decide +kernel) join873 join892

noncomputable def parent894 : Box := ⟨34209792,34340864,33816576,33947648,6946816,7143424⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨34209792,34340864,33816576,33947648,7143424,7340032⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J13

