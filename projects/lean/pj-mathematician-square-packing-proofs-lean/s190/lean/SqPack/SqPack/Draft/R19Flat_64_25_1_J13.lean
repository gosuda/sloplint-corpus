import SqPack.Draft.R19Flat_64_25_1_G34

import SqPack.Draft.R19Flat_64_25_1_G35

import SqPack.Draft.R19Flat_64_25_1_G36

import SqPack.Draft.R19Flat_64_25_1_G37

import SqPack.Draft.R19Flat_64_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J13

noncomputable def parent832 : Box := ⟨34045952,34062336,13139968,13172736,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨34062336,34070528,13139968,13148160,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨34062336,34070528,13139968,13148160,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨34062336,34070528,13148160,13156352,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨34062336,34070528,13148160,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨34062336,34070528,13139968,13156352,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨34062336,34078720,13139968,13156352,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨34062336,34070528,13139968,13156352,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨34062336,34078720,13139968,13156352,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨34062336,34078720,13139968,13156352,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨34062336,34078720,13156352,13172736,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨34062336,34078720,13156352,13172736,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨34062336,34078720,13139968,13172736,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨34045952,34078720,13139968,13172736,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent832) (right := parent844) (by decide +kernel) join832 join844

noncomputable def parent846 : Box := ⟨34045952,34054144,13139968,13156352,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨34045952,34062336,13139968,13156352,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨34045952,34062336,13139968,13156352,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨34045952,34054144,13156352,13164544,180224,192512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨34045952,34054144,13156352,13164544,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨34045952,34054144,13156352,13172736,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B859.box) (by decide +kernel) join850 B859.good

noncomputable def parent852 : Box := ⟨34045952,34062336,13156352,13172736,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨34045952,34062336,13156352,13172736,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨34045952,34062336,13156352,13172736,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨34045952,34062336,13139968,13172736,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent854) (by decide +kernel) join848 join854

noncomputable def parent856 : Box := ⟨34062336,34078720,13156352,13172736,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨34062336,34078720,13139968,13172736,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨34045952,34078720,13139968,13172736,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨34045952,34078720,13139968,13172736,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent845) (right := parent858) (by decide +kernel) join845 join858

noncomputable def parent860 : Box := ⟨34045952,34078720,13107200,13172736,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := J12.parent786) (right := parent859) (by decide +kernel) J12.join786 join859

noncomputable def parent861 : Box := ⟨34013184,34078720,13107200,13172736,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := J12.parent774) (right := parent860) (by decide +kernel) J12.join774 join860

noncomputable def parent862 : Box := ⟨34013184,34045952,13107200,13139968,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨34013184,34045952,13107200,13139968,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B868.box) (by decide +kernel) join862 B868.good

noncomputable def parent864 : Box := ⟨34013184,34029568,13139968,13156352,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨34013184,34021376,13164544,13172736,229376,241664⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨34013184,34021376,13164544,13172736,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨34013184,34021376,13156352,13172736,229376,253952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent866) (by decide +kernel) B871.good join866

noncomputable def parent868 : Box := ⟨34013184,34029568,13156352,13172736,229376,253952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B875.box) (by decide +kernel) join867 B875.good

noncomputable def parent869 : Box := ⟨34013184,34029568,13156352,13172736,253952,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨34013184,34029568,13156352,13172736,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨34013184,34029568,13139968,13172736,229376,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent870) (by decide +kernel) join864 join870

noncomputable def parent872 : Box := ⟨34029568,34045952,13156352,13172736,229376,253952⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨34029568,34045952,13156352,13172736,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨34029568,34045952,13139968,13172736,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨34013184,34045952,13139968,13172736,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨34013184,34029568,13139968,13172736,278528,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨34013184,34045952,13139968,13172736,278528,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨34013184,34045952,13139968,13172736,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨34013184,34045952,13107200,13172736,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent878) (by decide +kernel) join863 join878

noncomputable def parent880 : Box := ⟨34045952,34062336,13139968,13172736,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨34045952,34078720,13139968,13172736,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨34045952,34078720,13139968,13172736,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B889.box) (by decide +kernel) join881 B889.good

noncomputable def parent883 : Box := ⟨34045952,34078720,13107200,13172736,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent882) (by decide +kernel) B885.good join882

noncomputable def parent884 : Box := ⟨34013184,34078720,13107200,13172736,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨34013184,34078720,13107200,13172736,131072,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent861) (right := parent884) (by decide +kernel) join861 join884

noncomputable def parent886 : Box := ⟨34029568,34045952,13172736,13189120,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨34029568,34045952,13172736,13189120,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨34029568,34045952,13172736,13189120,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨34029568,34045952,13189120,13205504,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨34029568,34045952,13172736,13205504,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨34013184,34045952,13172736,13205504,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent890) (by decide +kernel) B890.good join890

noncomputable def parent892 : Box := ⟨34013184,34021376,13172736,13180928,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨34013184,34021376,13172736,13189120,204800,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨34021376,34029568,13172736,13180928,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨34021376,34029568,13172736,13189120,204800,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B903.box) (by decide +kernel) join894 B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J13

