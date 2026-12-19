import SqPack.Draft.W16Flat_66_5_1_G34

import SqPack.Draft.W16Flat_66_5_1_G35

import SqPack.Draft.W16Flat_66_5_1_G36

import SqPack.Draft.W16Flat_66_5_1_G37

import SqPack.Draft.W16Flat_66_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J13

noncomputable def parent832 : Box := ⟨35028992,35037184,2662400,2670592,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨35028992,35037184,2654208,2670592,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨35037184,35045376,2662400,2670592,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨35037184,35045376,2662400,2670592,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨35037184,35045376,2662400,2670592,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨35037184,35045376,2654208,2670592,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent836) (by decide +kernel) B839.good join836

noncomputable def parent838 : Box := ⟨35028992,35045376,2654208,2670592,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨35028992,35045376,2654208,2670592,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨35028992,35045376,2670592,2686976,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨35028992,35045376,2670592,2686976,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨35028992,35045376,2654208,2686976,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨35045376,35053568,2662400,2670592,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨35045376,35053568,2662400,2670592,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨35045376,35053568,2662400,2670592,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨35045376,35053568,2654208,2670592,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent845) (by decide +kernel) B848.good join845

noncomputable def parent847 : Box := ⟨35053568,35061760,2662400,2670592,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨35053568,35061760,2662400,2670592,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨35053568,35061760,2662400,2670592,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨35053568,35061760,2654208,2670592,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨35045376,35061760,2654208,2670592,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent846) (right := parent850) (by decide +kernel) join846 join850

noncomputable def parent852 : Box := ⟨35045376,35061760,2654208,2670592,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨35045376,35061760,2670592,2686976,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨35045376,35061760,2670592,2686976,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨35045376,35061760,2654208,2686976,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨35028992,35061760,2654208,2686976,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent842) (right := parent855) (by decide +kernel) join842 join855

noncomputable def parent857 : Box := ⟨35028992,35037184,2678784,2686976,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨35028992,35037184,2670592,2686976,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent857) (by decide +kernel) B863.good join857

noncomputable def parent859 : Box := ⟨35037184,35045376,2678784,2686976,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨35037184,35045376,2670592,2686976,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨35028992,35045376,2670592,2686976,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨35028992,35045376,2670592,2686976,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨35028992,35045376,2654208,2686976,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent862) (by decide +kernel) B862.good join862

noncomputable def parent864 : Box := ⟨35045376,35053568,2678784,2686976,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨35045376,35053568,2670592,2686976,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨35053568,35061760,2678784,2686976,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨35053568,35061760,2670592,2686976,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent866) (by decide +kernel) B874.good join866

noncomputable def parent868 : Box := ⟨35045376,35061760,2670592,2686976,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨35045376,35061760,2670592,2686976,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B877.box) (by decide +kernel) join868 B877.good

noncomputable def parent870 : Box := ⟨35045376,35061760,2654208,2686976,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent869) (by decide +kernel) B870.good join869

noncomputable def parent871 : Box := ⟨35028992,35061760,2654208,2686976,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent863) (right := parent870) (by decide +kernel) join863 join870

noncomputable def parent872 : Box := ⟨35028992,35061760,2654208,2686976,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent856) (right := parent871) (by decide +kernel) join856 join871

noncomputable def parent873 : Box := ⟨35028992,35061760,2621440,2686976,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent872) (by decide +kernel) B833.good join872

noncomputable def parent874 : Box := ⟨34996224,35061760,2621440,2686976,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent873) (by decide +kernel) J12.join829 join873

noncomputable def parent875 : Box := ⟨34996224,35061760,2621440,2686976,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B878.box) (by decide +kernel) join874 B878.good

noncomputable def parent876 : Box := ⟨34996224,35028992,2686976,2719744,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨34996224,35028992,2686976,2719744,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent876) (by decide +kernel) B879.good join876

noncomputable def parent878 : Box := ⟨34996224,35028992,2686976,2752512,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B882.box) (by decide +kernel) join877 B882.good

noncomputable def parent879 : Box := ⟨35028992,35061760,2686976,2719744,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨35028992,35061760,2686976,2719744,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨35028992,35061760,2686976,2752512,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨34996224,35061760,2686976,2752512,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨34996224,35012608,2686976,2703360,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨34996224,35012608,2686976,2703360,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨34996224,35012608,2686976,2719744,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨35012608,35028992,2686976,2703360,229376,253952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨35012608,35028992,2686976,2703360,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨35012608,35028992,2686976,2719744,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨34996224,35028992,2686976,2719744,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨34996224,35012608,2703360,2719744,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨34996224,35012608,2686976,2719744,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent890) (by decide +kernel) B895.good join890

noncomputable def parent892 : Box := ⟨35012608,35028992,2703360,2719744,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨35012608,35028992,2686976,2719744,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨34996224,35028992,2686976,2719744,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨34996224,35028992,2686976,2719744,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent889) (right := parent894) (by decide +kernel) join889 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J13

