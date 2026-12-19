import SqPack.Draft.W16Flat_63_5_1_G33

import SqPack.Draft.W16Flat_63_5_1_G34

import SqPack.Draft.W16Flat_63_5_1_G35

import SqPack.Draft.W16Flat_63_5_1_G36

import SqPack.Draft.W16Flat_63_5_1_G37

import SqPack.Draft.W16Flat_63_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J13

noncomputable def parent832 : Box := ⟨33439744,33456128,2654208,2670592,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B837.box) (by decide +kernel) J12.join831 B837.good

noncomputable def parent833 : Box := ⟨33439744,33456128,2670592,2686976,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33439744,33456128,2670592,2686976,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B838.box) (right := parent833) (by decide +kernel) B838.good join833

noncomputable def parent835 : Box := ⟨33439744,33456128,2654208,2686976,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨33423360,33456128,2654208,2686976,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent835) (by decide +kernel) J12.join818 join835

noncomputable def parent837 : Box := ⟨33423360,33431552,2678784,2686976,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33423360,33431552,2670592,2686976,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨33431552,33439744,2678784,2686976,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨33431552,33439744,2670592,2686976,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨33423360,33439744,2670592,2686976,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨33423360,33439744,2670592,2686976,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨33423360,33439744,2654208,2686976,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent842) (by decide +kernel) B841.good join842

noncomputable def parent844 : Box := ⟨33439744,33447936,2678784,2686976,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨33439744,33447936,2670592,2686976,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent844) (by decide +kernel) B850.good join844

noncomputable def parent846 : Box := ⟨33447936,33456128,2678784,2686976,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨33447936,33456128,2670592,2686976,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent846) (by decide +kernel) B853.good join846

noncomputable def parent848 : Box := ⟨33439744,33456128,2670592,2686976,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨33439744,33456128,2670592,2686976,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B856.box) (by decide +kernel) join848 B856.good

noncomputable def parent850 : Box := ⟨33439744,33456128,2654208,2686976,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent849) (by decide +kernel) B849.good join849

noncomputable def parent851 : Box := ⟨33423360,33456128,2654208,2686976,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent843) (right := parent850) (by decide +kernel) join843 join850

noncomputable def parent852 : Box := ⟨33423360,33456128,2654208,2686976,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent836) (right := parent851) (by decide +kernel) join836 join851

noncomputable def parent853 : Box := ⟨33423360,33456128,2621440,2686976,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent852) (by decide +kernel) B808.good join852

noncomputable def parent854 : Box := ⟨33456128,33464320,2662400,2670592,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨33456128,33460224,2662400,2670592,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨33460224,33464320,2662400,2670592,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨33456128,33464320,2662400,2670592,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33456128,33464320,2662400,2670592,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨33456128,33464320,2654208,2670592,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent858) (by decide +kernel) B858.good join858

noncomputable def parent860 : Box := ⟨33464320,33472512,2662400,2670592,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨33464320,33468416,2662400,2670592,143360,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨33468416,33472512,2662400,2670592,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨33464320,33472512,2662400,2670592,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33464320,33472512,2662400,2670592,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨33464320,33472512,2654208,2670592,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent864) (by decide +kernel) B865.good join864

noncomputable def parent866 : Box := ⟨33456128,33472512,2654208,2670592,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent859) (right := parent865) (by decide +kernel) join859 join865

noncomputable def parent867 : Box := ⟨33456128,33472512,2654208,2670592,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨33456128,33472512,2654208,2670592,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨33456128,33472512,2670592,2686976,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨33456128,33472512,2670592,2686976,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent869) (by decide +kernel) B874.good join869

noncomputable def parent871 : Box := ⟨33456128,33472512,2654208,2686976,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨33472512,33480704,2662400,2670592,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨33472512,33476608,2662400,2670592,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨33476608,33480704,2662400,2670592,143360,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨33472512,33480704,2662400,2670592,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨33472512,33480704,2662400,2670592,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨33472512,33480704,2654208,2670592,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent876) (by decide +kernel) B877.good join876

noncomputable def parent878 : Box := ⟨33480704,33488896,2662400,2670592,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨33480704,33484800,2662400,2670592,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨33484800,33488896,2662400,2670592,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨33480704,33488896,2662400,2670592,143360,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33480704,33488896,2662400,2670592,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨33480704,33488896,2654208,2670592,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent882) (by decide +kernel) B884.good join882

noncomputable def parent884 : Box := ⟨33472512,33488896,2654208,2670592,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent877) (right := parent883) (by decide +kernel) join877 join883

noncomputable def parent885 : Box := ⟨33472512,33488896,2654208,2670592,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨33472512,33488896,2654208,2670592,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33472512,33480704,2670592,2678784,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨33472512,33480704,2670592,2678784,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B896.box) (by decide +kernel) join887 B896.good

noncomputable def parent889 : Box := ⟨33472512,33480704,2670592,2686976,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨33480704,33488896,2670592,2678784,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨33480704,33488896,2670592,2678784,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B900.box) (by decide +kernel) join890 B900.good

noncomputable def parent892 : Box := ⟨33480704,33488896,2670592,2686976,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B901.box) (by decide +kernel) join891 B901.good

noncomputable def parent893 : Box := ⟨33472512,33488896,2670592,2686976,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨33472512,33488896,2670592,2686976,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent893) (by decide +kernel) B893.good join893

noncomputable def parent895 : Box := ⟨33472512,33488896,2654208,2686976,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent894) (by decide +kernel) join886 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J13

