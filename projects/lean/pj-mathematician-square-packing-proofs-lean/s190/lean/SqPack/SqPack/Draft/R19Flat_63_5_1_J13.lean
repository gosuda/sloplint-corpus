import SqPack.Draft.R19Flat_63_5_1_G35

import SqPack.Draft.R19Flat_63_5_1_G36

import SqPack.Draft.R19Flat_63_5_1_G37

import SqPack.Draft.R19Flat_63_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J13

noncomputable def parent832 : Box := ⟨33472512,33488896,2686976,2703360,229376,253952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33472512,33488896,2686976,2703360,253952,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨33472512,33488896,2686976,2703360,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨33472512,33488896,2686976,2719744,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨33456128,33488896,2686976,2719744,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent835) (by decide +kernel) J12.join829 join835

noncomputable def parent837 : Box := ⟨33456128,33472512,2703360,2719744,278528,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨33456128,33472512,2686976,2719744,278528,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨33472512,33488896,2703360,2719744,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨33472512,33488896,2686976,2719744,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent839) (by decide +kernel) B846.good join839

noncomputable def parent841 : Box := ⟨33456128,33488896,2686976,2719744,278528,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨33456128,33488896,2686976,2719744,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent836) (right := parent841) (by decide +kernel) join836 join841

noncomputable def parent843 : Box := ⟨33456128,33488896,2686976,2752512,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨33423360,33488896,2686976,2752512,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent843) (by decide +kernel) J12.join824 join843

noncomputable def parent845 : Box := ⟨33423360,33488896,2686976,2752512,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J12.parent807) (right := parent844) (by decide +kernel) J12.join807 join844

noncomputable def parent846 : Box := ⟨33423360,33488896,2621440,2752512,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := J12.parent797) (right := parent845) (by decide +kernel) J12.join797 join845

noncomputable def parent847 : Box := ⟨33488896,33497088,2662400,2670592,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨33488896,33492992,2662400,2670592,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨33492992,33497088,2662400,2670592,143360,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨33488896,33497088,2662400,2670592,143360,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨33488896,33497088,2662400,2670592,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨33488896,33497088,2654208,2670592,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent851) (by decide +kernel) B851.good join851

noncomputable def parent853 : Box := ⟨33497088,33505280,2662400,2670592,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨33497088,33501184,2662400,2670592,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨33501184,33505280,2662400,2670592,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨33497088,33505280,2662400,2670592,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33497088,33505280,2662400,2670592,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨33497088,33505280,2654208,2670592,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent857) (by decide +kernel) B858.good join857

noncomputable def parent859 : Box := ⟨33488896,33505280,2654208,2670592,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent852) (right := parent858) (by decide +kernel) join852 join858

noncomputable def parent860 : Box := ⟨33488896,33505280,2654208,2670592,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨33488896,33505280,2670592,2686976,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨33488896,33505280,2670592,2686976,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨33488896,33505280,2654208,2686976,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨33505280,33513472,2662400,2670592,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨33505280,33509376,2662400,2670592,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨33509376,33513472,2662400,2670592,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨33505280,33513472,2662400,2670592,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨33505280,33513472,2662400,2670592,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨33505280,33513472,2654208,2670592,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent868) (by decide +kernel) B869.good join868

noncomputable def parent870 : Box := ⟨33513472,33521664,2662400,2670592,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨33513472,33517568,2662400,2670592,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨33517568,33521664,2662400,2670592,143360,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent873 : Box := ⟨33513472,33521664,2662400,2670592,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨33513472,33521664,2662400,2670592,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨33513472,33521664,2654208,2670592,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent874) (by decide +kernel) B876.good join874

noncomputable def parent876 : Box := ⟨33505280,33521664,2654208,2670592,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent869) (right := parent875) (by decide +kernel) join869 join875

noncomputable def parent877 : Box := ⟨33505280,33521664,2654208,2670592,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨33513472,33521664,2670592,2678784,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨33513472,33521664,2670592,2686976,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨33505280,33521664,2670592,2686976,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent879) (by decide +kernel) B885.good join879

noncomputable def parent881 : Box := ⟨33505280,33521664,2670592,2686976,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨33505280,33521664,2654208,2686976,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent881) (by decide +kernel) join877 join881

noncomputable def parent883 : Box := ⟨33488896,33521664,2654208,2686976,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent863) (right := parent882) (by decide +kernel) join863 join882

noncomputable def parent884 : Box := ⟨33488896,33497088,2678784,2686976,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨33488896,33497088,2670592,2686976,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨33497088,33505280,2678784,2686976,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨33497088,33505280,2670592,2686976,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨33488896,33505280,2670592,2686976,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨33488896,33505280,2670592,2686976,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨33488896,33505280,2654208,2686976,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent889) (by decide +kernel) B889.good join889

noncomputable def parent891 : Box := ⟨33505280,33513472,2678784,2686976,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨33505280,33513472,2670592,2686976,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent891) (by decide +kernel) B898.good join891

noncomputable def parent893 : Box := ⟨33513472,33521664,2678784,2686976,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨33513472,33521664,2670592,2686976,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent893) (by decide +kernel) B901.good join893

noncomputable def parent895 : Box := ⟨33505280,33521664,2670592,2686976,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J13

