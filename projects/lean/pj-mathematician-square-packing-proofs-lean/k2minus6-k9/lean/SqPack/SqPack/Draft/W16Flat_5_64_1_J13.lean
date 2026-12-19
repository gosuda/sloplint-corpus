import SqPack.Draft.W16Flat_5_64_1_G34

import SqPack.Draft.W16Flat_5_64_1_G35

import SqPack.Draft.W16Flat_5_64_1_G36

import SqPack.Draft.W16Flat_5_64_1_G37

import SqPack.Draft.W16Flat_5_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J13

noncomputable def parent832 : Box := ⟨2719744,2727936,33996800,34013184,229376,253952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨2727936,2736128,33996800,34004992,241664,253952⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨2727936,2736128,33996800,34004992,229376,253952⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent833) (by decide +kernel) B841.good join833

noncomputable def parent835 : Box := ⟨2727936,2736128,34004992,34013184,241664,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent836 : Box := ⟨2727936,2736128,34004992,34013184,229376,253952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent835) (by decide +kernel) B844.good join835

noncomputable def parent837 : Box := ⟨2727936,2736128,33996800,34013184,229376,253952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨2719744,2736128,33996800,34013184,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent832) (right := parent837) (by decide +kernel) join832 join837

noncomputable def parent839 : Box := ⟨2719744,2723840,33996800,34004992,253952,266240⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨2723840,2727936,33996800,34004992,253952,266240⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨2719744,2727936,33996800,34004992,253952,266240⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨2719744,2727936,33996800,34004992,253952,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨2719744,2727936,33996800,34013184,253952,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B852.box) (by decide +kernel) join842 B852.good

noncomputable def parent844 : Box := ⟨2727936,2736128,33996800,34004992,253952,266240⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨2727936,2736128,33996800,34004992,253952,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨2727936,2736128,33996800,34013184,253952,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B856.box) (by decide +kernel) join845 B856.good

noncomputable def parent847 : Box := ⟨2719744,2736128,33996800,34013184,253952,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨2719744,2736128,33996800,34013184,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent838) (right := parent847) (by decide +kernel) join838 join847

noncomputable def parent849 : Box := ⟨2719744,2736128,33980416,34013184,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent848) (by decide +kernel) B838.good join848

noncomputable def parent850 : Box := ⟨2740224,2744320,34004992,34013184,229376,241664⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent851 : Box := ⟨2736128,2744320,34004992,34013184,229376,241664⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent850) (by decide +kernel) B859.good join850

noncomputable def parent852 : Box := ⟨2736128,2744320,34004992,34013184,241664,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨2736128,2744320,34004992,34013184,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨2736128,2744320,33996800,34013184,229376,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨2744320,2748416,34004992,34013184,229376,241664⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨2744320,2752512,34004992,34013184,229376,241664⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B867.box) (by decide +kernel) join855 B867.good

noncomputable def parent857 : Box := ⟨2744320,2752512,34004992,34013184,229376,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B868.box) (by decide +kernel) join856 B868.good

noncomputable def parent858 : Box := ⟨2744320,2752512,33996800,34013184,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent857) (by decide +kernel) B864.good join857

noncomputable def parent859 : Box := ⟨2736128,2752512,33996800,34013184,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨2736128,2744320,33996800,34004992,253952,266240⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨2736128,2744320,33996800,34004992,253952,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B871.box) (by decide +kernel) join860 B871.good

noncomputable def parent862 : Box := ⟨2736128,2744320,33996800,34013184,253952,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B872.box) (by decide +kernel) join861 B872.good

noncomputable def parent863 : Box := ⟨2744320,2752512,33996800,34013184,253952,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent864 : Box := ⟨2736128,2752512,33996800,34013184,253952,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨2736128,2752512,33996800,34013184,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent859) (right := parent864) (by decide +kernel) join859 join864

noncomputable def parent866 : Box := ⟨2736128,2752512,33980416,34013184,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent865) (by decide +kernel) B857.good join865

noncomputable def parent867 : Box := ⟨2719744,2752512,33980416,34013184,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent849) (right := parent866) (by decide +kernel) join849 join866

noncomputable def parent868 : Box := ⟨2719744,2727936,33988608,33996800,278528,303104⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨2719744,2727936,33980416,33996800,278528,303104⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent868) (by decide +kernel) B875.good join868

noncomputable def parent870 : Box := ⟨2719744,2736128,33980416,33996800,278528,303104⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨2719744,2736128,33980416,33996800,303104,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨2719744,2736128,33980416,33996800,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨2719744,2736128,33996800,34013184,278528,303104⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨2719744,2736128,33996800,34013184,278528,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B883.box) (by decide +kernel) join873 B883.good

noncomputable def parent875 : Box := ⟨2719744,2736128,33980416,34013184,278528,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨2736128,2752512,33980416,33996800,278528,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨2736128,2744320,33980416,33988608,303104,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨2736128,2744320,33980416,33996800,303104,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B888.box) (by decide +kernel) join877 B888.good

noncomputable def parent879 : Box := ⟨2744320,2752512,33980416,33988608,303104,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent880 : Box := ⟨2744320,2752512,33980416,33996800,303104,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B891.box) (by decide +kernel) join879 B891.good

noncomputable def parent881 : Box := ⟨2736128,2752512,33980416,33996800,303104,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨2736128,2752512,33980416,33996800,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent876) (right := parent881) (by decide +kernel) join876 join881

noncomputable def parent883 : Box := ⟨2736128,2752512,33996800,34013184,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨2736128,2752512,33980416,34013184,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨2719744,2752512,33980416,34013184,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨2719744,2752512,33980416,34013184,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent867) (right := parent885) (by decide +kernel) join867 join885

noncomputable def parent887 : Box := ⟨2719744,2752512,33947648,34013184,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent886) (by decide +kernel) B837.good join886

noncomputable def parent888 : Box := ⟨2686976,2752512,33947648,34013184,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent887) (by decide +kernel) J12.join831 join887

noncomputable def parent889 : Box := ⟨2686976,2752512,33947648,34013184,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := J12.parent780) (right := parent888) (by decide +kernel) J12.join780 join888

noncomputable def parent890 : Box := ⟨2686976,2691072,34025472,34029568,161792,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨2686976,2691072,34025472,34029568,155648,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent890) (by decide +kernel) B897.good join890

noncomputable def parent892 : Box := ⟨2686976,2691072,34021376,34029568,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent891) (by decide +kernel) B896.good join891

noncomputable def parent893 : Box := ⟨2686976,2695168,34021376,34029568,155648,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨2686976,2691072,34025472,34029568,167936,174080⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨2686976,2691072,34025472,34029568,167936,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J13

