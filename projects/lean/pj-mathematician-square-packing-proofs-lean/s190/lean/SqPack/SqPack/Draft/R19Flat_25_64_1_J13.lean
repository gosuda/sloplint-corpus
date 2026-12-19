import SqPack.Draft.R19Flat_25_64_1_G34

import SqPack.Draft.R19Flat_25_64_1_G35

import SqPack.Draft.R19Flat_25_64_1_G36

import SqPack.Draft.R19Flat_25_64_1_G37

import SqPack.Draft.R19Flat_25_64_1_J12

import SqPack.Draft.R19Flat_25_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J13

noncomputable def parent832 : Box := ⟨13139968,13156352,34045952,34062336,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent818) (right := J12.parent831) (by decide +kernel) J12.join818 J12.join831

noncomputable def parent833 : Box := ⟨13139968,13148160,34062336,34070528,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨13139968,13148160,34062336,34070528,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨13139968,13148160,34062336,34078720,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨13148160,13156352,34062336,34070528,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨13148160,13156352,34062336,34078720,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨13139968,13156352,34062336,34078720,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨13139968,13156352,34062336,34078720,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨13139968,13156352,34062336,34078720,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨13139968,13156352,34045952,34078720,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent840) (by decide +kernel) join832 join840

noncomputable def parent842 : Box := ⟨13156352,13164544,34045952,34054144,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨13156352,13164544,34045952,34054144,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨13156352,13164544,34045952,34054144,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨13156352,13164544,34054144,34062336,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨13156352,13164544,34045952,34062336,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨13164544,13172736,34045952,34054144,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨13164544,13172736,34045952,34054144,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B856.box) (by decide +kernel) join847 B856.good

noncomputable def parent849 : Box := ⟨13164544,13172736,34054144,34062336,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨13164544,13172736,34045952,34062336,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨13156352,13172736,34045952,34062336,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent846) (right := parent850) (by decide +kernel) join846 join850

noncomputable def parent852 : Box := ⟨13156352,13164544,34045952,34054144,167936,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨13156352,13164544,34045952,34054144,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent852) (by decide +kernel) B859.good join852

noncomputable def parent854 : Box := ⟨13156352,13164544,34054144,34062336,155648,167936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨13156352,13164544,34054144,34062336,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨13156352,13164544,34045952,34062336,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨13164544,13172736,34054144,34062336,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨13164544,13172736,34045952,34062336,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent857) (by decide +kernel) B865.good join857

noncomputable def parent859 : Box := ⟨13156352,13172736,34045952,34062336,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨13156352,13172736,34045952,34062336,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent851) (right := parent859) (by decide +kernel) join851 join859

noncomputable def parent861 : Box := ⟨13164544,13172736,34062336,34078720,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨13156352,13172736,34062336,34078720,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent861) (by decide +kernel) B868.good join861

noncomputable def parent863 : Box := ⟨13156352,13172736,34062336,34078720,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨13156352,13172736,34062336,34078720,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨13156352,13172736,34045952,34078720,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨13139968,13172736,34045952,34078720,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent841) (right := parent865) (by decide +kernel) join841 join865

noncomputable def parent867 : Box := ⟨13148160,13156352,34054144,34062336,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨13148160,13156352,34045952,34062336,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent867) (by decide +kernel) B874.good join867

noncomputable def parent869 : Box := ⟨13139968,13156352,34045952,34062336,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨13139968,13156352,34045952,34062336,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨13139968,13156352,34045952,34062336,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨13139968,13156352,34062336,34078720,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨13139968,13156352,34045952,34078720,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨13156352,13164544,34045952,34054144,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨13156352,13164544,34054144,34062336,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨13156352,13164544,34045952,34062336,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨13164544,13172736,34045952,34062336,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨13156352,13172736,34045952,34062336,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨13156352,13172736,34045952,34062336,204800,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨13156352,13172736,34045952,34062336,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨13156352,13172736,34062336,34078720,180224,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨13156352,13172736,34062336,34078720,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨13156352,13172736,34045952,34078720,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨13139968,13172736,34045952,34078720,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent873) (right := parent883) (by decide +kernel) join873 join883

noncomputable def parent885 : Box := ⟨13139968,13172736,34045952,34078720,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent866) (right := parent884) (by decide +kernel) join866 join884

noncomputable def parent886 : Box := ⟨13139968,13172736,34013184,34078720,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := J12.parent784) (right := parent885) (by decide +kernel) J12.join784 join885

noncomputable def parent887 : Box := ⟨13107200,13172736,34013184,34078720,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := J8.parent513) (right := parent886) (by decide +kernel) J8.join513 join886

noncomputable def parent888 : Box := ⟨13107200,13139968,34013184,34045952,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨13107200,13139968,34013184,34045952,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨13107200,13139968,34013184,34045952,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨13107200,13139968,34045952,34078720,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨13107200,13139968,34045952,34078720,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨13107200,13139968,34013184,34078720,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨13139968,13156352,34013184,34029568,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨13139968,13156352,34013184,34029568,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J13

