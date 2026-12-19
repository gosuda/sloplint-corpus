import SqPack.Draft.R19Flat_54_34_1_G35

import SqPack.Draft.R19Flat_54_34_1_G36

import SqPack.Draft.R19Flat_54_34_1_G37

import SqPack.Draft.R19Flat_54_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J13

noncomputable def parent832 : Box := ⟨28803072,28807168,18325504,18333696,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent833 : Box := ⟨28803072,28811264,18325504,18333696,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B843.box) (by decide +kernel) join832 B843.good

noncomputable def parent834 : Box := ⟨28803072,28811264,18325504,18333696,143360,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent835 : Box := ⟨28803072,28811264,18325504,18333696,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨28803072,28811264,18317312,18333696,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨28811264,28819456,18325504,18333696,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent838 : Box := ⟨28811264,28819456,18325504,18333696,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B849.box) (by decide +kernel) join837 B849.good

noncomputable def parent839 : Box := ⟨28811264,28819456,18317312,18333696,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent838) (by decide +kernel) B846.good join838

noncomputable def parent840 : Box := ⟨28803072,28819456,18317312,18333696,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨28803072,28811264,18317312,18333696,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨28811264,28819456,18317312,18333696,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent843 : Box := ⟨28803072,28819456,18317312,18333696,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨28803072,28819456,18317312,18333696,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨28803072,28811264,18333696,18341888,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨28803072,28811264,18333696,18341888,143360,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent847 : Box := ⟨28803072,28811264,18333696,18341888,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨28803072,28811264,18333696,18350080,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B858.box) (by decide +kernel) join847 B858.good

noncomputable def parent849 : Box := ⟨28811264,28819456,18333696,18341888,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent850 : Box := ⟨28811264,28819456,18333696,18341888,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B861.box) (by decide +kernel) join849 B861.good

noncomputable def parent851 : Box := ⟨28811264,28819456,18333696,18350080,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B862.box) (by decide +kernel) join850 B862.good

noncomputable def parent852 : Box := ⟨28803072,28819456,18333696,18350080,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨28811264,28819456,18333696,18350080,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent854 : Box := ⟨28803072,28819456,18333696,18350080,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent853) (by decide +kernel) B863.good join853

noncomputable def parent855 : Box := ⟨28803072,28819456,18333696,18350080,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨28803072,28819456,18317312,18350080,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent855) (by decide +kernel) join844 join855

noncomputable def parent857 : Box := ⟨28819456,28827648,18317312,18333696,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨28827648,28835840,18317312,18333696,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent859 : Box := ⟨28819456,28835840,18317312,18333696,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨28819456,28835840,18317312,18333696,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent861 : Box := ⟨28819456,28835840,18317312,18333696,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨28819456,28835840,18333696,18350080,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent863 : Box := ⟨28819456,28835840,18333696,18350080,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B874.box) (by decide +kernel) join862 B874.good

noncomputable def parent864 : Box := ⟨28819456,28835840,18317312,18350080,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨28803072,28835840,18317312,18350080,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent856) (right := parent864) (by decide +kernel) join856 join864

noncomputable def parent866 : Box := ⟨28803072,28819456,18317312,18333696,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨28803072,28819456,18317312,18333696,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent868 : Box := ⟨28803072,28819456,18317312,18333696,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨28803072,28819456,18333696,18350080,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent870 : Box := ⟨28803072,28819456,18333696,18350080,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B881.box) (by decide +kernel) join869 B881.good

noncomputable def parent871 : Box := ⟨28803072,28819456,18317312,18350080,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨28819456,28835840,18317312,18333696,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent873 : Box := ⟨28819456,28835840,18317312,18350080,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B884.box) (by decide +kernel) join872 B884.good

noncomputable def parent874 : Box := ⟨28803072,28835840,18317312,18350080,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨28803072,28835840,18317312,18350080,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent865) (right := parent874) (by decide +kernel) join865 join874

noncomputable def parent876 : Box := ⟨28803072,28835840,18284544,18350080,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent875) (by decide +kernel) J12.join829 join875

noncomputable def parent877 : Box := ⟨28770304,28835840,18284544,18350080,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := J12.parent814) (right := parent876) (by decide +kernel) J12.join814 join876

noncomputable def parent878 : Box := ⟨28770304,28786688,18284544,18300928,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨28770304,28786688,18284544,18300928,253952,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨28770304,28786688,18284544,18300928,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨28770304,28778496,18309120,18317312,229376,241664⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨28770304,28778496,18309120,18317312,241664,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent883 : Box := ⟨28770304,28778496,18309120,18317312,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨28770304,28778496,18300928,18317312,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨28770304,28786688,18300928,18317312,229376,253952⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨28770304,28778496,18300928,18317312,253952,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨28770304,28786688,18300928,18317312,253952,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B897.box) (by decide +kernel) join886 B897.good

noncomputable def parent888 : Box := ⟨28770304,28786688,18300928,18317312,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨28770304,28786688,18284544,18317312,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent888) (by decide +kernel) join880 join888

noncomputable def parent890 : Box := ⟨28786688,28803072,18284544,18300928,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨28786688,28794880,18300928,18317312,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨28786688,28803072,18300928,18317312,229376,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B902.box) (by decide +kernel) join891 B902.good

noncomputable def parent893 : Box := ⟨28786688,28803072,18300928,18317312,229376,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B903.box) (by decide +kernel) join892 B903.good

noncomputable def parent894 : Box := ⟨28786688,28803072,18284544,18317312,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨28770304,28803072,18284544,18317312,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent889) (right := parent894) (by decide +kernel) join889 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J13

