import SqPack.Draft.W16Flat_59_55_1_G35

import SqPack.Draft.W16Flat_59_55_1_G36

import SqPack.Draft.W16Flat_59_55_1_G37

import SqPack.Draft.W16Flat_59_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J13

noncomputable def parent832 : Box := ⟨31408128,31416320,28876800,28884992,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨31408128,31416320,28868608,28884992,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨31416320,31424512,28868608,28876800,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨31416320,31424512,28868608,28876800,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨31416320,31424512,28876800,28884992,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨31416320,31424512,28868608,28884992,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨31408128,31424512,28868608,28884992,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨31408128,31416320,28876800,28884992,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨31408128,31416320,28868608,28884992,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨31408128,31424512,28868608,28884992,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨31408128,31424512,28868608,28884992,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨31408128,31424512,28884992,28901376,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨31408128,31424512,28868608,28901376,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨31391744,31424512,28868608,28901376,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent844) (by decide +kernel) J12.join822 join844

noncomputable def parent846 : Box := ⟨31391744,31399936,28868608,28876800,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨31391744,31399936,28876800,28884992,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨31391744,31399936,28868608,28884992,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨31399936,31408128,28868608,28884992,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨31391744,31408128,28868608,28884992,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨31391744,31408128,28868608,28884992,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨31391744,31399936,28884992,28901376,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨31399936,31408128,28884992,28901376,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨31391744,31408128,28884992,28901376,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨31391744,31399936,28884992,28901376,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨31391744,31408128,28884992,28901376,204800,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨31391744,31408128,28884992,28901376,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨31391744,31408128,28868608,28901376,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent857) (by decide +kernel) join851 join857

noncomputable def parent859 : Box := ⟨31408128,31424512,28884992,28901376,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨31408128,31424512,28868608,28901376,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨31391744,31424512,28868608,28901376,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨31391744,31424512,28868608,28901376,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent845) (right := parent861) (by decide +kernel) join845 join861

noncomputable def parent863 : Box := ⟨31391744,31424512,28835840,28901376,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := J12.parent795) (right := parent862) (by decide +kernel) J12.join795 join862

noncomputable def parent864 : Box := ⟨31424512,31457280,28835840,28868608,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨31424512,31457280,28835840,28868608,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨31424512,31432704,28868608,28884992,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨31424512,31440896,28868608,28884992,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨31424512,31440896,28868608,28884992,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨31424512,31440896,28868608,28901376,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨31440896,31457280,28868608,28884992,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨31440896,31457280,28868608,28884992,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨31440896,31457280,28868608,28901376,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨31424512,31457280,28868608,28901376,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨31424512,31440896,28868608,28901376,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨31440896,31457280,28884992,28901376,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨31440896,31457280,28868608,28901376,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨31424512,31457280,28868608,28901376,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨31424512,31457280,28868608,28901376,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨31424512,31457280,28835840,28901376,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent878) (by decide +kernel) join865 join878

noncomputable def parent880 : Box := ⟨31391744,31457280,28835840,28901376,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent863) (right := parent879) (by decide +kernel) join863 join879

noncomputable def parent881 : Box := ⟨31391744,31424512,28868608,28901376,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨31391744,31424512,28868608,28901376,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨31391744,31424512,28835840,28901376,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent882) (by decide +kernel) B885.good join882

noncomputable def parent884 : Box := ⟨31424512,31457280,28868608,28901376,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨31424512,31457280,28835840,28901376,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨31391744,31457280,28835840,28901376,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨31391744,31457280,28835840,28901376,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent880) (right := parent886) (by decide +kernel) join880 join886

noncomputable def parent888 : Box := ⟨31391744,31424512,28901376,28934144,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨31391744,31424512,28901376,28966912,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨31391744,31457280,28901376,28966912,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B895.box) (by decide +kernel) join889 B895.good

noncomputable def parent891 : Box := ⟨31391744,31424512,28901376,28934144,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨31391744,31408128,28901376,28934144,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨31391744,31424512,28901376,28934144,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨31391744,31424512,28901376,28934144,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨31391744,31424512,28901376,28966912,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J13

