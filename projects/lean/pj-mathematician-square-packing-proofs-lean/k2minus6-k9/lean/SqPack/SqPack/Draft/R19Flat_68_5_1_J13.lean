import SqPack.Draft.R19Flat_68_5_1_G33

import SqPack.Draft.R19Flat_68_5_1_G34

import SqPack.Draft.R19Flat_68_5_1_G35

import SqPack.Draft.R19Flat_68_5_1_G36

import SqPack.Draft.R19Flat_68_5_1_G37

import SqPack.Draft.R19Flat_68_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J13

noncomputable def parent832 : Box := ⟨35995648,36003840,2678784,2686976,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨35995648,36003840,2670592,2686976,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent832) (by decide +kernel) B838.good join832

noncomputable def parent834 : Box := ⟨36003840,36012032,2678784,2686976,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨36003840,36012032,2670592,2686976,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨35995648,36012032,2670592,2686976,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨35995648,36012032,2670592,2686976,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨35995648,36012032,2654208,2686976,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent837) (by decide +kernel) B837.good join837

noncomputable def parent839 : Box := ⟨35979264,36012032,2654208,2686976,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent838) (by decide +kernel) J12.join831 join838

noncomputable def parent840 : Box := ⟨35979264,36012032,2654208,2686976,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent839) (by decide +kernel) J12.join824 join839

noncomputable def parent841 : Box := ⟨35979264,36012032,2621440,2686976,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent840) (by decide +kernel) B808.good join840

noncomputable def parent842 : Box := ⟨36012032,36020224,2662400,2670592,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨36012032,36020224,2654208,2670592,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨36020224,36028416,2662400,2670592,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨36020224,36028416,2654208,2670592,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent844) (by decide +kernel) B849.good join844

noncomputable def parent846 : Box := ⟨36012032,36028416,2654208,2670592,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨36012032,36028416,2654208,2670592,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨36012032,36028416,2670592,2686976,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨36012032,36028416,2670592,2686976,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨36012032,36028416,2654208,2686976,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨36028416,36036608,2662400,2670592,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨36028416,36036608,2654208,2670592,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent851) (by decide +kernel) B856.good join851

noncomputable def parent853 : Box := ⟨36036608,36044800,2662400,2670592,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨36036608,36044800,2654208,2670592,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨36028416,36044800,2654208,2670592,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨36028416,36044800,2654208,2670592,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨36028416,36044800,2670592,2686976,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨36028416,36044800,2670592,2686976,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent857) (by decide +kernel) B863.good join857

noncomputable def parent859 : Box := ⟨36028416,36044800,2654208,2686976,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨36012032,36044800,2654208,2686976,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent850) (right := parent859) (by decide +kernel) join850 join859

noncomputable def parent861 : Box := ⟨36012032,36020224,2678784,2686976,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨36012032,36020224,2670592,2686976,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨36020224,36028416,2678784,2686976,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨36020224,36028416,2670592,2686976,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent863) (by decide +kernel) B870.good join863

noncomputable def parent865 : Box := ⟨36012032,36028416,2670592,2686976,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨36012032,36028416,2670592,2686976,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨36012032,36028416,2654208,2686976,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent866) (by decide +kernel) B866.good join866

noncomputable def parent868 : Box := ⟨36028416,36036608,2678784,2686976,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨36028416,36036608,2670592,2686976,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent868) (by decide +kernel) B875.good join868

noncomputable def parent870 : Box := ⟨36036608,36044800,2678784,2686976,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨36036608,36044800,2670592,2686976,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent870) (by decide +kernel) B878.good join870

noncomputable def parent872 : Box := ⟨36028416,36044800,2670592,2686976,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨36028416,36044800,2670592,2686976,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨36028416,36044800,2654208,2686976,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent873) (by decide +kernel) B874.good join873

noncomputable def parent875 : Box := ⟨36012032,36044800,2654208,2686976,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent867) (right := parent874) (by decide +kernel) join867 join874

noncomputable def parent876 : Box := ⟨36012032,36044800,2654208,2686976,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent860) (right := parent875) (by decide +kernel) join860 join875

noncomputable def parent877 : Box := ⟨36012032,36044800,2621440,2686976,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent876) (by decide +kernel) B845.good join876

noncomputable def parent878 : Box := ⟨35979264,36044800,2621440,2686976,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent841) (right := parent877) (by decide +kernel) join841 join877

noncomputable def parent879 : Box := ⟨35979264,36044800,2621440,2686976,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B882.box) (by decide +kernel) join878 B882.good

noncomputable def parent880 : Box := ⟨36012032,36044800,2686976,2719744,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨36012032,36044800,2686976,2719744,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨36012032,36044800,2686976,2752512,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B887.box) (by decide +kernel) join881 B887.good

noncomputable def parent883 : Box := ⟨35979264,36044800,2686976,2752512,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent882) (by decide +kernel) B883.good join882

noncomputable def parent884 : Box := ⟨35979264,35995648,2686976,2719744,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨35995648,36012032,2686976,2719744,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨35979264,36012032,2686976,2719744,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨35979264,36012032,2686976,2719744,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨35979264,36012032,2686976,2719744,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨35979264,36012032,2686976,2752512,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨36012032,36028416,2686976,2719744,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨36028416,36044800,2686976,2719744,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨36012032,36044800,2686976,2719744,229376,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨36012032,36044800,2686976,2719744,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨36012032,36044800,2686976,2719744,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨36012032,36044800,2686976,2752512,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J13

