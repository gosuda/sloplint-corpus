import SqPack.Draft.W16Flat_5_66_1_G31

import SqPack.Draft.W16Flat_5_66_1_G34

import SqPack.Draft.W16Flat_5_66_1_G35

import SqPack.Draft.W16Flat_5_66_1_G36

import SqPack.Draft.W16Flat_5_66_1_G37

import SqPack.Draft.W16Flat_5_66_1_J11

import SqPack.Draft.W16Flat_5_66_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J13

noncomputable def parent832 : Box := ⟨2670592,2686976,35110912,35127296,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B841.box) (by decide +kernel) J12.join831 B841.good

noncomputable def parent833 : Box := ⟨2670592,2686976,35110912,35127296,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B838.box) (right := parent832) (by decide +kernel) B838.good join832

noncomputable def parent834 : Box := ⟨2670592,2686976,35094528,35127296,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨2654208,2686976,35094528,35127296,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent834) (by decide +kernel) J12.join826 join834

noncomputable def parent836 : Box := ⟨2678784,2686976,35094528,35110912,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨2670592,2686976,35094528,35110912,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨2670592,2686976,35094528,35110912,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨2678784,2686976,35110912,35127296,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨2670592,2686976,35110912,35127296,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent839) (by decide +kernel) B847.good join839

noncomputable def parent841 : Box := ⟨2670592,2686976,35110912,35127296,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B850.box) (by decide +kernel) join840 B850.good

noncomputable def parent842 : Box := ⟨2670592,2686976,35094528,35127296,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨2654208,2686976,35094528,35127296,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent842) (by decide +kernel) B842.good join842

noncomputable def parent844 : Box := ⟨2654208,2686976,35094528,35127296,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent835) (right := parent843) (by decide +kernel) join835 join843

noncomputable def parent845 : Box := ⟨2654208,2686976,35061760,35127296,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent800) (right := parent844) (by decide +kernel) J12.join800 join844

noncomputable def parent846 : Box := ⟨2621440,2686976,35061760,35127296,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent845) (by decide +kernel) B745.good join845

noncomputable def parent847 : Box := ⟨2621440,2686976,35061760,35127296,131072,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B851.box) (by decide +kernel) join846 B851.good

noncomputable def parent848 : Box := ⟨2621440,2686976,34996224,35127296,131072,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent847) (by decide +kernel) J11.join741 join847

noncomputable def parent849 : Box := ⟨2686976,2703360,35028992,35061760,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨2686976,2719744,35028992,35061760,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B856.box) (by decide +kernel) join849 B856.good

noncomputable def parent851 : Box := ⟨2686976,2719744,35028992,35061760,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent850) (by decide +kernel) B853.good join850

noncomputable def parent852 : Box := ⟨2686976,2719744,34996224,35061760,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent851) (by decide +kernel) B852.good join851

noncomputable def parent853 : Box := ⟨2686976,2752512,34996224,35061760,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B857.box) (by decide +kernel) join852 B857.good

noncomputable def parent854 : Box := ⟨2686976,2703360,34996224,35028992,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨2686976,2719744,34996224,35028992,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨2703360,2719744,34996224,35028992,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨2686976,2719744,34996224,35028992,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent856) (by decide +kernel) B861.good join856

noncomputable def parent858 : Box := ⟨2686976,2719744,34996224,35028992,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨2686976,2703360,35045376,35061760,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨2686976,2703360,35045376,35061760,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B867.box) (by decide +kernel) join859 B867.good

noncomputable def parent861 : Box := ⟨2686976,2703360,35028992,35061760,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨2703360,2719744,35028992,35061760,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨2686976,2719744,35028992,35061760,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨2703360,2719744,35028992,35045376,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨2703360,2719744,35045376,35061760,278528,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨2703360,2719744,35028992,35061760,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨2686976,2719744,35028992,35061760,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent866) (by decide +kernel) B870.good join866

noncomputable def parent868 : Box := ⟨2686976,2719744,35028992,35061760,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent863) (right := parent867) (by decide +kernel) join863 join867

noncomputable def parent869 : Box := ⟨2686976,2719744,34996224,35061760,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent868) (by decide +kernel) join858 join868

noncomputable def parent870 : Box := ⟨2719744,2752512,35028992,35061760,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨2719744,2736128,35028992,35061760,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨2719744,2752512,35028992,35061760,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨2719744,2752512,35028992,35061760,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨2719744,2752512,34996224,35061760,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent873) (by decide +kernel) B875.good join873

noncomputable def parent875 : Box := ⟨2686976,2752512,34996224,35061760,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent869) (right := parent874) (by decide +kernel) join869 join874

noncomputable def parent876 : Box := ⟨2686976,2752512,34996224,35061760,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent853) (right := parent875) (by decide +kernel) join853 join875

noncomputable def parent877 : Box := ⟨2686976,2703360,35061760,35078144,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨2686976,2703360,35061760,35078144,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨2686976,2695168,35086336,35094528,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨2686976,2695168,35078144,35094528,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨2695168,2703360,35078144,35094528,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨2686976,2703360,35078144,35094528,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨2686976,2695168,35078144,35094528,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨2695168,2703360,35078144,35094528,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨2686976,2703360,35078144,35094528,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨2686976,2703360,35078144,35094528,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨2686976,2703360,35061760,35094528,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent886) (by decide +kernel) join878 join886

noncomputable def parent888 : Box := ⟨2703360,2711552,35078144,35094528,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨2711552,2719744,35078144,35094528,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨2703360,2719744,35078144,35094528,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨2703360,2719744,35078144,35094528,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨2703360,2719744,35078144,35094528,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨2703360,2719744,35061760,35094528,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent892) (by decide +kernel) B893.good join892

noncomputable def parent894 : Box := ⟨2686976,2719744,35061760,35094528,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent887) (right := parent893) (by decide +kernel) join887 join893

noncomputable def parent895 : Box := ⟨2686976,2703360,35061760,35078144,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J13

