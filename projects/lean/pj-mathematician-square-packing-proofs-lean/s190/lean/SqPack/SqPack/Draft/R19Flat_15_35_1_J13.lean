import SqPack.Draft.R19Flat_15_35_1_G34

import SqPack.Draft.R19Flat_15_35_1_G35

import SqPack.Draft.R19Flat_15_35_1_G36

import SqPack.Draft.R19Flat_15_35_1_G37

import SqPack.Draft.R19Flat_15_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J13

noncomputable def parent832 : Box := ⟨8126464,8192000,18415616,18481152,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨8126464,8192000,18415616,18481152,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨8126464,8192000,18350080,18481152,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨8192000,8208384,18366464,18382848,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent836 : Box := ⟨8192000,8208384,18350080,18382848,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent835) (by decide +kernel) B837.good join835

noncomputable def parent837 : Box := ⟨8208384,8224768,18366464,18382848,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨8208384,8224768,18366464,18382848,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨8208384,8224768,18350080,18382848,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent838) (by decide +kernel) B840.good join838

noncomputable def parent840 : Box := ⟨8192000,8224768,18350080,18382848,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨8192000,8224768,18350080,18382848,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent842 : Box := ⟨8192000,8224768,18350080,18382848,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨8192000,8224768,18382848,18415616,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨8192000,8224768,18382848,18415616,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨8192000,8224768,18382848,18415616,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨8192000,8224768,18350080,18415616,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨8224768,8241152,18366464,18382848,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨8224768,8241152,18350080,18382848,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent847) (by decide +kernel) B850.good join847

noncomputable def parent849 : Box := ⟨8241152,8257536,18366464,18382848,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨8241152,8257536,18350080,18382848,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨8224768,8257536,18350080,18382848,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨8224768,8257536,18350080,18382848,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨8224768,8257536,18382848,18415616,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨8224768,8257536,18382848,18415616,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨8224768,8257536,18382848,18415616,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨8224768,8257536,18350080,18415616,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨8192000,8257536,18350080,18415616,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent846) (right := parent856) (by decide +kernel) join846 join856

noncomputable def parent858 : Box := ⟨8192000,8224768,18382848,18415616,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨8192000,8224768,18350080,18415616,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent858) (by decide +kernel) B861.good join858

noncomputable def parent860 : Box := ⟨8224768,8257536,18382848,18415616,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨8224768,8257536,18350080,18415616,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨8192000,8257536,18350080,18415616,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨8192000,8257536,18350080,18415616,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨8192000,8257536,18415616,18481152,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨8192000,8257536,18415616,18481152,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨8192000,8257536,18350080,18481152,131072,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨8126464,8257536,18350080,18481152,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent834) (right := parent866) (by decide +kernel) join834 join866

noncomputable def parent868 : Box := ⟨8126464,8192000,18350080,18415616,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent869 : Box := ⟨8126464,8192000,18415616,18481152,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨8126464,8192000,18350080,18481152,327680,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨8192000,8257536,18415616,18481152,327680,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨8192000,8257536,18350080,18481152,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨8126464,8257536,18350080,18481152,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨8126464,8257536,18350080,18481152,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent867) (right := parent873) (by decide +kernel) join867 join873

noncomputable def parent875 : Box := ⟨8126464,8257536,18350080,18612224,131072,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B877.box) (by decide +kernel) join874 B877.good

noncomputable def parent876 : Box := ⟨8257536,8273920,18366464,18382848,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent877 : Box := ⟨8257536,8273920,18350080,18382848,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent876) (by decide +kernel) B878.good join876

noncomputable def parent878 : Box := ⟨8273920,8290304,18366464,18382848,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨8273920,8290304,18350080,18382848,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent878) (by decide +kernel) B881.good join878

noncomputable def parent880 : Box := ⟨8257536,8290304,18350080,18382848,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨8257536,8290304,18350080,18382848,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B884.box) (by decide +kernel) join880 B884.good

noncomputable def parent882 : Box := ⟨8257536,8290304,18382848,18415616,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent883 : Box := ⟨8257536,8290304,18382848,18415616,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨8257536,8290304,18382848,18415616,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨8257536,8290304,18350080,18415616,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨8290304,8306688,18366464,18382848,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨8290304,8306688,18350080,18382848,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent886) (by decide +kernel) B889.good join886

noncomputable def parent888 : Box := ⟨8306688,8323072,18366464,18382848,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨8306688,8323072,18350080,18382848,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨8290304,8323072,18350080,18382848,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨8290304,8323072,18350080,18382848,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B895.box) (by decide +kernel) join890 B895.good

noncomputable def parent892 : Box := ⟨8290304,8323072,18382848,18415616,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨8290304,8323072,18382848,18415616,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨8290304,8323072,18382848,18415616,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨8290304,8323072,18350080,18415616,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J13

