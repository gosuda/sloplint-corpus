import SqPack.Draft.W16Flat_15_5_1_G34

import SqPack.Draft.W16Flat_15_5_1_G35

import SqPack.Draft.W16Flat_15_5_1_G36

import SqPack.Draft.W16Flat_15_5_1_G37

import SqPack.Draft.W16Flat_15_5_1_J11

import SqPack.Draft.W16Flat_15_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J13

noncomputable def parent832 : Box := ⟨7897088,7913472,2719744,2736128,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := J12.parent831) (by decide +kernel) J11.join752 J12.join831

noncomputable def parent833 : Box := ⟨7912448,7913472,2721792,2723840,161792,164864⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent834 : Box := ⟨7911424,7913472,2721792,2723840,161792,164864⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent833) (by decide +kernel) B842.good join833

noncomputable def parent835 : Box := ⟨7911424,7913472,2721792,2723840,161792,167936⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B845.box) (by decide +kernel) join834 B845.good

noncomputable def parent836 : Box := ⟨7911424,7913472,2719744,2723840,161792,167936⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent835) (by decide +kernel) B841.good join835

noncomputable def parent837 : Box := ⟨7909376,7913472,2719744,2723840,161792,167936⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent836) (by decide +kernel) B840.good join836

noncomputable def parent838 : Box := ⟨7909376,7913472,2719744,2723840,155648,167936⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent837) (by decide +kernel) B839.good join837

noncomputable def parent839 : Box := ⟨7911424,7912448,2725888,2727936,158720,161792⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent840 : Box := ⟨7911424,7913472,2725888,2727936,158720,161792⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B851.box) (by decide +kernel) join839 B851.good

noncomputable def parent841 : Box := ⟨7911424,7913472,2725888,2727936,155648,161792⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent840) (by decide +kernel) B848.good join840

noncomputable def parent842 : Box := ⟨7911424,7913472,2723840,2727936,155648,161792⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent841) (by decide +kernel) B847.good join841

noncomputable def parent843 : Box := ⟨7909376,7913472,2723840,2727936,155648,161792⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨7911424,7913472,2723840,2727936,161792,167936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨7909376,7913472,2723840,2727936,161792,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent844) (by decide +kernel) B852.good join844

noncomputable def parent846 : Box := ⟨7909376,7913472,2723840,2727936,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨7909376,7913472,2719744,2727936,155648,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent846) (by decide +kernel) join838 join846

noncomputable def parent848 : Box := ⟨7905280,7913472,2719744,2727936,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent847) (by decide +kernel) B838.good join847

noncomputable def parent849 : Box := ⟨7905280,7913472,2719744,2727936,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨7910400,7911424,2729984,2732032,155648,158720⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨7909376,7911424,2729984,2732032,155648,158720⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent850) (by decide +kernel) B858.good join850

noncomputable def parent852 : Box := ⟨7909376,7911424,2729984,2732032,155648,161792⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨7909376,7911424,2727936,2732032,155648,161792⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent852) (by decide +kernel) B857.good join852

noncomputable def parent854 : Box := ⟨7911424,7913472,2727936,2732032,155648,161792⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨7909376,7913472,2727936,2732032,155648,161792⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨7909376,7913472,2727936,2732032,155648,167936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨7909376,7911424,2732032,2734080,155648,161792⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨7909376,7911424,2732032,2736128,155648,161792⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨7909376,7913472,2732032,2736128,155648,161792⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B868.box) (by decide +kernel) join858 B868.good

noncomputable def parent860 : Box := ⟨7909376,7913472,2732032,2736128,155648,167936⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨7909376,7913472,2727936,2736128,155648,167936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent860) (by decide +kernel) join856 join860

noncomputable def parent862 : Box := ⟨7905280,7913472,2727936,2736128,155648,167936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent861) (by decide +kernel) B856.good join861

noncomputable def parent863 : Box := ⟨7905280,7913472,2727936,2736128,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨7905280,7913472,2719744,2736128,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent863) (by decide +kernel) join849 join863

noncomputable def parent865 : Box := ⟨7897088,7913472,2719744,2736128,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent864) (by decide +kernel) B837.good join864

noncomputable def parent866 : Box := ⟨7897088,7913472,2719744,2736128,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent832) (right := parent865) (by decide +kernel) join832 join865

noncomputable def parent867 : Box := ⟨7904256,7905280,2737152,2738176,134144,137216⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨7904256,7905280,2736128,2738176,134144,137216⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent867) (by decide +kernel) B875.good join867

noncomputable def parent869 : Box := ⟨7903232,7905280,2736128,2738176,134144,137216⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent868) (by decide +kernel) B874.good join868

noncomputable def parent870 : Box := ⟨7903232,7905280,2736128,2738176,131072,137216⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨7904256,7905280,2738176,2739200,134144,137216⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨7904256,7905280,2738176,2740224,134144,137216⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B882.box) (by decide +kernel) join871 B882.good

noncomputable def parent873 : Box := ⟨7903232,7905280,2738176,2740224,134144,137216⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent872) (by decide +kernel) B879.good join872

noncomputable def parent874 : Box := ⟨7903232,7905280,2738176,2740224,131072,137216⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨7903232,7905280,2736128,2740224,131072,137216⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨7901184,7905280,2736128,2740224,131072,137216⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B872.box) (right := parent875) (by decide +kernel) B872.good join875

noncomputable def parent877 : Box := ⟨7901184,7905280,2736128,2740224,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨7903232,7904256,2740224,2742272,131072,134144⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨7903232,7905280,2740224,2742272,131072,134144⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨7904256,7905280,2740224,2742272,134144,137216⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨7903232,7905280,2740224,2742272,134144,137216⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := parent880) (by decide +kernel) B888.good join880

noncomputable def parent882 : Box := ⟨7903232,7905280,2740224,2742272,131072,137216⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨7903232,7904256,2742272,2743296,131072,134144⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨7903232,7904256,2743296,2744320,131072,134144⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨7903232,7904256,2742272,2744320,131072,134144⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨7903232,7905280,2742272,2744320,131072,134144⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B895.box) (by decide +kernel) join885 B895.good

noncomputable def parent887 : Box := ⟨7903232,7905280,2742272,2744320,131072,137216⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B896.box) (by decide +kernel) join886 B896.good

noncomputable def parent888 : Box := ⟨7903232,7905280,2740224,2744320,131072,137216⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨7901184,7905280,2740224,2744320,131072,137216⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent888) (by decide +kernel) B884.good join888

noncomputable def parent890 : Box := ⟨7901184,7905280,2740224,2744320,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨7901184,7905280,2736128,2744320,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent890) (by decide +kernel) join877 join890

noncomputable def parent892 : Box := ⟨7897088,7905280,2736128,2744320,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent891) (by decide +kernel) B871.good join891

noncomputable def parent893 : Box := ⟨7897088,7905280,2736128,2744320,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B898.box) (by decide +kernel) join892 B898.good

noncomputable def parent894 : Box := ⟨7903232,7904256,2744320,2746368,131072,134144⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨7903232,7905280,2744320,2746368,131072,134144⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B903.box) (by decide +kernel) join894 B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J13

