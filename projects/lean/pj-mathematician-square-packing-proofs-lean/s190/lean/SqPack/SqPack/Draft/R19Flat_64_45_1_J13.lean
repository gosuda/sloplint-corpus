import SqPack.Draft.R19Flat_64_45_1_G35

import SqPack.Draft.R19Flat_64_45_1_G36

import SqPack.Draft.R19Flat_64_45_1_G37

import SqPack.Draft.R19Flat_64_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J13

noncomputable def parent832 : Box := ⟨34058240,34062336,23633920,23642112,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent833 : Box := ⟨34054144,34062336,23633920,23642112,143360,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨34054144,34062336,23633920,23642112,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨34054144,34062336,23625728,23642112,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent834) (by decide +kernel) J12.join825 join834

noncomputable def parent836 : Box := ⟨34045952,34062336,23625728,23642112,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent835) (by decide +kernel) J12.join819 join835

noncomputable def parent837 : Box := ⟨34045952,34054144,23625728,23633920,155648,167936⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨34045952,34054144,23625728,23633920,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨34045952,34050048,23633920,23642112,155648,167936⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨34045952,34054144,23633920,23642112,155648,167936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨34045952,34054144,23633920,23642112,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨34045952,34054144,23633920,23642112,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨34045952,34054144,23625728,23642112,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨34054144,34058240,23633920,23642112,155648,167936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨34054144,34062336,23633920,23642112,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B854.box) (by decide +kernel) join844 B854.good

noncomputable def parent846 : Box := ⟨34054144,34062336,23633920,23642112,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B855.box) (by decide +kernel) join845 B855.good

noncomputable def parent847 : Box := ⟨34054144,34062336,23625728,23642112,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨34045952,34062336,23625728,23642112,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨34045952,34062336,23625728,23642112,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent836) (right := parent848) (by decide +kernel) join836 join848

noncomputable def parent850 : Box := ⟨34045952,34054144,23642112,23650304,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨34045952,34054144,23642112,23650304,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨34045952,34054144,23650304,23658496,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨34045952,34054144,23642112,23658496,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨34054144,34062336,23642112,23650304,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨34054144,34062336,23642112,23658496,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨34045952,34062336,23642112,23658496,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨34045952,34054144,23642112,23650304,155648,167936⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨34045952,34050048,23642112,23650304,167936,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨34045952,34054144,23642112,23650304,167936,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B868.box) (by decide +kernel) join858 B868.good

noncomputable def parent860 : Box := ⟨34045952,34054144,23642112,23650304,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨34045952,34054144,23642112,23658496,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B869.box) (by decide +kernel) join860 B869.good

noncomputable def parent862 : Box := ⟨34054144,34062336,23642112,23650304,155648,167936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨34054144,34062336,23642112,23650304,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B872.box) (by decide +kernel) join862 B872.good

noncomputable def parent864 : Box := ⟨34054144,34062336,23642112,23658496,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨34045952,34062336,23642112,23658496,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨34045952,34062336,23642112,23658496,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent856) (right := parent865) (by decide +kernel) join856 join865

noncomputable def parent867 : Box := ⟨34045952,34062336,23625728,23658496,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent866) (by decide +kernel) join849 join866

noncomputable def parent868 : Box := ⟨34062336,34070528,23625728,23633920,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨34062336,34070528,23625728,23633920,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨34062336,34070528,23633920,23642112,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨34062336,34070528,23625728,23642112,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨34062336,34078720,23625728,23642112,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨34062336,34078720,23625728,23642112,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨34062336,34078720,23625728,23642112,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨34062336,34078720,23642112,23658496,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨34062336,34078720,23625728,23658496,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨34045952,34078720,23625728,23658496,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent867) (right := parent876) (by decide +kernel) join867 join876

noncomputable def parent878 : Box := ⟨34045952,34054144,23625728,23642112,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨34054144,34062336,23625728,23642112,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨34045952,34062336,23625728,23642112,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨34045952,34062336,23625728,23642112,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨34045952,34050048,23642112,23650304,180224,192512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨34045952,34054144,23642112,23650304,180224,192512⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨34045952,34054144,23642112,23650304,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨34045952,34054144,23650304,23658496,192512,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨34045952,34054144,23650304,23658496,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent885) (by decide +kernel) B893.good join885

noncomputable def parent887 : Box := ⟨34045952,34054144,23642112,23658496,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨34054144,34062336,23642112,23658496,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨34045952,34062336,23642112,23658496,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨34045952,34054144,23650304,23658496,204800,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨34045952,34054144,23642112,23658496,204800,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent890) (by decide +kernel) B898.good join890

noncomputable def parent892 : Box := ⟨34045952,34062336,23642112,23658496,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B901.box) (by decide +kernel) join891 B901.good

noncomputable def parent893 : Box := ⟨34045952,34062336,23642112,23658496,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨34045952,34062336,23625728,23658496,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent893) (by decide +kernel) join881 join893

noncomputable def parent895 : Box := ⟨34062336,34078720,23642112,23658496,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J13

