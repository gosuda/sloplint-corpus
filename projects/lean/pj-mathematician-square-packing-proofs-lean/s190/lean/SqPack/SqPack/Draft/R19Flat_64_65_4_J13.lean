import SqPack.Draft.R19Flat_64_65_4_G34

import SqPack.Draft.R19Flat_64_65_4_G35

import SqPack.Draft.R19Flat_64_65_4_G36

import SqPack.Draft.R19Flat_64_65_4_G37

import SqPack.Draft.R19Flat_64_65_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J13

noncomputable def parent832 : Box := ⟨34013184,34078720,34078720,34209792,6750208,6946816⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33947648,34078720,34078720,34209792,6750208,6946816⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent832) (by decide +kernel) B835.good join832

noncomputable def parent834 : Box := ⟨33947648,34078720,34078720,34209792,6553600,6946816⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨34013184,34078720,34209792,34275328,6553600,6750208⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨34013184,34078720,34275328,34340864,6553600,6750208⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨34013184,34078720,34209792,34340864,6553600,6750208⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33947648,34078720,34209792,34340864,6553600,6750208⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨34013184,34078720,34209792,34275328,6750208,6946816⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨34013184,34078720,34275328,34340864,6750208,6946816⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨34013184,34078720,34209792,34340864,6750208,6946816⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨33947648,34078720,34209792,34340864,6750208,6946816⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent841) (by decide +kernel) B845.good join841

noncomputable def parent843 : Box := ⟨33947648,34078720,34209792,34340864,6553600,6946816⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨33947648,34078720,34078720,34340864,6553600,6946816⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent843) (by decide +kernel) join834 join843

noncomputable def parent845 : Box := ⟨33816576,34078720,34078720,34340864,6553600,6946816⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent844) (by decide +kernel) J12.join825 join844

noncomputable def parent846 : Box := ⟨33816576,33947648,34078720,34209792,6946816,7340032⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨33816576,33947648,34209792,34340864,6946816,7340032⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨33816576,33947648,34078720,34340864,6946816,7340032⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨34013184,34078720,34078720,34144256,6946816,7143424⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨34013184,34078720,34144256,34209792,6946816,7143424⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨34013184,34078720,34078720,34209792,6946816,7143424⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨33947648,34078720,34078720,34209792,6946816,7143424⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨34013184,34078720,34078720,34144256,7143424,7340032⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨34013184,34078720,34144256,34209792,7143424,7340032⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨34013184,34078720,34078720,34209792,7143424,7340032⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨33947648,34078720,34078720,34209792,7143424,7340032⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent855) (by decide +kernel) B859.good join855

noncomputable def parent857 : Box := ⟨33947648,34078720,34078720,34209792,6946816,7340032⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨34013184,34078720,34209792,34275328,6946816,7143424⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨34013184,34078720,34275328,34340864,6946816,7143424⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨34013184,34078720,34209792,34340864,6946816,7143424⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33947648,34078720,34209792,34340864,6946816,7143424⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨34013184,34078720,34209792,34275328,7143424,7340032⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨34013184,34078720,34275328,34340864,7143424,7340032⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨34013184,34078720,34209792,34340864,7143424,7340032⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨33947648,34078720,34209792,34340864,7143424,7340032⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := parent864) (by decide +kernel) B869.good join864

noncomputable def parent866 : Box := ⟨33947648,34078720,34209792,34340864,6946816,7340032⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent861) (right := parent865) (by decide +kernel) join861 join865

noncomputable def parent867 : Box := ⟨33947648,34078720,34078720,34340864,6946816,7340032⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent866) (by decide +kernel) join857 join866

noncomputable def parent868 : Box := ⟨33816576,34078720,34078720,34340864,6946816,7340032⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent848) (right := parent867) (by decide +kernel) join848 join867

noncomputable def parent869 : Box := ⟨33816576,34078720,34078720,34340864,6553600,7340032⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent845) (right := parent868) (by decide +kernel) join845 join868

noncomputable def parent870 : Box := ⟨33816576,33947648,34340864,34471936,6553600,6946816⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨33816576,33947648,34471936,34603008,6553600,6946816⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨33816576,33947648,34340864,34603008,6553600,6946816⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨34013184,34078720,34340864,34406400,6553600,6750208⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨34013184,34078720,34406400,34471936,6553600,6750208⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨34013184,34078720,34340864,34471936,6553600,6750208⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨33947648,34078720,34340864,34471936,6553600,6750208⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent875) (by decide +kernel) B878.good join875

noncomputable def parent877 : Box := ⟨34013184,34078720,34340864,34406400,6750208,6946816⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨34013184,34078720,34406400,34471936,6750208,6946816⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨34013184,34078720,34340864,34471936,6750208,6946816⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨33947648,34078720,34340864,34471936,6750208,6946816⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨33947648,34078720,34340864,34471936,6553600,6946816⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent876) (right := parent880) (by decide +kernel) join876 join880

noncomputable def parent882 : Box := ⟨33947648,34013184,34471936,34603008,6553600,6750208⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨34013184,34078720,34471936,34537472,6553600,6750208⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨34013184,34078720,34537472,34603008,6553600,6750208⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨34013184,34078720,34471936,34603008,6553600,6750208⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨33947648,34078720,34471936,34603008,6553600,6750208⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨34013184,34078720,34471936,34537472,6750208,6946816⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨34013184,34078720,34537472,34603008,6750208,6946816⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨34013184,34078720,34471936,34603008,6750208,6946816⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨33947648,34078720,34471936,34603008,6750208,6946816⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨33947648,34078720,34471936,34603008,6553600,6946816⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨33947648,34078720,34340864,34603008,6553600,6946816⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent891) (by decide +kernel) join881 join891

noncomputable def parent893 : Box := ⟨33816576,34078720,34340864,34603008,6553600,6946816⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent872) (right := parent892) (by decide +kernel) join872 join892

noncomputable def parent894 : Box := ⟨33816576,33947648,34340864,34471936,6946816,7143424⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨33816576,33947648,34340864,34471936,6946816,7340032⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J13

