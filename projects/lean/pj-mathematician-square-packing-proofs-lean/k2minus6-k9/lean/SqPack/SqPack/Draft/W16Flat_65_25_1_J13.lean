import SqPack.Draft.W16Flat_65_25_1_G34

import SqPack.Draft.W16Flat_65_25_1_G35

import SqPack.Draft.W16Flat_65_25_1_G36

import SqPack.Draft.W16Flat_65_25_1_G37

import SqPack.Draft.W16Flat_65_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J13

noncomputable def parent832 : Box := ⟨34111488,34127872,13254656,13271040,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨34111488,34127872,13254656,13271040,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨34111488,34127872,13254656,13271040,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨34111488,34127872,13238272,13271040,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨34111488,34144256,13238272,13271040,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B839.box) (by decide +kernel) join835 B839.good

noncomputable def parent837 : Box := ⟨34111488,34127872,13238272,13271040,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent838 : Box := ⟨34127872,34144256,13238272,13254656,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨34127872,34144256,13238272,13254656,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨34127872,34144256,13254656,13271040,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨34127872,34144256,13254656,13271040,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨34127872,34144256,13238272,13271040,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨34111488,34144256,13238272,13271040,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent837) (right := parent842) (by decide +kernel) join837 join842

noncomputable def parent844 : Box := ⟨34111488,34144256,13238272,13271040,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent836) (right := parent843) (by decide +kernel) join836 join843

noncomputable def parent845 : Box := ⟨34111488,34127872,13271040,13287424,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent846 : Box := ⟨34111488,34127872,13271040,13287424,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨34111488,34127872,13271040,13287424,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨34111488,34127872,13287424,13303808,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨34111488,34127872,13287424,13303808,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨34111488,34127872,13271040,13303808,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨34111488,34144256,13271040,13303808,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B855.box) (by decide +kernel) join850 B855.good

noncomputable def parent852 : Box := ⟨34127872,34144256,13271040,13287424,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨34127872,34144256,13271040,13303808,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨34111488,34144256,13271040,13303808,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent853) (by decide +kernel) B856.good join853

noncomputable def parent855 : Box := ⟨34111488,34144256,13271040,13303808,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨34111488,34144256,13238272,13303808,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent855) (by decide +kernel) join844 join855

noncomputable def parent857 : Box := ⟨34078720,34144256,13238272,13303808,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent856) (by decide +kernel) J12.join827 join856

noncomputable def parent858 : Box := ⟨34078720,34111488,13238272,13271040,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent859 : Box := ⟨34078720,34111488,13271040,13303808,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent860 : Box := ⟨34078720,34111488,13238272,13303808,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34111488,34144256,13238272,13271040,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨34111488,34144256,13238272,13271040,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨34111488,34144256,13271040,13303808,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨34111488,34144256,13271040,13303808,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨34111488,34144256,13238272,13303808,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨34078720,34144256,13238272,13303808,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent860) (right := parent865) (by decide +kernel) join860 join865

noncomputable def parent867 : Box := ⟨34078720,34144256,13238272,13303808,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent857) (right := parent866) (by decide +kernel) join857 join866

noncomputable def parent868 : Box := ⟨34078720,34095104,13303808,13320192,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent869 : Box := ⟨34078720,34095104,13303808,13336576,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B872.box) (by decide +kernel) join868 B872.good

noncomputable def parent870 : Box := ⟨34095104,34111488,13303808,13336576,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨34078720,34111488,13303808,13336576,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨34095104,34111488,13303808,13336576,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨34078720,34111488,13303808,13336576,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨34078720,34111488,13303808,13336576,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨34078720,34095104,13336576,13369344,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨34095104,34111488,13336576,13369344,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨34078720,34111488,13336576,13369344,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨34078720,34111488,13336576,13369344,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨34078720,34111488,13336576,13369344,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨34078720,34111488,13303808,13369344,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨34111488,34127872,13303808,13320192,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨34111488,34127872,13303808,13320192,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B886.box) (by decide +kernel) join881 B886.good

noncomputable def parent883 : Box := ⟨34111488,34127872,13320192,13336576,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨34111488,34127872,13303808,13336576,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨34111488,34144256,13303808,13336576,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨34111488,34144256,13303808,13336576,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨34111488,34144256,13303808,13336576,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨34111488,34127872,13336576,13352960,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨34111488,34127872,13336576,13369344,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨34111488,34144256,13336576,13369344,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B895.box) (by decide +kernel) join889 B895.good

noncomputable def parent891 : Box := ⟨34111488,34144256,13336576,13369344,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨34111488,34144256,13336576,13369344,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨34111488,34144256,13303808,13369344,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨34078720,34144256,13303808,13369344,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent880) (right := parent893) (by decide +kernel) join880 join893

noncomputable def parent895 : Box := ⟨34078720,34111488,13303808,13369344,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J13

