import SqPack.Draft.R19Flat_25_5_1_G34

import SqPack.Draft.R19Flat_25_5_1_G35

import SqPack.Draft.R19Flat_25_5_1_G36

import SqPack.Draft.R19Flat_25_5_1_G37

import SqPack.Draft.R19Flat_25_5_1_J12

import SqPack.Draft.R19Flat_25_5_1_J4

import SqPack.Draft.R19Flat_25_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J13

noncomputable def parent832 : Box := ⟨13164544,13172736,2719744,2736128,204800,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨13156352,13172736,2719744,2736128,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent832) (by decide +kernel) B826.good join832

noncomputable def parent834 : Box := ⟨13156352,13172736,2719744,2736128,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent833) (by decide +kernel) J12.join819 join833

noncomputable def parent835 : Box := ⟨13162496,13164544,2740224,2744320,186368,192512⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent836 : Box := ⟨13160448,13164544,2740224,2744320,186368,192512⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent835) (by decide +kernel) B844.good join835

noncomputable def parent837 : Box := ⟨13160448,13164544,2740224,2744320,180224,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨13160448,13164544,2736128,2744320,180224,192512⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨13156352,13164544,2736128,2744320,180224,192512⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨13156352,13164544,2736128,2744320,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨13162496,13164544,2744320,2748416,186368,192512⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent842 : Box := ⟨13160448,13164544,2744320,2748416,186368,192512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent841) (by decide +kernel) B850.good join841

noncomputable def parent843 : Box := ⟨13160448,13164544,2744320,2748416,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨13160448,13162496,2748416,2752512,180224,186368⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨13160448,13164544,2748416,2752512,180224,186368⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨13160448,13164544,2748416,2752512,180224,192512⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B856.box) (by decide +kernel) join845 B856.good

noncomputable def parent847 : Box := ⟨13160448,13164544,2744320,2752512,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨13156352,13164544,2744320,2752512,180224,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨13156352,13164544,2744320,2752512,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨13156352,13164544,2736128,2752512,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent849) (by decide +kernel) join840 join849

noncomputable def parent851 : Box := ⟨13164544,13166592,2736128,2740224,192512,198656⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨13164544,13168640,2736128,2740224,192512,198656⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨13164544,13168640,2736128,2740224,192512,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B862.box) (by decide +kernel) join852 B862.good

noncomputable def parent854 : Box := ⟨13164544,13168640,2740224,2744320,192512,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨13164544,13168640,2736128,2744320,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨13164544,13172736,2736128,2744320,192512,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨13164544,13172736,2736128,2744320,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent856) (by decide +kernel) B858.good join856

noncomputable def parent858 : Box := ⟨13164544,13168640,2744320,2752512,192512,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent859 : Box := ⟨13164544,13172736,2744320,2752512,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B869.box) (by decide +kernel) join858 B869.good

noncomputable def parent860 : Box := ⟨13164544,13172736,2744320,2752512,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨13164544,13172736,2736128,2752512,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨13156352,13172736,2736128,2752512,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent850) (right := parent861) (by decide +kernel) join850 join861

noncomputable def parent863 : Box := ⟨13164544,13172736,2736128,2744320,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨13164544,13172736,2744320,2752512,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨13164544,13172736,2736128,2752512,204800,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨13156352,13172736,2736128,2752512,204800,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨13156352,13172736,2736128,2752512,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨13156352,13172736,2719744,2752512,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent867) (by decide +kernel) join834 join867

noncomputable def parent869 : Box := ⟨13139968,13172736,2719744,2752512,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := parent868) (by decide +kernel) J12.join798 join868

noncomputable def parent870 : Box := ⟨13139968,13172736,2719744,2752512,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := J12.parent791) (right := parent869) (by decide +kernel) J12.join791 join869

noncomputable def parent871 : Box := ⟨13139968,13172736,2686976,2752512,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := J9.parent593) (right := parent870) (by decide +kernel) J9.join593 join870

noncomputable def parent872 : Box := ⟨13107200,13172736,2686976,2752512,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent871) (by decide +kernel) J4.join289 join871

noncomputable def parent873 : Box := ⟨13123584,13139968,2686976,2703360,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨13123584,13139968,2686976,2719744,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨13107200,13139968,2686976,2719744,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent874) (by decide +kernel) B875.good join874

noncomputable def parent876 : Box := ⟨13107200,13139968,2686976,2719744,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B879.box) (by decide +kernel) join875 B879.good

noncomputable def parent877 : Box := ⟨13107200,13139968,2686976,2752512,229376,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B880.box) (by decide +kernel) join876 B880.good

noncomputable def parent878 : Box := ⟨13139968,13156352,2686976,2703360,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent879 : Box := ⟨13139968,13156352,2686976,2719744,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨13156352,13172736,2686976,2703360,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨13156352,13172736,2703360,2719744,229376,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨13156352,13172736,2703360,2719744,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨13156352,13172736,2686976,2719744,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨13139968,13172736,2686976,2719744,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨13139968,13172736,2686976,2719744,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨13139968,13172736,2686976,2719744,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨13156352,13172736,2719744,2736128,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨13156352,13172736,2719744,2736128,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨13156352,13172736,2736128,2752512,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨13156352,13172736,2736128,2752512,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨13156352,13172736,2719744,2752512,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨13139968,13172736,2719744,2752512,229376,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent891) (by decide +kernel) B891.good join891

noncomputable def parent893 : Box := ⟨13139968,13172736,2719744,2752512,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨13139968,13172736,2719744,2752512,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨13139968,13172736,2686976,2752512,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent894) (by decide +kernel) join886 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J13

