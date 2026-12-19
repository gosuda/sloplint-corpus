import SqPack.Draft.R19Flat_35_35_1_G34

import SqPack.Draft.R19Flat_35_35_1_G35

import SqPack.Draft.R19Flat_35_35_1_G36

import SqPack.Draft.R19Flat_35_35_1_G37

import SqPack.Draft.R19Flat_35_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J13

noncomputable def parent832 : Box := ⟨18391040,18399232,18440192,18448384,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨18391040,18399232,18440192,18448384,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨18391040,18399232,18432000,18448384,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨18382848,18399232,18432000,18448384,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨18391040,18399232,18432000,18440192,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨18391040,18399232,18432000,18448384,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨18382848,18399232,18432000,18448384,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨18382848,18399232,18432000,18448384,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨18382848,18399232,18415616,18448384,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent839) (by decide +kernel) J12.join824 join839

noncomputable def parent841 : Box := ⟨18399232,18407424,18415616,18423808,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨18399232,18407424,18415616,18423808,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent841) (by decide +kernel) B845.good join841

noncomputable def parent843 : Box := ⟨18399232,18407424,18423808,18432000,167936,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨18399232,18407424,18423808,18432000,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨18399232,18407424,18415616,18432000,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨18399232,18415616,18415616,18432000,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨18399232,18415616,18415616,18432000,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent846) (by decide +kernel) B844.good join846

noncomputable def parent848 : Box := ⟨18399232,18407424,18432000,18448384,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨18399232,18415616,18432000,18448384,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨18399232,18415616,18432000,18448384,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent849) (by decide +kernel) B852.good join849

noncomputable def parent851 : Box := ⟨18399232,18415616,18415616,18448384,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨18382848,18415616,18415616,18448384,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent840) (right := parent851) (by decide +kernel) join840 join851

noncomputable def parent853 : Box := ⟨18382848,18399232,18415616,18432000,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent854 : Box := ⟨18382848,18391040,18415616,18423808,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨18382848,18391040,18415616,18432000,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨18391040,18399232,18415616,18423808,217088,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨18391040,18399232,18415616,18423808,204800,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent856) (by decide +kernel) B861.good join856

noncomputable def parent858 : Box := ⟨18391040,18399232,18415616,18432000,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨18382848,18399232,18415616,18432000,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨18382848,18399232,18415616,18432000,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent853) (right := parent859) (by decide +kernel) join853 join859

noncomputable def parent861 : Box := ⟨18382848,18399232,18432000,18448384,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨18382848,18399232,18432000,18448384,204800,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨18382848,18399232,18432000,18448384,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨18382848,18399232,18415616,18448384,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨18399232,18407424,18415616,18432000,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨18407424,18415616,18415616,18432000,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨18399232,18415616,18415616,18432000,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨18399232,18407424,18415616,18423808,204800,217088⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨18403328,18407424,18415616,18419712,217088,223232⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨18403328,18407424,18415616,18419712,217088,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨18403328,18407424,18415616,18423808,217088,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B879.box) (by decide +kernel) join870 B879.good

noncomputable def parent872 : Box := ⟨18399232,18407424,18415616,18423808,217088,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨18399232,18407424,18415616,18423808,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent868) (right := parent872) (by decide +kernel) join868 join872

noncomputable def parent874 : Box := ⟨18399232,18407424,18415616,18432000,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨18407424,18415616,18415616,18423808,204800,217088⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨18407424,18411520,18415616,18419712,217088,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨18407424,18411520,18415616,18423808,217088,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨18411520,18415616,18415616,18423808,217088,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨18407424,18415616,18415616,18423808,217088,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨18407424,18415616,18415616,18423808,204800,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent875) (right := parent879) (by decide +kernel) join875 join879

noncomputable def parent881 : Box := ⟨18407424,18415616,18415616,18432000,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨18399232,18415616,18415616,18432000,204800,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨18399232,18415616,18415616,18432000,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent867) (right := parent882) (by decide +kernel) join867 join882

noncomputable def parent884 : Box := ⟨18399232,18407424,18432000,18448384,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨18399232,18415616,18432000,18448384,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨18399232,18415616,18432000,18448384,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨18399232,18415616,18432000,18448384,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨18399232,18415616,18415616,18448384,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent887) (by decide +kernel) join883 join887

noncomputable def parent889 : Box := ⟨18382848,18415616,18415616,18448384,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent864) (right := parent888) (by decide +kernel) join864 join888

noncomputable def parent890 : Box := ⟨18382848,18415616,18415616,18448384,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent852) (right := parent889) (by decide +kernel) join852 join889

noncomputable def parent891 : Box := ⟨18382848,18391040,18448384,18456576,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨18382848,18391040,18448384,18456576,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨18382848,18391040,18456576,18464768,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨18382848,18391040,18448384,18464768,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨18391040,18399232,18448384,18456576,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J13

