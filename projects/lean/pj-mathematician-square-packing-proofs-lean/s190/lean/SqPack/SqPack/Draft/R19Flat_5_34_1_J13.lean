import SqPack.Draft.R19Flat_5_34_1_G35

import SqPack.Draft.R19Flat_5_34_1_G36

import SqPack.Draft.R19Flat_5_34_1_G37

import SqPack.Draft.R19Flat_5_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J13

noncomputable def parent832 : Box := ⟨2732032,2736128,18309120,18313216,131072,137216⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent833 : Box := ⟨2732032,2736128,18309120,18313216,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B843.box) (by decide +kernel) join832 B843.good

noncomputable def parent834 : Box := ⟨2732032,2736128,18313216,18317312,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent835 : Box := ⟨2732032,2736128,18309120,18317312,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨2727936,2736128,18309120,18317312,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨2727936,2732032,18309120,18317312,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent838 : Box := ⟨2732032,2736128,18309120,18317312,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent839 : Box := ⟨2727936,2736128,18309120,18317312,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨2727936,2736128,18309120,18317312,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨2727936,2736128,18300928,18317312,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent840) (by decide +kernel) J12.join825 join840

noncomputable def parent842 : Box := ⟨2719744,2736128,18300928,18317312,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent813) (right := parent841) (by decide +kernel) J12.join813 join841

noncomputable def parent843 : Box := ⟨2719744,2727936,18300928,18309120,155648,167936⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨2719744,2727936,18300928,18309120,167936,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨2719744,2727936,18300928,18309120,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨2719744,2723840,18309120,18317312,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨2723840,2727936,18309120,18317312,155648,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨2719744,2727936,18309120,18317312,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨2719744,2727936,18309120,18317312,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨2719744,2727936,18300928,18317312,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent849) (by decide +kernel) join845 join849

noncomputable def parent851 : Box := ⟨2732032,2736128,18300928,18305024,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨2732032,2736128,18300928,18309120,155648,167936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨2727936,2736128,18300928,18309120,155648,167936⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent852) (by decide +kernel) B859.good join852

noncomputable def parent854 : Box := ⟨2727936,2736128,18300928,18309120,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨2727936,2736128,18300928,18309120,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨2727936,2736128,18309120,18317312,155648,167936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨2727936,2736128,18309120,18317312,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B867.box) (by decide +kernel) join856 B867.good

noncomputable def parent858 : Box := ⟨2727936,2736128,18300928,18317312,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨2719744,2736128,18300928,18317312,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent850) (right := parent858) (by decide +kernel) join850 join858

noncomputable def parent860 : Box := ⟨2719744,2736128,18300928,18317312,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent842) (right := parent859) (by decide +kernel) join842 join859

noncomputable def parent861 : Box := ⟨2719744,2736128,18284544,18317312,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := J12.parent778) (right := parent860) (by decide +kernel) J12.join778 join860

noncomputable def parent862 : Box := ⟨2736128,2744320,18292736,18300928,155648,167936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨2736128,2744320,18292736,18300928,167936,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨2736128,2744320,18292736,18300928,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨2736128,2744320,18284544,18300928,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent864) (by decide +kernel) B869.good join864

noncomputable def parent866 : Box := ⟨2744320,2752512,18292736,18300928,167936,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent867 : Box := ⟨2744320,2752512,18292736,18300928,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent866) (by decide +kernel) B875.good join866

noncomputable def parent868 : Box := ⟨2744320,2752512,18284544,18300928,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent867) (by decide +kernel) B874.good join867

noncomputable def parent869 : Box := ⟨2736128,2752512,18284544,18300928,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨2736128,2752512,18284544,18300928,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent869) (by decide +kernel) B868.good join869

noncomputable def parent871 : Box := ⟨2736128,2740224,18305024,18309120,137216,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨2736128,2740224,18305024,18309120,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent871) (by decide +kernel) B879.good join871

noncomputable def parent873 : Box := ⟨2736128,2740224,18300928,18309120,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨2740224,2744320,18305024,18309120,137216,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨2740224,2744320,18305024,18309120,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent874) (by decide +kernel) B883.good join874

noncomputable def parent876 : Box := ⟨2740224,2744320,18300928,18309120,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨2736128,2744320,18300928,18309120,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨2736128,2740224,18305024,18309120,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent879 : Box := ⟨2736128,2740224,18300928,18309120,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent878) (by decide +kernel) B886.good join878

noncomputable def parent880 : Box := ⟨2740224,2744320,18305024,18309120,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨2740224,2744320,18300928,18309120,143360,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent880) (by decide +kernel) B889.good join880

noncomputable def parent882 : Box := ⟨2736128,2744320,18300928,18309120,143360,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨2736128,2744320,18300928,18309120,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨2736128,2740224,18309120,18313216,131072,137216⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨2736128,2740224,18309120,18313216,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨2736128,2740224,18313216,18317312,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨2736128,2740224,18309120,18317312,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨2740224,2744320,18309120,18313216,131072,137216⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨2740224,2744320,18309120,18313216,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B899.box) (by decide +kernel) join888 B899.good

noncomputable def parent890 : Box := ⟨2740224,2744320,18309120,18317312,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B900.box) (by decide +kernel) join889 B900.good

noncomputable def parent891 : Box := ⟨2736128,2744320,18309120,18317312,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨2736128,2740224,18313216,18317312,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent893 : Box := ⟨2736128,2740224,18309120,18317312,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent892) (by decide +kernel) B901.good join892

noncomputable def parent894 : Box := ⟨2740224,2744320,18313216,18317312,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent895 : Box := ⟨2740224,2744320,18309120,18317312,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent894) (by decide +kernel) B904.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J13

