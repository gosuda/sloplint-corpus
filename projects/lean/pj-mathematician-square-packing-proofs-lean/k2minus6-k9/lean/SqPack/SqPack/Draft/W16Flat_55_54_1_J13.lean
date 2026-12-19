import SqPack.Draft.W16Flat_55_54_1_G35

import SqPack.Draft.W16Flat_55_54_1_G36

import SqPack.Draft.W16Flat_55_54_1_G37

import SqPack.Draft.W16Flat_55_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J13

noncomputable def parent832 : Box := ⟨28909568,28917760,28803072,28811264,204800,217088⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨28909568,28913664,28807168,28811264,217088,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent834 : Box := ⟨28909568,28913664,28803072,28811264,217088,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent833) (by decide +kernel) B842.good join833

noncomputable def parent835 : Box := ⟨28913664,28917760,28807168,28811264,217088,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent836 : Box := ⟨28913664,28917760,28803072,28811264,217088,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent835) (by decide +kernel) B845.good join835

noncomputable def parent837 : Box := ⟨28909568,28917760,28803072,28811264,217088,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨28909568,28917760,28803072,28811264,204800,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent832) (right := parent837) (by decide +kernel) join832 join837

noncomputable def parent839 : Box := ⟨28909568,28917760,28811264,28819456,204800,217088⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨28909568,28917760,28811264,28819456,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B850.box) (by decide +kernel) join839 B850.good

noncomputable def parent841 : Box := ⟨28909568,28917760,28803072,28819456,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨28901376,28917760,28803072,28819456,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent841) (by decide +kernel) J12.join827 join841

noncomputable def parent843 : Box := ⟨28901376,28917760,28803072,28819456,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent842) (by decide +kernel) J12.join813 join842

noncomputable def parent844 : Box := ⟨28901376,28909568,28819456,28827648,180224,192512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨28901376,28909568,28819456,28827648,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨28901376,28909568,28819456,28835840,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨28909568,28917760,28819456,28827648,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨28909568,28917760,28819456,28827648,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B857.box) (by decide +kernel) join847 B857.good

noncomputable def parent849 : Box := ⟨28909568,28917760,28819456,28835840,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨28901376,28917760,28819456,28835840,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨28901376,28909568,28819456,28827648,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨28901376,28909568,28819456,28835840,204800,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨28909568,28917760,28819456,28827648,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent854 : Box := ⟨28909568,28917760,28819456,28835840,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨28901376,28917760,28819456,28835840,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨28901376,28917760,28819456,28835840,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent850) (right := parent855) (by decide +kernel) join850 join855

noncomputable def parent857 : Box := ⟨28901376,28917760,28803072,28835840,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent856) (by decide +kernel) join843 join856

noncomputable def parent858 : Box := ⟨28917760,28925952,28803072,28811264,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨28917760,28921856,28811264,28815360,180224,192512⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨28917760,28921856,28811264,28819456,180224,192512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨28921856,28925952,28811264,28815360,180224,192512⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent862 : Box := ⟨28921856,28925952,28811264,28819456,180224,192512⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B872.box) (by decide +kernel) join861 B872.good

noncomputable def parent863 : Box := ⟨28917760,28925952,28811264,28819456,180224,192512⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨28917760,28921856,28811264,28815360,192512,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨28917760,28921856,28811264,28819456,192512,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B875.box) (by decide +kernel) join864 B875.good

noncomputable def parent866 : Box := ⟨28921856,28925952,28811264,28815360,192512,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent867 : Box := ⟨28921856,28925952,28811264,28819456,192512,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B878.box) (by decide +kernel) join866 B878.good

noncomputable def parent868 : Box := ⟨28917760,28925952,28811264,28819456,192512,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨28917760,28925952,28811264,28819456,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent863) (right := parent868) (by decide +kernel) join863 join868

noncomputable def parent870 : Box := ⟨28917760,28925952,28803072,28819456,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent869) (by decide +kernel) join858 join869

noncomputable def parent871 : Box := ⟨28925952,28934144,28803072,28811264,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨28925952,28930048,28811264,28815360,180224,186368⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent873 : Box := ⟨28925952,28930048,28811264,28815360,180224,192512⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B883.box) (by decide +kernel) join872 B883.good

noncomputable def parent874 : Box := ⟨28925952,28930048,28811264,28819456,180224,192512⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B884.box) (by decide +kernel) join873 B884.good

noncomputable def parent875 : Box := ⟨28930048,28934144,28811264,28815360,180224,192512⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent876 : Box := ⟨28930048,28934144,28811264,28819456,180224,192512⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B887.box) (by decide +kernel) join875 B887.good

noncomputable def parent877 : Box := ⟨28925952,28934144,28811264,28819456,180224,192512⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨28925952,28930048,28811264,28815360,192512,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent879 : Box := ⟨28925952,28930048,28811264,28819456,192512,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B890.box) (by decide +kernel) join878 B890.good

noncomputable def parent880 : Box := ⟨28930048,28934144,28811264,28815360,192512,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent881 : Box := ⟨28930048,28934144,28811264,28819456,192512,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B893.box) (by decide +kernel) join880 B893.good

noncomputable def parent882 : Box := ⟨28925952,28934144,28811264,28819456,192512,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨28925952,28934144,28811264,28819456,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨28925952,28934144,28803072,28819456,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent883) (by decide +kernel) join871 join883

noncomputable def parent885 : Box := ⟨28917760,28934144,28803072,28819456,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent870) (right := parent884) (by decide +kernel) join870 join884

noncomputable def parent886 : Box := ⟨28917760,28925952,28803072,28811264,204800,217088⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨28917760,28921856,28807168,28811264,217088,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨28917760,28921856,28803072,28811264,217088,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent887) (by decide +kernel) B896.good join887

noncomputable def parent889 : Box := ⟨28921856,28925952,28807168,28811264,217088,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent890 : Box := ⟨28921856,28925952,28803072,28811264,217088,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent889) (by decide +kernel) B899.good join889

noncomputable def parent891 : Box := ⟨28917760,28925952,28803072,28811264,217088,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨28917760,28925952,28803072,28811264,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨28917760,28925952,28811264,28819456,204800,217088⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨28917760,28925952,28811264,28819456,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B904.box) (by decide +kernel) join893 B904.good

noncomputable def parent895 : Box := ⟨28917760,28925952,28803072,28819456,204800,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J13

