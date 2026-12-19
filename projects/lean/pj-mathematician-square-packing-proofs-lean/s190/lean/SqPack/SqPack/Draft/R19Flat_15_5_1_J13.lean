import SqPack.Draft.R19Flat_15_5_1_G34

import SqPack.Draft.R19Flat_15_5_1_G35

import SqPack.Draft.R19Flat_15_5_1_G36

import SqPack.Draft.R19Flat_15_5_1_G37

import SqPack.Draft.R19Flat_15_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J13

noncomputable def parent832 : Box := ⟨7901184,7905280,2748416,2752512,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨7901184,7905280,2744320,2752512,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent832) (by decide +kernel) J12.join828 join832

noncomputable def parent834 : Box := ⟨7897088,7905280,2744320,2752512,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent833) (by decide +kernel) B825.good join833

noncomputable def parent835 : Box := ⟨7897088,7905280,2744320,2752512,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨7897088,7905280,2736128,2752512,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent819) (right := parent835) (by decide +kernel) J12.join819 join835

noncomputable def parent837 : Box := ⟨7905280,7907328,2736128,2738176,137216,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨7905280,7907328,2736128,2740224,137216,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨7905280,7909376,2736128,2740224,137216,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨7905280,7909376,2736128,2740224,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent839) (by decide +kernel) B842.good join839

noncomputable def parent841 : Box := ⟨7905280,7907328,2740224,2744320,137216,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨7905280,7909376,2740224,2744320,137216,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨7905280,7909376,2740224,2744320,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent842) (by decide +kernel) B847.good join842

noncomputable def parent844 : Box := ⟨7905280,7909376,2736128,2744320,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨7905280,7913472,2736128,2744320,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨7905280,7909376,2736128,2740224,143360,149504⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨7905280,7909376,2736128,2740224,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨7907328,7909376,2742272,2744320,143360,149504⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨7907328,7909376,2740224,2744320,143360,149504⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent848) (by decide +kernel) B856.good join848

noncomputable def parent850 : Box := ⟨7905280,7909376,2740224,2744320,143360,149504⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨7908352,7909376,2740224,2742272,149504,152576⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent852 : Box := ⟨7907328,7909376,2740224,2742272,149504,152576⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent851) (by decide +kernel) B860.good join851

noncomputable def parent853 : Box := ⟨7907328,7909376,2740224,2742272,149504,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B863.box) (by decide +kernel) join852 B863.good

noncomputable def parent854 : Box := ⟨7907328,7909376,2740224,2744320,149504,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨7905280,7909376,2740224,2744320,149504,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨7905280,7909376,2740224,2744320,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent850) (right := parent855) (by decide +kernel) join850 join855

noncomputable def parent857 : Box := ⟨7905280,7909376,2736128,2744320,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent856) (by decide +kernel) join847 join856

noncomputable def parent858 : Box := ⟨7909376,7910400,2736128,2738176,152576,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent859 : Box := ⟨7909376,7911424,2736128,2738176,152576,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B869.box) (by decide +kernel) join858 B869.good

noncomputable def parent860 : Box := ⟨7909376,7911424,2736128,2738176,149504,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨7909376,7910400,2738176,2740224,149504,152576⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent862 : Box := ⟨7909376,7911424,2738176,2740224,149504,152576⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B872.box) (by decide +kernel) join861 B872.good

noncomputable def parent863 : Box := ⟨7909376,7911424,2738176,2740224,149504,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B873.box) (by decide +kernel) join862 B873.good

noncomputable def parent864 : Box := ⟨7909376,7911424,2736128,2740224,149504,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨7909376,7913472,2736128,2740224,149504,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B874.box) (by decide +kernel) join864 B874.good

noncomputable def parent866 : Box := ⟨7909376,7913472,2736128,2740224,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent865) (by decide +kernel) B865.good join865

noncomputable def parent867 : Box := ⟨7909376,7913472,2740224,2744320,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨7909376,7913472,2736128,2744320,143360,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨7905280,7913472,2736128,2744320,143360,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent857) (right := parent868) (by decide +kernel) join857 join868

noncomputable def parent870 : Box := ⟨7905280,7913472,2736128,2744320,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent845) (right := parent869) (by decide +kernel) join845 join869

noncomputable def parent871 : Box := ⟨7905280,7909376,2744320,2752512,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨7905280,7913472,2744320,2752512,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨7908352,7909376,2744320,2746368,146432,149504⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent874 : Box := ⟨7907328,7909376,2744320,2746368,146432,149504⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent873) (by decide +kernel) B882.good join873

noncomputable def parent875 : Box := ⟨7907328,7909376,2744320,2746368,143360,149504⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent874) (by decide +kernel) B881.good join874

noncomputable def parent876 : Box := ⟨7907328,7908352,2746368,2748416,146432,149504⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨7907328,7909376,2746368,2748416,146432,149504⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B888.box) (by decide +kernel) join876 B888.good

noncomputable def parent878 : Box := ⟨7907328,7909376,2746368,2748416,143360,149504⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent877) (by decide +kernel) B885.good join877

noncomputable def parent879 : Box := ⟨7907328,7909376,2744320,2748416,143360,149504⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨7905280,7909376,2744320,2748416,143360,149504⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent879) (by decide +kernel) B880.good join879

noncomputable def parent881 : Box := ⟨7907328,7909376,2744320,2748416,149504,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨7905280,7909376,2744320,2748416,149504,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨7905280,7909376,2744320,2748416,143360,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨7906304,7907328,2750464,2752512,143360,146432⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent885 : Box := ⟨7905280,7907328,2750464,2752512,143360,146432⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent884) (by decide +kernel) B893.good join884

noncomputable def parent886 : Box := ⟨7905280,7907328,2750464,2752512,143360,149504⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B896.box) (by decide +kernel) join885 B896.good

noncomputable def parent887 : Box := ⟨7905280,7907328,2748416,2752512,143360,149504⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent886) (by decide +kernel) B892.good join886

noncomputable def parent888 : Box := ⟨7907328,7908352,2748416,2750464,143360,146432⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨7907328,7909376,2748416,2750464,143360,146432⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B899.box) (by decide +kernel) join888 B899.good

noncomputable def parent890 : Box := ⟨7907328,7909376,2748416,2750464,143360,149504⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B900.box) (by decide +kernel) join889 B900.good

noncomputable def parent891 : Box := ⟨7907328,7909376,2750464,2752512,143360,149504⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent892 : Box := ⟨7907328,7909376,2748416,2752512,143360,149504⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨7905280,7909376,2748416,2752512,143360,149504⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨7905280,7909376,2748416,2752512,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨7905280,7909376,2744320,2752512,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent894) (by decide +kernel) join883 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J13

