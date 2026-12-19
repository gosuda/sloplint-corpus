import SqPack.Draft.R19Flat_54_45_1_G35

import SqPack.Draft.R19Flat_54_45_1_G36

import SqPack.Draft.R19Flat_54_45_1_G37

import SqPack.Draft.R19Flat_54_45_1_J10

import SqPack.Draft.R19Flat_54_45_1_J12

import SqPack.Draft.R19Flat_54_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J13

noncomputable def parent832 : Box := ⟨28807168,28811264,23650304,23658496,204800,217088⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B841.box) (right := J12.parent831) (by decide +kernel) B841.good J12.join831

noncomputable def parent833 : Box := ⟨28803072,28811264,23650304,23658496,204800,217088⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨28803072,28807168,23650304,23658496,217088,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent835 : Box := ⟨28803072,28811264,23650304,23658496,217088,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B846.box) (by decide +kernel) join834 B846.good

noncomputable def parent836 : Box := ⟨28803072,28811264,23650304,23658496,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨28803072,28811264,23642112,23658496,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent836) (by decide +kernel) J12.join827 join836

noncomputable def parent838 : Box := ⟨28811264,28819456,23650304,23658496,204800,217088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent839 : Box := ⟨28811264,28819456,23650304,23658496,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B850.box) (by decide +kernel) join838 B850.good

noncomputable def parent840 : Box := ⟨28811264,28819456,23642112,23658496,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent839) (by decide +kernel) B847.good join839

noncomputable def parent841 : Box := ⟨28803072,28819456,23642112,23658496,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨28803072,28819456,23642112,23658496,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent841) (by decide +kernel) J12.join825 join841

noncomputable def parent843 : Box := ⟨28803072,28819456,23625728,23658496,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J12.parent794) (right := parent842) (by decide +kernel) J12.join794 join842

noncomputable def parent844 : Box := ⟨28819456,28835840,23625728,23642112,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨28819456,28827648,23642112,23650304,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨28819456,28827648,23642112,23658496,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B855.box) (by decide +kernel) join845 B855.good

noncomputable def parent847 : Box := ⟨28819456,28835840,23642112,23658496,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨28819456,28827648,23642112,23658496,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨28819456,28835840,23642112,23658496,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B859.box) (by decide +kernel) join848 B859.good

noncomputable def parent850 : Box := ⟨28819456,28835840,23642112,23658496,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨28819456,28835840,23625728,23658496,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨28803072,28835840,23625728,23658496,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent843) (right := parent851) (by decide +kernel) join843 join851

noncomputable def parent853 : Box := ⟨28803072,28835840,23625728,23658496,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := J12.parent788) (right := parent852) (by decide +kernel) J12.join788 join852

noncomputable def parent854 : Box := ⟨28803072,28835840,23592960,23658496,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J10.parent663) (right := parent853) (by decide +kernel) J10.join663 join853

noncomputable def parent855 : Box := ⟨28770304,28835840,23592960,23658496,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent854) (by decide +kernel) J9.join634 join854

noncomputable def parent856 : Box := ⟨28770304,28803072,23592960,23625728,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨28770304,28803072,23592960,23625728,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨28770304,28803072,23592960,23625728,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨28770304,28786688,23642112,23658496,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨28770304,28786688,23642112,23658496,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B867.box) (by decide +kernel) join859 B867.good

noncomputable def parent861 : Box := ⟨28770304,28786688,23625728,23658496,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨28786688,28803072,23625728,23642112,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨28794880,28803072,23650304,23658496,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨28794880,28803072,23642112,23658496,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent863) (by decide +kernel) B871.good join863

noncomputable def parent865 : Box := ⟨28786688,28803072,23642112,23658496,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨28794880,28803072,23642112,23658496,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨28786688,28803072,23642112,23658496,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent866) (by decide +kernel) B874.good join866

noncomputable def parent868 : Box := ⟨28786688,28803072,23642112,23658496,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨28786688,28803072,23625728,23658496,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent868) (by decide +kernel) join862 join868

noncomputable def parent870 : Box := ⟨28770304,28803072,23625728,23658496,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent861) (right := parent869) (by decide +kernel) join861 join869

noncomputable def parent871 : Box := ⟨28786688,28803072,23642112,23658496,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨28786688,28803072,23625728,23658496,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent871) (by decide +kernel) B878.good join871

noncomputable def parent873 : Box := ⟨28770304,28803072,23625728,23658496,278528,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent872) (by decide +kernel) B877.good join872

noncomputable def parent874 : Box := ⟨28770304,28803072,23625728,23658496,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨28770304,28803072,23592960,23658496,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent874) (by decide +kernel) join858 join874

noncomputable def parent876 : Box := ⟨28803072,28819456,23592960,23625728,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨28803072,28835840,23592960,23625728,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨28803072,28835840,23592960,23625728,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨28803072,28819456,23625728,23642112,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨28803072,28811264,23650304,23658496,229376,253952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨28803072,28811264,23642112,23658496,229376,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent880) (by decide +kernel) B887.good join880

noncomputable def parent882 : Box := ⟨28803072,28819456,23642112,23658496,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨28803072,28819456,23642112,23658496,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨28803072,28819456,23625728,23658496,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨28803072,28835840,23625728,23658496,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨28803072,28835840,23625728,23658496,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨28803072,28835840,23592960,23658496,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent886) (by decide +kernel) join878 join886

noncomputable def parent888 : Box := ⟨28770304,28835840,23592960,23658496,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent875) (right := parent887) (by decide +kernel) join875 join887

noncomputable def parent889 : Box := ⟨28770304,28835840,23592960,23658496,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent855) (right := parent888) (by decide +kernel) join855 join888

noncomputable def parent890 : Box := ⟨28786688,28803072,23658496,23674880,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨28786688,28803072,23658496,23691264,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨28770304,28803072,23658496,23691264,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent891) (by decide +kernel) B894.good join891

noncomputable def parent893 : Box := ⟨28770304,28778496,23658496,23666688,204800,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨28770304,28778496,23658496,23674880,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨28778496,28786688,23658496,23666688,204800,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J13

