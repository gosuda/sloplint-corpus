import SqPack.Draft.W16Flat_55_35_1_G34

import SqPack.Draft.W16Flat_55_35_1_G35

import SqPack.Draft.W16Flat_55_35_1_G36

import SqPack.Draft.W16Flat_55_35_1_G37

import SqPack.Draft.W16Flat_55_35_1_J11

import SqPack.Draft.W16Flat_55_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J13

noncomputable def parent832 : Box := ⟨28901376,28917760,18432000,18448384,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B834.box) (right := J12.parent831) (by decide +kernel) B834.good J12.join831

noncomputable def parent833 : Box := ⟨28901376,28917760,18415616,18448384,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨28917760,28934144,18415616,18432000,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨28917760,28934144,18415616,18448384,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨28901376,28934144,18415616,18448384,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨28901376,28909568,18423808,18432000,278528,290816⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨28901376,28909568,18423808,18432000,278528,303104⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨28901376,28909568,18415616,18432000,278528,303104⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨28901376,28917760,18415616,18432000,278528,303104⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨28901376,28917760,18415616,18432000,303104,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨28901376,28917760,18415616,18432000,278528,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨28901376,28909568,18432000,18440192,278528,290816⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨28901376,28909568,18432000,18440192,290816,303104⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨28901376,28909568,18432000,18440192,278528,303104⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨28901376,28909568,18432000,18448384,278528,303104⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨28909568,28917760,18432000,18448384,278528,303104⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨28901376,28917760,18432000,18448384,278528,303104⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨28901376,28909568,18432000,18448384,303104,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨28909568,28917760,18432000,18448384,303104,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨28901376,28917760,18432000,18448384,303104,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨28901376,28917760,18432000,18448384,278528,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨28901376,28917760,18415616,18448384,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent852) (by decide +kernel) join842 join852

noncomputable def parent854 : Box := ⟨28917760,28934144,18415616,18432000,278528,303104⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨28917760,28934144,18415616,18432000,303104,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨28917760,28934144,18415616,18432000,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨28917760,28925952,18432000,18448384,278528,303104⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨28917760,28934144,18432000,18448384,278528,303104⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨28917760,28925952,18432000,18448384,303104,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨28925952,28934144,18432000,18448384,303104,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨28917760,28934144,18432000,18448384,303104,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨28917760,28934144,18432000,18448384,278528,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨28917760,28934144,18415616,18448384,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent862) (by decide +kernel) join856 join862

noncomputable def parent864 : Box := ⟨28901376,28934144,18415616,18448384,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent853) (right := parent863) (by decide +kernel) join853 join863

noncomputable def parent865 : Box := ⟨28901376,28934144,18415616,18448384,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent836) (right := parent864) (by decide +kernel) join836 join864

noncomputable def parent866 : Box := ⟨28901376,28917760,18448384,18481152,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨28901376,28934144,18448384,18481152,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨28901376,28934144,18448384,18481152,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent867) (by decide +kernel) B870.good join867

noncomputable def parent869 : Box := ⟨28901376,28934144,18415616,18481152,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨28934144,28950528,18415616,18448384,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨28934144,28966912,18415616,18448384,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨28934144,28966912,18415616,18448384,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨28934144,28966912,18415616,18481152,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨28901376,28966912,18415616,18481152,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨28901376,28966912,18415616,18481152,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent874) (by decide +kernel) J12.join813 join874

noncomputable def parent876 : Box := ⟨28901376,28966912,18350080,18481152,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent875) (by decide +kernel) J12.join808 join875

noncomputable def parent877 : Box := ⟨28835840,28966912,18350080,18481152,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := J11.parent710) (right := parent876) (by decide +kernel) J11.join710 join876

noncomputable def parent878 : Box := ⟨28868608,28901376,18350080,18382848,327680,376832⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent879 : Box := ⟨28868608,28901376,18350080,18382848,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B882.box) (by decide +kernel) join878 B882.good

noncomputable def parent880 : Box := ⟨28868608,28901376,18382848,18415616,327680,376832⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent881 : Box := ⟨28868608,28901376,18382848,18415616,376832,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨28868608,28901376,18382848,18415616,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨28868608,28901376,18350080,18415616,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨28835840,28901376,18350080,18415616,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent883) (by decide +kernel) B879.good join883

noncomputable def parent885 : Box := ⟨28868608,28901376,18350080,18415616,425984,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent886 : Box := ⟨28835840,28901376,18350080,18415616,425984,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent885) (by decide +kernel) B887.good join885

noncomputable def parent887 : Box := ⟨28835840,28901376,18350080,18415616,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨28835840,28868608,18415616,18481152,327680,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent889 : Box := ⟨28868608,28884992,18415616,18432000,327680,376832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent890 : Box := ⟨28868608,28884992,18432000,18448384,327680,352256⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨28868608,28884992,18432000,18448384,352256,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨28868608,28884992,18432000,18448384,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨28868608,28884992,18415616,18448384,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨28884992,28901376,18415616,18432000,327680,376832⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨28884992,28901376,18432000,18448384,327680,352256⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J13

