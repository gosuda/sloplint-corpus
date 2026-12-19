import SqPack.Draft.W16Flat_54_34_1_G35

import SqPack.Draft.W16Flat_54_34_1_G36

import SqPack.Draft.W16Flat_54_34_1_G37

import SqPack.Draft.W16Flat_54_34_1_J10

import SqPack.Draft.W16Flat_54_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J13

noncomputable def parent832 : Box := ⟨28794880,28798976,18333696,18341888,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B844.box) (by decide +kernel) J12.join831 B844.good

noncomputable def parent833 : Box := ⟨28794880,28803072,18333696,18341888,143360,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B845.box) (by decide +kernel) join832 B845.good

noncomputable def parent834 : Box := ⟨28794880,28803072,18333696,18341888,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨28794880,28798976,18341888,18350080,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent836 : Box := ⟨28798976,28803072,18341888,18350080,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent837 : Box := ⟨28794880,28803072,18341888,18350080,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨28794880,28803072,18341888,18350080,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent839 : Box := ⟨28794880,28803072,18341888,18350080,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨28794880,28803072,18333696,18350080,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨28786688,28803072,18333696,18350080,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent840) (by decide +kernel) J12.join818 join840

noncomputable def parent842 : Box := ⟨28786688,28790784,18333696,18337792,155648,161792⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent843 : Box := ⟨28786688,28790784,18333696,18337792,155648,167936⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B854.box) (by decide +kernel) join842 B854.good

noncomputable def parent844 : Box := ⟨28786688,28790784,18337792,18341888,155648,167936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent845 : Box := ⟨28786688,28790784,18333696,18341888,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨28790784,28794880,18333696,18341888,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent847 : Box := ⟨28786688,28794880,18333696,18341888,155648,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨28786688,28790784,18333696,18341888,167936,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent849 : Box := ⟨28786688,28794880,18333696,18341888,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B861.box) (by decide +kernel) join848 B861.good

noncomputable def parent850 : Box := ⟨28786688,28794880,18333696,18341888,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨28786688,28794880,18341888,18350080,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent852 : Box := ⟨28786688,28794880,18341888,18350080,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B864.box) (by decide +kernel) join851 B864.good

noncomputable def parent853 : Box := ⟨28786688,28794880,18333696,18350080,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨28794880,28798976,18333696,18341888,155648,167936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent855 : Box := ⟨28794880,28803072,18333696,18341888,155648,167936⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B867.box) (by decide +kernel) join854 B867.good

noncomputable def parent856 : Box := ⟨28794880,28803072,18333696,18341888,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B868.box) (by decide +kernel) join855 B868.good

noncomputable def parent857 : Box := ⟨28794880,28803072,18333696,18350080,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B869.box) (by decide +kernel) join856 B869.good

noncomputable def parent858 : Box := ⟨28786688,28803072,18333696,18350080,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨28786688,28803072,18333696,18350080,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent841) (right := parent858) (by decide +kernel) join841 join858

noncomputable def parent860 : Box := ⟨28786688,28803072,18317312,18350080,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := J12.parent788) (right := parent859) (by decide +kernel) J12.join788 join859

noncomputable def parent861 : Box := ⟨28770304,28803072,18317312,18350080,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := J10.parent680) (right := parent860) (by decide +kernel) J10.join680 join860

noncomputable def parent862 : Box := ⟨28776448,28778496,18321408,18325504,186368,192512⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent863 : Box := ⟨28774400,28778496,18321408,18325504,186368,192512⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent862) (by decide +kernel) B873.good join862

noncomputable def parent864 : Box := ⟨28774400,28778496,18321408,18325504,180224,192512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent863) (by decide +kernel) B872.good join863

noncomputable def parent865 : Box := ⟨28774400,28778496,18317312,18325504,180224,192512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨28770304,28778496,18317312,18325504,180224,192512⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨28772352,28774400,18321408,18325504,198656,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent868 : Box := ⟨28770304,28774400,18321408,18325504,198656,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent867) (by decide +kernel) B878.good join867

noncomputable def parent869 : Box := ⟨28770304,28774400,18321408,18325504,192512,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent868) (by decide +kernel) B877.good join868

noncomputable def parent870 : Box := ⟨28770304,28774400,18317312,18325504,192512,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent869) (by decide +kernel) B876.good join869

noncomputable def parent871 : Box := ⟨28774400,28778496,18317312,18321408,192512,198656⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent872 : Box := ⟨28774400,28778496,18317312,18321408,192512,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B883.box) (by decide +kernel) join871 B883.good

noncomputable def parent873 : Box := ⟨28776448,28778496,18321408,18325504,192512,198656⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent874 : Box := ⟨28774400,28778496,18321408,18325504,192512,198656⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent873) (by decide +kernel) B884.good join873

noncomputable def parent875 : Box := ⟨28774400,28776448,18321408,18325504,198656,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent876 : Box := ⟨28774400,28778496,18321408,18325504,198656,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B889.box) (by decide +kernel) join875 B889.good

noncomputable def parent877 : Box := ⟨28774400,28778496,18321408,18325504,192512,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨28774400,28778496,18317312,18325504,192512,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent877) (by decide +kernel) join872 join877

noncomputable def parent879 : Box := ⟨28770304,28778496,18317312,18325504,192512,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent870) (right := parent878) (by decide +kernel) join870 join878

noncomputable def parent880 : Box := ⟨28770304,28778496,18317312,18325504,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent866) (right := parent879) (by decide +kernel) join866 join879

noncomputable def parent881 : Box := ⟨28774400,28778496,18325504,18329600,186368,192512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent882 : Box := ⟨28774400,28778496,18325504,18329600,180224,192512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent881) (by decide +kernel) B891.good join881

noncomputable def parent883 : Box := ⟨28776448,28778496,18329600,18333696,186368,192512⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent884 : Box := ⟨28774400,28778496,18329600,18333696,186368,192512⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent883) (by decide +kernel) B895.good join883

noncomputable def parent885 : Box := ⟨28774400,28778496,18329600,18333696,180224,192512⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent884) (by decide +kernel) B894.good join884

noncomputable def parent886 : Box := ⟨28774400,28778496,18325504,18333696,180224,192512⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨28770304,28778496,18325504,18333696,180224,192512⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent886) (by decide +kernel) B890.good join886

noncomputable def parent888 : Box := ⟨28772352,28774400,18325504,18329600,198656,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent889 : Box := ⟨28770304,28774400,18325504,18329600,198656,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent888) (by decide +kernel) B899.good join888

noncomputable def parent890 : Box := ⟨28770304,28774400,18325504,18329600,192512,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent889) (by decide +kernel) B898.good join889

noncomputable def parent891 : Box := ⟨28770304,28774400,18325504,18333696,192512,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B902.box) (by decide +kernel) join890 B902.good

noncomputable def parent892 : Box := ⟨28774400,28778496,18325504,18329600,192512,198656⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent893 : Box := ⟨28774400,28778496,18325504,18329600,192512,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B905.box) (by decide +kernel) join892 B905.good

noncomputable def parent894 : Box := ⟨28774400,28778496,18329600,18333696,192512,198656⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent895 : Box := ⟨28774400,28778496,18329600,18333696,192512,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B908.box) (by decide +kernel) join894 B908.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J13

