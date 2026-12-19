import SqPack.Draft.W16Flat_25_5_1_G34

import SqPack.Draft.W16Flat_25_5_1_G35

import SqPack.Draft.W16Flat_25_5_1_G36

import SqPack.Draft.W16Flat_25_5_1_G37

import SqPack.Draft.W16Flat_25_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J13

noncomputable def parent832 : Box := ⟨13156352,13172736,2736128,2752512,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨13156352,13172736,2736128,2752512,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent832) (by decide +kernel) B823.good join832

noncomputable def parent834 : Box := ⟨13156352,13172736,2719744,2752512,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent817) (right := parent833) (by decide +kernel) J12.join817 join833

noncomputable def parent835 : Box := ⟨13139968,13172736,2719744,2752512,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent792) (right := parent834) (by decide +kernel) J12.join792 join834

noncomputable def parent836 : Box := ⟨13148160,13156352,2719744,2736128,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨13139968,13156352,2719744,2736128,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent836) (by decide +kernel) B840.good join836

noncomputable def parent838 : Box := ⟨13139968,13156352,2719744,2736128,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨13148160,13156352,2736128,2752512,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨13139968,13156352,2736128,2752512,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent839) (by decide +kernel) B844.good join839

noncomputable def parent841 : Box := ⟨13139968,13156352,2736128,2752512,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨13139968,13156352,2719744,2752512,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨13160448,13164544,2719744,2727936,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨13156352,13164544,2719744,2727936,180224,192512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨13156352,13164544,2719744,2727936,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨13156352,13164544,2727936,2736128,180224,192512⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨13156352,13164544,2727936,2736128,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨13156352,13164544,2719744,2736128,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨13164544,13168640,2723840,2727936,192512,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨13164544,13168640,2719744,2727936,192512,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨13164544,13172736,2719744,2727936,192512,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B859.box) (by decide +kernel) join850 B859.good

noncomputable def parent852 : Box := ⟨13164544,13172736,2719744,2727936,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent851) (by decide +kernel) B855.good join851

noncomputable def parent853 : Box := ⟨13166592,13168640,2727936,2732032,198656,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨13164544,13168640,2727936,2732032,198656,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent853) (by decide +kernel) B862.good join853

noncomputable def parent855 : Box := ⟨13164544,13168640,2727936,2732032,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent854) (by decide +kernel) B861.good join854

noncomputable def parent856 : Box := ⟨13164544,13166592,2732032,2736128,192512,198656⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨13164544,13168640,2732032,2736128,192512,198656⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B867.box) (by decide +kernel) join856 B867.good

noncomputable def parent858 : Box := ⟨13164544,13168640,2732032,2736128,198656,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent859 : Box := ⟨13164544,13168640,2732032,2736128,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨13164544,13168640,2727936,2736128,192512,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent859) (by decide +kernel) join855 join859

noncomputable def parent861 : Box := ⟨13164544,13172736,2727936,2736128,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B870.box) (by decide +kernel) join860 B870.good

noncomputable def parent862 : Box := ⟨13164544,13172736,2727936,2736128,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent861) (by decide +kernel) B860.good join861

noncomputable def parent863 : Box := ⟨13164544,13172736,2719744,2736128,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent862) (by decide +kernel) join852 join862

noncomputable def parent864 : Box := ⟨13156352,13172736,2719744,2736128,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent848) (right := parent863) (by decide +kernel) join848 join863

noncomputable def parent865 : Box := ⟨13168640,13170688,2719744,2723840,204800,210944⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨13168640,13172736,2719744,2723840,204800,210944⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B875.box) (by decide +kernel) join865 B875.good

noncomputable def parent867 : Box := ⟨13168640,13172736,2719744,2723840,204800,217088⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B876.box) (by decide +kernel) join866 B876.good

noncomputable def parent868 : Box := ⟨13168640,13170688,2723840,2727936,204800,210944⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent869 : Box := ⟨13168640,13172736,2723840,2727936,204800,210944⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B879.box) (by decide +kernel) join868 B879.good

noncomputable def parent870 : Box := ⟨13168640,13172736,2723840,2727936,204800,217088⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B880.box) (by decide +kernel) join869 B880.good

noncomputable def parent871 : Box := ⟨13168640,13172736,2719744,2727936,204800,217088⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨13164544,13172736,2719744,2727936,204800,217088⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B872.box) (right := parent871) (by decide +kernel) B872.good join871

noncomputable def parent873 : Box := ⟨13164544,13172736,2719744,2727936,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨13168640,13172736,2727936,2736128,204800,217088⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨13164544,13172736,2727936,2736128,204800,217088⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent874) (by decide +kernel) B882.good join874

noncomputable def parent876 : Box := ⟨13164544,13172736,2727936,2736128,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨13164544,13172736,2719744,2736128,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨13156352,13172736,2719744,2736128,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent877) (by decide +kernel) B871.good join877

noncomputable def parent879 : Box := ⟨13156352,13172736,2719744,2736128,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent864) (right := parent878) (by decide +kernel) join864 join878

noncomputable def parent880 : Box := ⟨13162496,13164544,2740224,2744320,186368,192512⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨13160448,13164544,2740224,2744320,186368,192512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent880) (by decide +kernel) B889.good join880

noncomputable def parent882 : Box := ⟨13160448,13164544,2740224,2744320,180224,192512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨13160448,13164544,2736128,2744320,180224,192512⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨13156352,13164544,2736128,2744320,180224,192512⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B886.box) (right := parent883) (by decide +kernel) B886.good join883

noncomputable def parent885 : Box := ⟨13156352,13164544,2736128,2744320,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨13162496,13164544,2744320,2748416,186368,192512⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨13160448,13164544,2744320,2748416,186368,192512⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent886) (by decide +kernel) B895.good join886

noncomputable def parent888 : Box := ⟨13160448,13164544,2744320,2748416,180224,192512⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent887) (by decide +kernel) B894.good join887

noncomputable def parent889 : Box := ⟨13160448,13162496,2748416,2752512,180224,186368⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent890 : Box := ⟨13160448,13164544,2748416,2752512,180224,186368⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B900.box) (by decide +kernel) join889 B900.good

noncomputable def parent891 : Box := ⟨13160448,13164544,2748416,2752512,180224,192512⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B901.box) (by decide +kernel) join890 B901.good

noncomputable def parent892 : Box := ⟨13160448,13164544,2744320,2752512,180224,192512⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨13156352,13164544,2744320,2752512,180224,192512⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent892) (by decide +kernel) B893.good join892

noncomputable def parent894 : Box := ⟨13156352,13164544,2744320,2752512,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨13156352,13164544,2736128,2752512,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent894) (by decide +kernel) join885 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J13

