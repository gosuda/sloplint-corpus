import SqPack.Draft.R19Flat_5_54_1_G34

import SqPack.Draft.R19Flat_5_54_1_G35

import SqPack.Draft.R19Flat_5_54_1_G36

import SqPack.Draft.R19Flat_5_54_1_G37

import SqPack.Draft.R19Flat_5_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J13

noncomputable def parent832 : Box := ⟨2727936,2736128,28778496,28786688,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := J12.parent831) (by decide +kernel) J12.join824 J12.join831

noncomputable def parent833 : Box := ⟨2727936,2736128,28770304,28786688,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent832) (by decide +kernel) B831.good join832

noncomputable def parent834 : Box := ⟨2719744,2736128,28770304,28786688,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent833) (by decide +kernel) J12.join823 join833

noncomputable def parent835 : Box := ⟨2719744,2736128,28770304,28786688,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent834) (by decide +kernel) B821.good join834

noncomputable def parent836 : Box := ⟨2719744,2723840,28790784,28794880,137216,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨2719744,2723840,28790784,28794880,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨2719744,2723840,28786688,28794880,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨2723840,2727936,28790784,28794880,137216,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨2723840,2727936,28790784,28794880,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent839) (by decide +kernel) B847.good join839

noncomputable def parent841 : Box := ⟨2723840,2727936,28786688,28794880,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent840) (by decide +kernel) B846.good join840

noncomputable def parent842 : Box := ⟨2719744,2727936,28786688,28794880,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨2719744,2723840,28786688,28790784,149504,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨2719744,2723840,28786688,28790784,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent843) (by decide +kernel) B850.good join843

noncomputable def parent845 : Box := ⟨2719744,2723840,28786688,28794880,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨2723840,2727936,28790784,28794880,143360,149504⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨2723840,2727936,28790784,28794880,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B857.box) (by decide +kernel) join846 B857.good

noncomputable def parent848 : Box := ⟨2723840,2727936,28786688,28794880,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨2719744,2727936,28786688,28794880,143360,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨2719744,2727936,28786688,28794880,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨2719744,2721792,28794880,28796928,131072,137216⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨2719744,2721792,28794880,28798976,131072,137216⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨2721792,2723840,28794880,28796928,131072,137216⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨2721792,2723840,28794880,28798976,131072,137216⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B863.box) (by decide +kernel) join853 B863.good

noncomputable def parent855 : Box := ⟨2719744,2723840,28794880,28798976,131072,137216⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨2719744,2723840,28794880,28798976,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨2719744,2723840,28798976,28803072,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨2719744,2723840,28794880,28803072,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨2723840,2725888,28794880,28798976,131072,137216⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨2723840,2727936,28794880,28798976,131072,137216⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨2723840,2727936,28794880,28798976,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B870.box) (by decide +kernel) join860 B870.good

noncomputable def parent862 : Box := ⟨2723840,2727936,28794880,28803072,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B871.box) (by decide +kernel) join861 B871.good

noncomputable def parent863 : Box := ⟨2719744,2727936,28794880,28803072,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨2719744,2723840,28794880,28803072,143360,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨2723840,2727936,28794880,28803072,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨2719744,2727936,28794880,28803072,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨2719744,2727936,28794880,28803072,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨2719744,2727936,28786688,28803072,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent867) (by decide +kernel) join850 join867

noncomputable def parent869 : Box := ⟨2732032,2736128,28790784,28794880,137216,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent870 : Box := ⟨2732032,2736128,28790784,28794880,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent869) (by decide +kernel) B878.good join869

noncomputable def parent871 : Box := ⟨2732032,2736128,28786688,28794880,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent870) (by decide +kernel) B877.good join870

noncomputable def parent872 : Box := ⟨2727936,2736128,28786688,28794880,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨2727936,2732032,28790784,28794880,143360,149504⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨2727936,2732032,28790784,28794880,143360,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B884.box) (by decide +kernel) join873 B884.good

noncomputable def parent875 : Box := ⟨2727936,2732032,28786688,28794880,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent874) (by decide +kernel) B881.good join874

noncomputable def parent876 : Box := ⟨2732032,2736128,28790784,28794880,143360,149504⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨2732032,2736128,28790784,28794880,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B888.box) (by decide +kernel) join876 B888.good

noncomputable def parent878 : Box := ⟨2732032,2736128,28786688,28794880,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent877) (by decide +kernel) B885.good join877

noncomputable def parent879 : Box := ⟨2727936,2736128,28786688,28794880,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨2727936,2736128,28786688,28794880,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent872) (right := parent879) (by decide +kernel) join872 join879

noncomputable def parent881 : Box := ⟨2727936,2732032,28794880,28798976,131072,137216⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨2727936,2732032,28794880,28798976,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨2727936,2732032,28794880,28803072,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B892.box) (by decide +kernel) join882 B892.good

noncomputable def parent884 : Box := ⟨2732032,2736128,28794880,28798976,131072,137216⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨2732032,2736128,28794880,28798976,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B895.box) (by decide +kernel) join884 B895.good

noncomputable def parent886 : Box := ⟨2732032,2736128,28794880,28803072,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B896.box) (by decide +kernel) join885 B896.good

noncomputable def parent887 : Box := ⟨2727936,2736128,28794880,28803072,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨2727936,2732032,28794880,28803072,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨2732032,2736128,28794880,28803072,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨2727936,2736128,28794880,28803072,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨2727936,2736128,28794880,28803072,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨2727936,2736128,28786688,28803072,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent891) (by decide +kernel) join880 join891

noncomputable def parent893 : Box := ⟨2719744,2736128,28786688,28803072,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent868) (right := parent892) (by decide +kernel) join868 join892

noncomputable def parent894 : Box := ⟨2719744,2727936,28786688,28794880,155648,167936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨2719744,2727936,28786688,28794880,167936,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J13

