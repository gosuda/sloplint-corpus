import SqPack.Draft.W16Flat_5_34_1_G35

import SqPack.Draft.W16Flat_5_34_1_G36

import SqPack.Draft.W16Flat_5_34_1_G37

import SqPack.Draft.W16Flat_5_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J13

noncomputable def parent832 : Box := ⟨2719744,2723840,18309120,18317312,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨2723840,2725888,18309120,18313216,131072,137216⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨2725888,2727936,18309120,18313216,131072,137216⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨2723840,2727936,18309120,18313216,131072,137216⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨2723840,2727936,18309120,18313216,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B845.box) (by decide +kernel) join835 B845.good

noncomputable def parent837 : Box := ⟨2723840,2727936,18313216,18317312,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent838 : Box := ⟨2723840,2727936,18309120,18317312,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨2719744,2727936,18309120,18317312,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent832) (right := parent838) (by decide +kernel) join832 join838

noncomputable def parent840 : Box := ⟨2719744,2723840,18313216,18317312,143360,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨2719744,2723840,18309120,18317312,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent840) (by decide +kernel) B848.good join840

noncomputable def parent842 : Box := ⟨2723840,2727936,18309120,18317312,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨2719744,2727936,18309120,18317312,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨2719744,2727936,18309120,18317312,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent839) (right := parent843) (by decide +kernel) join839 join843

noncomputable def parent845 : Box := ⟨2719744,2727936,18300928,18317312,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := parent844) (by decide +kernel) J12.join823 join844

noncomputable def parent846 : Box := ⟨2732032,2736128,18305024,18309120,137216,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent847 : Box := ⟨2732032,2736128,18305024,18309120,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent846) (by decide +kernel) B855.good join846

noncomputable def parent848 : Box := ⟨2732032,2736128,18300928,18309120,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨2727936,2736128,18300928,18309120,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨2727936,2732032,18305024,18309120,143360,149504⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨2727936,2732032,18305024,18309120,143360,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B861.box) (by decide +kernel) join850 B861.good

noncomputable def parent852 : Box := ⟨2727936,2732032,18300928,18309120,143360,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent851) (by decide +kernel) B858.good join851

noncomputable def parent853 : Box := ⟨2732032,2736128,18305024,18309120,143360,149504⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨2732032,2736128,18305024,18309120,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B865.box) (by decide +kernel) join853 B865.good

noncomputable def parent855 : Box := ⟨2732032,2736128,18300928,18309120,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent854) (by decide +kernel) B862.good join854

noncomputable def parent856 : Box := ⟨2727936,2736128,18300928,18309120,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨2727936,2736128,18300928,18309120,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent849) (right := parent856) (by decide +kernel) join849 join856

noncomputable def parent858 : Box := ⟨2727936,2729984,18309120,18313216,131072,137216⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨2729984,2732032,18309120,18313216,131072,137216⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨2727936,2732032,18309120,18313216,131072,137216⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨2727936,2732032,18309120,18313216,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B870.box) (by decide +kernel) join860 B870.good

noncomputable def parent862 : Box := ⟨2727936,2732032,18313216,18317312,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨2727936,2732032,18309120,18317312,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨2732032,2734080,18309120,18313216,131072,137216⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨2734080,2736128,18309120,18313216,131072,137216⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent866 : Box := ⟨2732032,2736128,18309120,18313216,131072,137216⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨2732032,2736128,18309120,18313216,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B877.box) (by decide +kernel) join866 B877.good

noncomputable def parent868 : Box := ⟨2732032,2736128,18313216,18317312,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent869 : Box := ⟨2732032,2736128,18309120,18317312,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨2727936,2736128,18309120,18317312,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent863) (right := parent869) (by decide +kernel) join863 join869

noncomputable def parent871 : Box := ⟨2727936,2732032,18309120,18317312,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨2732032,2736128,18309120,18317312,143360,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent873 : Box := ⟨2727936,2736128,18309120,18317312,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨2727936,2736128,18309120,18317312,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨2727936,2736128,18300928,18317312,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent874) (by decide +kernel) join857 join874

noncomputable def parent876 : Box := ⟨2719744,2736128,18300928,18317312,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent845) (right := parent875) (by decide +kernel) join845 join875

noncomputable def parent877 : Box := ⟨2719744,2727936,18300928,18309120,155648,167936⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨2719744,2727936,18300928,18309120,167936,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨2719744,2727936,18300928,18309120,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨2719744,2723840,18309120,18317312,155648,167936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨2723840,2727936,18309120,18317312,155648,167936⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨2719744,2727936,18309120,18317312,155648,167936⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨2719744,2727936,18309120,18317312,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B892.box) (by decide +kernel) join882 B892.good

noncomputable def parent884 : Box := ⟨2719744,2727936,18300928,18317312,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨2732032,2736128,18300928,18305024,155648,167936⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨2732032,2736128,18300928,18309120,155648,167936⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B896.box) (by decide +kernel) join885 B896.good

noncomputable def parent887 : Box := ⟨2727936,2736128,18300928,18309120,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨2727936,2736128,18300928,18309120,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨2727936,2736128,18300928,18309120,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨2727936,2736128,18309120,18317312,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨2727936,2736128,18309120,18317312,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B901.box) (by decide +kernel) join890 B901.good

noncomputable def parent892 : Box := ⟨2727936,2736128,18300928,18317312,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨2719744,2736128,18300928,18317312,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent884) (right := parent892) (by decide +kernel) join884 join892

noncomputable def parent894 : Box := ⟨2719744,2736128,18300928,18317312,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent876) (right := parent893) (by decide +kernel) join876 join893

noncomputable def parent895 : Box := ⟨2719744,2736128,18284544,18317312,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent894) (by decide +kernel) J12.join808 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J13

