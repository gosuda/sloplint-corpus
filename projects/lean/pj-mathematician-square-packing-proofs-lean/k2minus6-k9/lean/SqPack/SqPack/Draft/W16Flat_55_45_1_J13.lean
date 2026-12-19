import SqPack.Draft.W16Flat_55_45_1_G34

import SqPack.Draft.W16Flat_55_45_1_G35

import SqPack.Draft.W16Flat_55_45_1_G36

import SqPack.Draft.W16Flat_55_45_1_G37

import SqPack.Draft.W16Flat_55_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J13

noncomputable def parent832 : Box := ⟨28852224,28868608,23658496,23674880,204800,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B833.box) (right := J12.parent831) (by decide +kernel) B833.good J12.join831

noncomputable def parent833 : Box := ⟨28852224,28868608,23658496,23674880,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent832) (by decide +kernel) J12.join828 join832

noncomputable def parent834 : Box := ⟨28852224,28868608,23674880,23691264,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨28852224,28868608,23674880,23691264,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨28852224,28868608,23658496,23691264,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨28835840,28868608,23658496,23691264,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent836) (by decide +kernel) B830.good join836

noncomputable def parent838 : Box := ⟨28835840,28868608,23658496,23691264,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent837) (by decide +kernel) J12.join827 join837

noncomputable def parent839 : Box := ⟨28835840,28852224,23691264,23724032,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent840 : Box := ⟨28852224,28868608,23691264,23707648,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨28852224,28868608,23691264,23707648,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨28852224,28868608,23691264,23707648,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨28852224,28868608,23707648,23724032,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨28852224,28868608,23707648,23724032,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨28852224,28868608,23707648,23724032,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨28852224,28868608,23691264,23724032,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨28835840,28868608,23691264,23724032,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨28852224,28868608,23691264,23724032,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨28835840,28868608,23691264,23724032,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨28835840,28868608,23691264,23724032,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨28835840,28868608,23658496,23724032,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent850) (by decide +kernel) join838 join850

noncomputable def parent852 : Box := ⟨28868608,28876800,23658496,23666688,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨28868608,28876800,23658496,23666688,143360,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent854 : Box := ⟨28868608,28876800,23658496,23666688,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨28868608,28876800,23666688,23674880,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨28868608,28876800,23666688,23674880,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨28868608,28876800,23658496,23674880,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨28876800,28884992,23658496,23674880,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨28868608,28884992,23658496,23674880,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨28868608,28876800,23658496,23674880,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent861 : Box := ⟨28868608,28884992,23658496,23674880,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨28868608,28884992,23658496,23674880,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨28868608,28876800,23674880,23683072,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨28868608,28876800,23674880,23691264,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨28876800,28884992,23674880,23691264,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨28868608,28884992,23674880,23691264,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨28868608,28884992,23674880,23691264,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent868 : Box := ⟨28868608,28884992,23674880,23691264,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨28868608,28884992,23658496,23691264,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent868) (by decide +kernel) join862 join868

noncomputable def parent870 : Box := ⟨28884992,28893184,23658496,23674880,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨28884992,28901376,23658496,23674880,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨28884992,28901376,23658496,23674880,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent871) (by decide +kernel) B873.good join871

noncomputable def parent873 : Box := ⟨28884992,28901376,23658496,23691264,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨28868608,28901376,23658496,23691264,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨28868608,28884992,23658496,23674880,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨28868608,28876800,23658496,23666688,204800,217088⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨28872704,28876800,23658496,23662592,217088,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨28872704,28876800,23658496,23666688,217088,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨28868608,28876800,23658496,23666688,217088,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent878) (by decide +kernel) B882.good join878

noncomputable def parent880 : Box := ⟨28868608,28876800,23658496,23666688,204800,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨28868608,28876800,23658496,23674880,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨28876800,28884992,23658496,23666688,204800,217088⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨28876800,28880896,23658496,23662592,217088,223232⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨28876800,28880896,23658496,23662592,223232,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨28876800,28880896,23658496,23662592,217088,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨28876800,28880896,23658496,23666688,217088,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨28880896,28884992,23658496,23662592,217088,223232⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨28880896,28884992,23658496,23662592,223232,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨28880896,28884992,23658496,23662592,217088,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨28880896,28884992,23658496,23666688,217088,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨28876800,28884992,23658496,23666688,217088,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨28876800,28884992,23658496,23666688,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent882) (right := parent891) (by decide +kernel) join882 join891

noncomputable def parent893 : Box := ⟨28876800,28884992,23658496,23674880,204800,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨28868608,28884992,23658496,23674880,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent881) (right := parent893) (by decide +kernel) join881 join893

noncomputable def parent895 : Box := ⟨28868608,28884992,23658496,23674880,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent875) (right := parent894) (by decide +kernel) join875 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J13

