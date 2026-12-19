import SqPack.Draft.R19Flat_65_25_1_G34

import SqPack.Draft.R19Flat_65_25_1_G35

import SqPack.Draft.R19Flat_65_25_1_G36

import SqPack.Draft.R19Flat_65_25_1_G37

import SqPack.Draft.R19Flat_65_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J13

noncomputable def parent832 : Box := ⟨34226176,34242560,13139968,13172736,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨34209792,34242560,13139968,13172736,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨34209792,34242560,13139968,13172736,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent833) (by decide +kernel) J12.join827 join833

noncomputable def parent835 : Box := ⟨34209792,34242560,13107200,13172736,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent834) (by decide +kernel) B822.good join834

noncomputable def parent836 : Box := ⟨34242560,34258944,13139968,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨34242560,34258944,13139968,13156352,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B841.box) (by decide +kernel) join836 B841.good

noncomputable def parent838 : Box := ⟨34242560,34258944,13139968,13172736,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨34258944,34275328,13139968,13156352,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨34258944,34275328,13139968,13156352,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨34258944,34275328,13139968,13172736,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨34242560,34275328,13139968,13172736,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨34242560,34258944,13156352,13172736,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨34242560,34258944,13139968,13172736,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨34258944,34275328,13156352,13172736,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨34258944,34275328,13139968,13172736,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨34242560,34275328,13139968,13172736,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨34242560,34275328,13139968,13172736,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨34242560,34275328,13107200,13172736,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent848) (by decide +kernel) B838.good join848

noncomputable def parent850 : Box := ⟨34209792,34275328,13107200,13172736,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent835) (right := parent849) (by decide +kernel) join835 join849

noncomputable def parent851 : Box := ⟨34209792,34275328,13107200,13172736,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B853.box) (by decide +kernel) join850 B853.good

noncomputable def parent852 : Box := ⟨34209792,34275328,13172736,13238272,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨34209792,34242560,13172736,13205504,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨34209792,34242560,13172736,13205504,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent853) (by decide +kernel) B856.good join853

noncomputable def parent855 : Box := ⟨34209792,34242560,13172736,13238272,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨34242560,34275328,13172736,13205504,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨34242560,34275328,13172736,13205504,229376,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨34242560,34275328,13172736,13238272,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B863.box) (by decide +kernel) join857 B863.good

noncomputable def parent859 : Box := ⟨34209792,34275328,13172736,13238272,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨34209792,34275328,13172736,13238272,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨34209792,34275328,13107200,13238272,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent860) (by decide +kernel) join851 join860

noncomputable def parent862 : Box := ⟨34275328,34283520,13139968,13156352,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨34283520,34291712,13139968,13156352,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨34275328,34291712,13139968,13156352,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨34275328,34291712,13139968,13156352,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B869.box) (by decide +kernel) join864 B869.good

noncomputable def parent866 : Box := ⟨34275328,34291712,13139968,13172736,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B870.box) (by decide +kernel) join865 B870.good

noncomputable def parent867 : Box := ⟨34291712,34299904,13139968,13156352,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent868 : Box := ⟨34299904,34308096,13139968,13156352,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨34291712,34308096,13139968,13156352,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨34291712,34308096,13139968,13156352,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨34291712,34308096,13139968,13172736,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨34275328,34308096,13139968,13172736,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent866) (right := parent871) (by decide +kernel) join866 join871

noncomputable def parent873 : Box := ⟨34275328,34291712,13156352,13172736,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨34275328,34291712,13156352,13172736,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨34275328,34291712,13139968,13172736,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨34291712,34308096,13156352,13172736,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨34291712,34308096,13156352,13172736,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨34291712,34308096,13139968,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨34275328,34308096,13139968,13172736,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨34275328,34308096,13139968,13172736,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent872) (right := parent879) (by decide +kernel) join872 join879

noncomputable def parent881 : Box := ⟨34275328,34308096,13107200,13172736,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent880) (by decide +kernel) B864.good join880

noncomputable def parent882 : Box := ⟨34308096,34324480,13139968,13156352,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨34308096,34324480,13139968,13156352,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B888.box) (by decide +kernel) join882 B888.good

noncomputable def parent884 : Box := ⟨34308096,34324480,13139968,13172736,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨34324480,34340864,13139968,13156352,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨34324480,34340864,13139968,13156352,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨34324480,34340864,13139968,13172736,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨34308096,34340864,13139968,13172736,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent884) (right := parent887) (by decide +kernel) join884 join887

noncomputable def parent889 : Box := ⟨34308096,34324480,13156352,13172736,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨34308096,34324480,13156352,13172736,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨34308096,34324480,13139968,13172736,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨34324480,34340864,13156352,13172736,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨34324480,34340864,13156352,13172736,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B901.box) (by decide +kernel) join892 B901.good

noncomputable def parent894 : Box := ⟨34324480,34340864,13139968,13172736,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent893) (by decide +kernel) B898.good join893

noncomputable def parent895 : Box := ⟨34308096,34340864,13139968,13172736,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J13

