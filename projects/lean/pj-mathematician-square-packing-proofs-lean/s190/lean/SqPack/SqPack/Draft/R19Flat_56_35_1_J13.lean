import SqPack.Draft.R19Flat_56_35_1_G34

import SqPack.Draft.R19Flat_56_35_1_G35

import SqPack.Draft.R19Flat_56_35_1_G36

import SqPack.Draft.R19Flat_56_35_1_G37

import SqPack.Draft.R19Flat_56_35_1_J10

import SqPack.Draft.R19Flat_56_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J13

noncomputable def parent832 : Box := ⟨29720576,29753344,18350080,18382848,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B837.box) (by decide +kernel) J12.join831 B837.good

noncomputable def parent833 : Box := ⟨29720576,29736960,18382848,18399232,229376,253952⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent834 : Box := ⟨29720576,29736960,18382848,18399232,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B840.box) (by decide +kernel) join833 B840.good

noncomputable def parent835 : Box := ⟨29720576,29736960,18382848,18415616,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨29736960,29753344,18382848,18399232,229376,253952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨29736960,29753344,18382848,18399232,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨29736960,29753344,18382848,18415616,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨29720576,29753344,18382848,18415616,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨29720576,29753344,18382848,18415616,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨29720576,29753344,18382848,18415616,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨29720576,29753344,18350080,18415616,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent841) (by decide +kernel) join832 join841

noncomputable def parent843 : Box := ⟨29687808,29753344,18350080,18415616,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent842) (by decide +kernel) J12.join830 join842

noncomputable def parent844 : Box := ⟨29687808,29753344,18350080,18415616,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := parent843) (by decide +kernel) J12.join820 join843

noncomputable def parent845 : Box := ⟨29720576,29753344,18415616,18448384,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨29720576,29753344,18415616,18448384,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent845) (by decide +kernel) B849.good join845

noncomputable def parent847 : Box := ⟨29720576,29753344,18415616,18481152,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨29687808,29753344,18415616,18481152,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨29687808,29704192,18415616,18432000,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨29687808,29704192,18415616,18432000,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨29687808,29704192,18415616,18448384,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨29704192,29720576,18415616,18432000,229376,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨29704192,29720576,18415616,18432000,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨29704192,29720576,18415616,18448384,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨29687808,29720576,18415616,18448384,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨29687808,29704192,18415616,18448384,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨29704192,29720576,18415616,18448384,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨29687808,29720576,18415616,18448384,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨29687808,29720576,18415616,18448384,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨29687808,29720576,18415616,18481152,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨29720576,29736960,18415616,18432000,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨29720576,29736960,18415616,18432000,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨29720576,29736960,18415616,18448384,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨29736960,29753344,18415616,18432000,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨29736960,29753344,18415616,18432000,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨29736960,29753344,18415616,18448384,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨29720576,29753344,18415616,18448384,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨29720576,29736960,18415616,18448384,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨29736960,29753344,18415616,18448384,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨29720576,29753344,18415616,18448384,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨29720576,29753344,18415616,18448384,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨29720576,29753344,18415616,18481152,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B878.box) (by decide +kernel) join871 B878.good

noncomputable def parent873 : Box := ⟨29687808,29753344,18415616,18481152,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent860) (right := parent872) (by decide +kernel) join860 join872

noncomputable def parent874 : Box := ⟨29687808,29753344,18415616,18481152,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent848) (right := parent873) (by decide +kernel) join848 join873

noncomputable def parent875 : Box := ⟨29687808,29753344,18350080,18481152,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent874) (by decide +kernel) join844 join874

noncomputable def parent876 : Box := ⟨29622272,29753344,18350080,18481152,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := J10.parent649) (right := parent875) (by decide +kernel) J10.join649 join875

noncomputable def parent877 : Box := ⟨29622272,29655040,18350080,18415616,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent878 : Box := ⟨29655040,29687808,18382848,18415616,327680,376832⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨29655040,29687808,18382848,18415616,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B884.box) (by decide +kernel) join878 B884.good

noncomputable def parent880 : Box := ⟨29655040,29687808,18350080,18415616,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent879) (by decide +kernel) B881.good join879

noncomputable def parent881 : Box := ⟨29622272,29687808,18350080,18415616,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨29622272,29687808,18350080,18415616,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B885.box) (by decide +kernel) join881 B885.good

noncomputable def parent883 : Box := ⟨29622272,29655040,18415616,18448384,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨29622272,29655040,18448384,18481152,376832,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨29622272,29655040,18448384,18481152,327680,425984⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent884) (by decide +kernel) B888.good join884

noncomputable def parent886 : Box := ⟨29622272,29655040,18415616,18481152,327680,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨29655040,29687808,18415616,18448384,327680,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨29655040,29687808,18415616,18448384,327680,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨29655040,29687808,18448384,18481152,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨29655040,29687808,18448384,18481152,327680,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨29655040,29687808,18415616,18481152,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨29622272,29687808,18415616,18481152,327680,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨29622272,29687808,18415616,18481152,425984,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨29622272,29687808,18415616,18481152,327680,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨29622272,29687808,18350080,18481152,327680,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent894) (by decide +kernel) join882 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J13

