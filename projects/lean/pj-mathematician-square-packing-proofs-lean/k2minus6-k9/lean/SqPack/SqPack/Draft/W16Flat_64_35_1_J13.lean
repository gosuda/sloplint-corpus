import SqPack.Draft.W16Flat_64_35_1_G34

import SqPack.Draft.W16Flat_64_35_1_G35

import SqPack.Draft.W16Flat_64_35_1_G36

import SqPack.Draft.W16Flat_64_35_1_G37

import SqPack.Draft.W16Flat_64_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J13

noncomputable def parent832 : Box := ⟨34054144,34062336,18382848,18391040,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨34054144,34062336,18382848,18391040,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨34054144,34058240,18391040,18399232,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨34054144,34062336,18391040,18399232,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B843.box) (by decide +kernel) join834 B843.good

noncomputable def parent836 : Box := ⟨34054144,34062336,18391040,18399232,143360,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨34054144,34062336,18391040,18399232,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨34054144,34062336,18382848,18399232,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨34045952,34062336,18382848,18399232,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent838) (by decide +kernel) J12.join828 join838

noncomputable def parent840 : Box := ⟨34045952,34054144,18391040,18399232,155648,167936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨34045952,34054144,18391040,18399232,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨34045952,34054144,18382848,18399232,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent841) (by decide +kernel) B846.good join841

noncomputable def parent843 : Box := ⟨34054144,34062336,18391040,18399232,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨34054144,34062336,18382848,18399232,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent843) (by decide +kernel) B850.good join843

noncomputable def parent845 : Box := ⟨34045952,34062336,18382848,18399232,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨34045952,34062336,18382848,18399232,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent839) (right := parent845) (by decide +kernel) join839 join845

noncomputable def parent847 : Box := ⟨34045952,34054144,18399232,18407424,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨34045952,34054144,18399232,18407424,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨34045952,34054144,18407424,18415616,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨34045952,34054144,18407424,18415616,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨34045952,34054144,18399232,18415616,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨34054144,34062336,18399232,18415616,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨34045952,34062336,18399232,18415616,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨34045952,34054144,18399232,18407424,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨34045952,34054144,18399232,18407424,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent854) (by decide +kernel) B861.good join854

noncomputable def parent856 : Box := ⟨34045952,34054144,18399232,18415616,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨34054144,34062336,18399232,18407424,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨34054144,34062336,18399232,18415616,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨34045952,34062336,18399232,18415616,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨34045952,34062336,18399232,18415616,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent853) (right := parent859) (by decide +kernel) join853 join859

noncomputable def parent861 : Box := ⟨34045952,34062336,18382848,18415616,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent860) (by decide +kernel) join846 join860

noncomputable def parent862 : Box := ⟨34062336,34070528,18382848,18391040,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨34062336,34070528,18391040,18399232,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨34062336,34070528,18382848,18399232,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨34062336,34078720,18382848,18399232,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨34062336,34078720,18382848,18399232,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨34062336,34078720,18382848,18399232,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨34062336,34078720,18399232,18415616,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨34062336,34078720,18399232,18415616,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B877.box) (by decide +kernel) join868 B877.good

noncomputable def parent870 : Box := ⟨34062336,34078720,18382848,18415616,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨34045952,34078720,18382848,18415616,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent861) (right := parent870) (by decide +kernel) join861 join870

noncomputable def parent872 : Box := ⟨34045952,34062336,18382848,18399232,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨34045952,34062336,18382848,18399232,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨34045952,34054144,18399232,18407424,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨34045952,34054144,18407424,18415616,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨34045952,34054144,18399232,18415616,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨34045952,34062336,18399232,18415616,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨34045952,34062336,18399232,18415616,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨34045952,34062336,18399232,18415616,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨34045952,34062336,18382848,18415616,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent879) (by decide +kernel) join873 join879

noncomputable def parent881 : Box := ⟨34062336,34078720,18399232,18415616,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨34062336,34078720,18382848,18415616,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨34045952,34078720,18382848,18415616,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨34045952,34078720,18382848,18415616,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent871) (right := parent883) (by decide +kernel) join871 join883

noncomputable def parent885 : Box := ⟨34045952,34078720,18350080,18415616,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := J12.parent806) (right := parent884) (by decide +kernel) J12.join806 join884

noncomputable def parent886 : Box := ⟨34013184,34078720,18350080,18415616,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := J12.parent783) (right := parent885) (by decide +kernel) J12.join783 join885

noncomputable def parent887 : Box := ⟨34013184,34029568,18366464,18382848,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨34013184,34029568,18366464,18382848,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨34013184,34029568,18350080,18382848,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent888) (by decide +kernel) B891.good join888

noncomputable def parent890 : Box := ⟨34029568,34045952,18350080,18382848,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨34013184,34045952,18350080,18382848,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨34013184,34045952,18350080,18382848,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨34013184,34045952,18350080,18382848,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨34013184,34029568,18382848,18399232,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨34013184,34029568,18382848,18399232,253952,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J13

