import SqPack.Draft.R19Flat_62_35_1_G34

import SqPack.Draft.R19Flat_62_35_1_G35

import SqPack.Draft.R19Flat_62_35_1_G36

import SqPack.Draft.R19Flat_62_35_1_G37

import SqPack.Draft.R19Flat_62_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J13

noncomputable def parent832 : Box := ⟨32899072,32915456,18399232,18415616,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B831.box) (right := J12.parent831) (by decide +kernel) B831.good J12.join831

noncomputable def parent833 : Box := ⟨32899072,32915456,18382848,18415616,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent832) (by decide +kernel) J12.join826 join832

noncomputable def parent834 : Box := ⟨32915456,32923648,18391040,18399232,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨32915456,32923648,18382848,18399232,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨32923648,32931840,18391040,18399232,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨32923648,32931840,18382848,18399232,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨32915456,32931840,18382848,18399232,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨32915456,32931840,18382848,18399232,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨32915456,32931840,18382848,18399232,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨32915456,32923648,18399232,18407424,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨32915456,32923648,18399232,18415616,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨32923648,32931840,18399232,18407424,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨32923648,32931840,18399232,18415616,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B852.box) (by decide +kernel) join843 B852.good

noncomputable def parent845 : Box := ⟨32915456,32931840,18399232,18415616,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨32915456,32931840,18399232,18415616,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent845) (by decide +kernel) B846.good join845

noncomputable def parent847 : Box := ⟨32915456,32931840,18382848,18415616,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent846) (by decide +kernel) join840 join846

noncomputable def parent848 : Box := ⟨32899072,32931840,18382848,18415616,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent833) (right := parent847) (by decide +kernel) join833 join847

noncomputable def parent849 : Box := ⟨32899072,32915456,18399232,18415616,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨32899072,32915456,18399232,18415616,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨32899072,32915456,18399232,18415616,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨32899072,32915456,18382848,18415616,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent851) (by decide +kernel) B853.good join851

noncomputable def parent853 : Box := ⟨32915456,32923648,18399232,18415616,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨32915456,32931840,18399232,18415616,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨32915456,32931840,18399232,18415616,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨32915456,32931840,18399232,18415616,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨32915456,32931840,18382848,18415616,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent856) (by decide +kernel) B858.good join856

noncomputable def parent858 : Box := ⟨32899072,32931840,18382848,18415616,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨32899072,32931840,18382848,18415616,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent848) (right := parent858) (by decide +kernel) join848 join858

noncomputable def parent860 : Box := ⟨32899072,32931840,18350080,18415616,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := J12.parent818) (right := parent859) (by decide +kernel) J12.join818 join859

noncomputable def parent861 : Box := ⟨32931840,32964608,18350080,18382848,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨32931840,32964608,18350080,18382848,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨32931840,32940032,18391040,18399232,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨32931840,32940032,18391040,18399232,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨32931840,32940032,18382848,18399232,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨32940032,32948224,18391040,18399232,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨32940032,32948224,18391040,18399232,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨32940032,32948224,18382848,18399232,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent867) (by decide +kernel) B871.good join867

noncomputable def parent869 : Box := ⟨32931840,32948224,18382848,18399232,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨32931840,32948224,18382848,18399232,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨32931840,32948224,18382848,18399232,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨32931840,32940032,18399232,18407424,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨32931840,32940032,18399232,18415616,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨32940032,32948224,18399232,18407424,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨32940032,32948224,18399232,18415616,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨32931840,32948224,18399232,18415616,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨32931840,32948224,18399232,18415616,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent876) (by decide +kernel) B877.good join876

noncomputable def parent878 : Box := ⟨32931840,32948224,18382848,18415616,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent877) (by decide +kernel) join871 join877

noncomputable def parent879 : Box := ⟨32948224,32956416,18382848,18391040,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨32948224,32956416,18391040,18399232,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨32948224,32956416,18391040,18399232,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨32948224,32956416,18382848,18399232,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨32956416,32964608,18382848,18391040,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨32956416,32964608,18391040,18399232,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨32956416,32964608,18391040,18399232,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨32956416,32964608,18391040,18399232,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨32956416,32964608,18382848,18399232,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨32948224,32964608,18382848,18399232,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨32948224,32964608,18382848,18399232,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨32948224,32964608,18382848,18399232,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨32948224,32956416,18399232,18407424,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨32948224,32956416,18399232,18415616,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨32956416,32964608,18399232,18407424,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨32956416,32964608,18399232,18415616,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨32948224,32964608,18399232,18415616,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J13

