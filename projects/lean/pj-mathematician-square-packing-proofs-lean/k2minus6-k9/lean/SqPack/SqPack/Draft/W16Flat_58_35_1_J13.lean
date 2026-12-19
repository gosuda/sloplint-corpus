import SqPack.Draft.W16Flat_58_35_1_G34

import SqPack.Draft.W16Flat_58_35_1_G35

import SqPack.Draft.W16Flat_58_35_1_G36

import SqPack.Draft.W16Flat_58_35_1_G37

import SqPack.Draft.W16Flat_58_35_1_J12

import SqPack.Draft.W16Flat_58_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J13

noncomputable def parent832 : Box := ⟨30867456,30883840,18415616,18432000,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨30867456,30883840,18415616,18448384,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨30883840,30892032,18415616,18432000,229376,253952⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨30892032,30900224,18415616,18423808,229376,241664⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨30892032,30900224,18415616,18423808,229376,253952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨30892032,30900224,18415616,18432000,229376,253952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨30883840,30900224,18415616,18432000,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨30892032,30900224,18415616,18432000,253952,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨30883840,30900224,18415616,18432000,253952,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent839) (by decide +kernel) B846.good join839

noncomputable def parent841 : Box := ⟨30883840,30900224,18415616,18432000,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨30883840,30900224,18415616,18448384,229376,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨30867456,30900224,18415616,18448384,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent833) (right := parent842) (by decide +kernel) join833 join842

noncomputable def parent844 : Box := ⟨30867456,30883840,18415616,18432000,278528,303104⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨30867456,30883840,18415616,18432000,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B852.box) (by decide +kernel) join844 B852.good

noncomputable def parent846 : Box := ⟨30867456,30883840,18432000,18448384,278528,303104⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨30867456,30883840,18432000,18448384,303104,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨30867456,30883840,18432000,18448384,278528,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨30867456,30883840,18415616,18448384,278528,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨30883840,30900224,18415616,18432000,278528,303104⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨30892032,30900224,18415616,18432000,303104,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨30883840,30900224,18415616,18432000,303104,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨30883840,30900224,18415616,18432000,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨30883840,30892032,18432000,18448384,278528,303104⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨30883840,30900224,18432000,18448384,278528,303104⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨30883840,30900224,18432000,18448384,303104,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨30883840,30900224,18432000,18448384,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨30883840,30900224,18415616,18448384,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨30867456,30900224,18415616,18448384,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent849) (right := parent858) (by decide +kernel) join849 join858

noncomputable def parent860 : Box := ⟨30867456,30900224,18415616,18448384,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent843) (right := parent859) (by decide +kernel) join843 join859

noncomputable def parent861 : Box := ⟨30867456,30900224,18415616,18481152,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B867.box) (by decide +kernel) join860 B867.good

noncomputable def parent862 : Box := ⟨30900224,30908416,18415616,18423808,229376,241664⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨30900224,30908416,18415616,18423808,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨30900224,30908416,18415616,18432000,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B871.box) (by decide +kernel) join863 B871.good

noncomputable def parent865 : Box := ⟨30908416,30916608,18415616,18432000,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨30900224,30916608,18415616,18432000,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨30900224,30916608,18415616,18432000,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨30900224,30916608,18415616,18432000,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨30900224,30916608,18415616,18448384,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨30916608,30924800,18415616,18432000,229376,253952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨30916608,30932992,18415616,18432000,229376,253952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B879.box) (by decide +kernel) join870 B879.good

noncomputable def parent872 : Box := ⟨30916608,30932992,18415616,18432000,253952,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨30916608,30932992,18415616,18432000,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨30916608,30932992,18415616,18448384,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B882.box) (by decide +kernel) join873 B882.good

noncomputable def parent875 : Box := ⟨30900224,30932992,18415616,18448384,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent869) (right := parent874) (by decide +kernel) join869 join874

noncomputable def parent876 : Box := ⟨30900224,30916608,18415616,18432000,278528,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨30900224,30916608,18415616,18432000,303104,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨30900224,30916608,18415616,18432000,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨30900224,30916608,18432000,18448384,278528,303104⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨30900224,30916608,18432000,18448384,303104,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨30900224,30916608,18432000,18448384,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨30900224,30916608,18415616,18448384,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨30916608,30932992,18415616,18448384,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨30900224,30932992,18415616,18448384,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨30900224,30932992,18415616,18448384,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨30900224,30932992,18415616,18481152,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨30867456,30932992,18415616,18481152,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent861) (right := parent886) (by decide +kernel) join861 join886

noncomputable def parent888 : Box := ⟨30867456,30932992,18415616,18481152,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent887) (by decide +kernel) J12.join828 join887

noncomputable def parent889 : Box := ⟨30867456,30932992,18350080,18481152,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := J12.parent809) (right := parent888) (by decide +kernel) J12.join809 join888

noncomputable def parent890 : Box := ⟨30801920,30932992,18350080,18481152,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := J3.parent231) (right := parent889) (by decide +kernel) J3.join231 join889

noncomputable def parent891 : Box := ⟨30801920,30834688,18350080,18415616,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨30834688,30867456,18382848,18415616,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨30834688,30867456,18382848,18415616,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨30834688,30867456,18350080,18415616,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent893) (by decide +kernel) B896.good join893

noncomputable def parent895 : Box := ⟨30801920,30867456,18350080,18415616,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J13

