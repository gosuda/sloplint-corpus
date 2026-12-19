import SqPack.Draft.W16Flat_59_35_1_G35

import SqPack.Draft.W16Flat_59_35_1_G36

import SqPack.Draft.W16Flat_59_35_1_G37

import SqPack.Draft.W16Flat_59_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J13

noncomputable def parent832 : Box := ⟨31449088,31457280,18382848,18399232,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨31440896,31457280,18382848,18399232,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨31440896,31457280,18382848,18399232,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨31440896,31457280,18382848,18399232,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨31440896,31457280,18399232,18415616,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨31440896,31457280,18399232,18415616,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨31440896,31457280,18382848,18415616,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨31424512,31457280,18382848,18415616,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent838) (by decide +kernel) J12.join826 join838

noncomputable def parent840 : Box := ⟨31424512,31440896,18382848,18399232,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨31424512,31440896,18382848,18399232,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨31424512,31440896,18399232,18415616,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨31424512,31432704,18399232,18415616,204800,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨31424512,31440896,18399232,18415616,204800,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B853.box) (by decide +kernel) join843 B853.good

noncomputable def parent845 : Box := ⟨31424512,31440896,18399232,18415616,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨31424512,31440896,18382848,18415616,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨31440896,31457280,18382848,18399232,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨31440896,31457280,18382848,18399232,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B856.box) (by decide +kernel) join847 B856.good

noncomputable def parent849 : Box := ⟨31440896,31457280,18399232,18415616,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨31440896,31449088,18399232,18415616,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨31440896,31457280,18399232,18415616,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B861.box) (by decide +kernel) join850 B861.good

noncomputable def parent852 : Box := ⟨31440896,31457280,18399232,18415616,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨31440896,31457280,18382848,18415616,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent852) (by decide +kernel) join848 join852

noncomputable def parent854 : Box := ⟨31424512,31457280,18382848,18415616,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent846) (right := parent853) (by decide +kernel) join846 join853

noncomputable def parent855 : Box := ⟨31424512,31457280,18382848,18415616,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent839) (right := parent854) (by decide +kernel) join839 join854

noncomputable def parent856 : Box := ⟨31424512,31457280,18350080,18415616,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent855) (by decide +kernel) J12.join808 join855

noncomputable def parent857 : Box := ⟨31391744,31457280,18350080,18415616,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J12.parent796) (right := parent856) (by decide +kernel) J12.join796 join856

noncomputable def parent858 : Box := ⟨31391744,31424512,18350080,18382848,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨31391744,31408128,18382848,18399232,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨31391744,31408128,18382848,18399232,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨31391744,31399936,18399232,18415616,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨31391744,31408128,18399232,18415616,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨31391744,31408128,18399232,18415616,253952,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨31391744,31408128,18399232,18415616,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨31391744,31408128,18382848,18415616,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨31408128,31424512,18399232,18415616,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨31408128,31424512,18399232,18415616,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B875.box) (by decide +kernel) join866 B875.good

noncomputable def parent868 : Box := ⟨31408128,31424512,18382848,18415616,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent867) (by decide +kernel) B872.good join867

noncomputable def parent869 : Box := ⟨31391744,31424512,18382848,18415616,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨31391744,31424512,18382848,18415616,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨31391744,31424512,18382848,18415616,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨31391744,31424512,18350080,18415616,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent871) (by decide +kernel) join858 join871

noncomputable def parent873 : Box := ⟨31424512,31440896,18399232,18415616,229376,253952⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨31424512,31440896,18399232,18415616,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B882.box) (by decide +kernel) join873 B882.good

noncomputable def parent875 : Box := ⟨31424512,31440896,18382848,18415616,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent874) (by decide +kernel) B879.good join874

noncomputable def parent876 : Box := ⟨31440896,31457280,18399232,18415616,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨31440896,31457280,18382848,18415616,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent876) (by decide +kernel) B883.good join876

noncomputable def parent878 : Box := ⟨31424512,31457280,18382848,18415616,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨31424512,31457280,18382848,18415616,278528,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨31424512,31457280,18382848,18415616,229376,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨31424512,31457280,18350080,18415616,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent880) (by decide +kernel) B878.good join880

noncomputable def parent882 : Box := ⟨31391744,31457280,18350080,18415616,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent872) (right := parent881) (by decide +kernel) join872 join881

noncomputable def parent883 : Box := ⟨31391744,31457280,18350080,18415616,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent857) (right := parent882) (by decide +kernel) join857 join882

noncomputable def parent884 : Box := ⟨31391744,31408128,18415616,18432000,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨31391744,31408128,18415616,18432000,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨31391744,31408128,18415616,18448384,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨31391744,31424512,18415616,18448384,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨31391744,31424512,18415616,18448384,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent887) (by decide +kernel) B888.good join887

noncomputable def parent889 : Box := ⟨31391744,31424512,18415616,18481152,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨31424512,31457280,18415616,18448384,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨31424512,31457280,18415616,18448384,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent890) (by decide +kernel) B895.good join890

noncomputable def parent892 : Box := ⟨31424512,31457280,18415616,18481152,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨31391744,31457280,18415616,18481152,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨31391744,31399936,18415616,18432000,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨31391744,31408128,18415616,18432000,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J13

