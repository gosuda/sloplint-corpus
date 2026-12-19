import SqPack.Draft.W16Flat_63_35_1_G34

import SqPack.Draft.W16Flat_63_35_1_G35

import SqPack.Draft.W16Flat_63_35_1_G36

import SqPack.Draft.W16Flat_63_35_1_G37

import SqPack.Draft.W16Flat_63_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J13

noncomputable def parent832 : Box := ⟨33464320,33472512,18382848,18399232,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨33456128,33472512,18382848,18399232,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨33456128,33472512,18382848,18399232,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨33456128,33472512,18399232,18415616,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨33456128,33472512,18399232,18415616,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨33456128,33472512,18382848,18415616,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨33472512,33480704,18382848,18399232,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨33480704,33488896,18382848,18399232,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨33472512,33488896,18382848,18399232,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨33472512,33488896,18382848,18399232,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨33472512,33488896,18399232,18415616,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨33472512,33488896,18399232,18415616,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨33472512,33488896,18382848,18415616,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨33456128,33488896,18382848,18415616,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent837) (right := parent844) (by decide +kernel) join837 join844

noncomputable def parent846 : Box := ⟨33456128,33472512,18399232,18415616,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨33456128,33472512,18382848,18415616,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨33472512,33488896,18399232,18415616,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨33472512,33488896,18382848,18415616,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨33456128,33488896,18382848,18415616,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨33456128,33488896,18382848,18415616,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent845) (right := parent850) (by decide +kernel) join845 join850

noncomputable def parent852 : Box := ⟨33456128,33488896,18350080,18415616,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent851) (by decide +kernel) B833.good join851

noncomputable def parent853 : Box := ⟨33423360,33488896,18350080,18415616,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent852) (by decide +kernel) J12.join829 join852

noncomputable def parent854 : Box := ⟨33456128,33488896,18350080,18415616,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨33423360,33488896,18350080,18415616,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent854) (by decide +kernel) B857.good join854

noncomputable def parent856 : Box := ⟨33423360,33488896,18350080,18415616,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨33456128,33488896,18415616,18481152,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨33423360,33488896,18415616,18481152,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨33423360,33456128,18415616,18448384,229376,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨33423360,33456128,18415616,18448384,278528,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨33423360,33456128,18415616,18448384,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨33423360,33456128,18415616,18481152,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B867.box) (by decide +kernel) join861 B867.good

noncomputable def parent863 : Box := ⟨33456128,33488896,18415616,18448384,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨33456128,33488896,18415616,18448384,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨33456128,33488896,18415616,18448384,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨33456128,33488896,18415616,18481152,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨33423360,33488896,18415616,18481152,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨33423360,33488896,18415616,18481152,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent858) (right := parent867) (by decide +kernel) join858 join867

noncomputable def parent869 : Box := ⟨33423360,33488896,18350080,18481152,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent868) (by decide +kernel) join856 join868

noncomputable def parent870 : Box := ⟨33488896,33497088,18391040,18399232,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨33488896,33497088,18382848,18399232,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨33497088,33505280,18391040,18399232,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨33497088,33505280,18391040,18399232,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨33497088,33505280,18382848,18399232,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨33488896,33505280,18382848,18399232,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨33488896,33505280,18382848,18399232,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨33488896,33505280,18399232,18415616,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨33488896,33505280,18399232,18415616,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent877) (by decide +kernel) B882.good join877

noncomputable def parent879 : Box := ⟨33488896,33505280,18382848,18415616,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨33505280,33513472,18391040,18399232,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨33505280,33513472,18391040,18399232,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨33505280,33513472,18382848,18399232,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨33513472,33521664,18391040,18399232,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨33513472,33521664,18391040,18399232,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨33513472,33521664,18382848,18399232,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨33505280,33521664,18382848,18399232,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨33505280,33521664,18382848,18399232,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨33505280,33521664,18382848,18399232,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨33505280,33513472,18399232,18407424,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨33505280,33513472,18399232,18415616,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨33505280,33521664,18399232,18415616,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B899.box) (by decide +kernel) join890 B899.good

noncomputable def parent892 : Box := ⟨33505280,33521664,18399232,18415616,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨33505280,33521664,18382848,18415616,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent892) (by decide +kernel) join888 join892

noncomputable def parent894 : Box := ⟨33488896,33521664,18382848,18415616,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent879) (right := parent893) (by decide +kernel) join879 join893

noncomputable def parent895 : Box := ⟨33488896,33505280,18399232,18415616,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J13

