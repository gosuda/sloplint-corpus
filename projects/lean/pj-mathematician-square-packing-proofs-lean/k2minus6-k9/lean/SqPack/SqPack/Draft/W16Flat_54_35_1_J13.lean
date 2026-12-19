import SqPack.Draft.W16Flat_54_35_1_G35

import SqPack.Draft.W16Flat_54_35_1_G36

import SqPack.Draft.W16Flat_54_35_1_G37

import SqPack.Draft.W16Flat_54_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J13

noncomputable def parent832 : Box := ⟨28762112,28766208,18415616,18419712,229376,241664⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨28762112,28766208,18419712,18423808,235520,241664⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨28762112,28766208,18419712,18423808,229376,241664⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent833) (by decide +kernel) B841.good join833

noncomputable def parent835 : Box := ⟨28762112,28766208,18415616,18423808,229376,241664⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨28766208,28770304,18415616,18423808,229376,241664⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨28762112,28770304,18415616,18423808,229376,241664⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨28762112,28766208,18415616,18423808,241664,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨28762112,28770304,18415616,18423808,241664,253952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨28762112,28770304,18415616,18423808,229376,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨28762112,28766208,18423808,18432000,241664,253952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨28762112,28770304,18423808,18432000,241664,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B852.box) (by decide +kernel) join841 B852.good

noncomputable def parent843 : Box := ⟨28762112,28770304,18423808,18432000,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨28762112,28770304,18415616,18432000,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨28753920,28770304,18415616,18432000,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent844) (by decide +kernel) J12.join830 join844

noncomputable def parent846 : Box := ⟨28753920,28758016,18415616,18423808,253952,266240⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨28753920,28762112,18415616,18423808,253952,266240⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨28753920,28762112,18415616,18423808,266240,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨28753920,28762112,18415616,18423808,253952,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨28753920,28758016,18423808,18427904,253952,266240⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨28753920,28758016,18423808,18432000,253952,266240⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B860.box) (by decide +kernel) join850 B860.good

noncomputable def parent852 : Box := ⟨28758016,28762112,18423808,18432000,253952,266240⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨28753920,28762112,18423808,18432000,253952,266240⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨28753920,28758016,18423808,18432000,266240,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨28753920,28762112,18423808,18432000,266240,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B865.box) (by decide +kernel) join854 B865.good

noncomputable def parent856 : Box := ⟨28753920,28762112,18423808,18432000,253952,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨28753920,28762112,18415616,18432000,253952,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent856) (by decide +kernel) join849 join856

noncomputable def parent858 : Box := ⟨28762112,28770304,18415616,18423808,253952,266240⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨28762112,28770304,18415616,18423808,253952,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B868.box) (by decide +kernel) join858 B868.good

noncomputable def parent860 : Box := ⟨28762112,28770304,18423808,18432000,253952,266240⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨28762112,28770304,18423808,18432000,253952,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B871.box) (by decide +kernel) join860 B871.good

noncomputable def parent862 : Box := ⟨28762112,28770304,18415616,18432000,253952,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨28753920,28770304,18415616,18432000,253952,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨28753920,28770304,18415616,18432000,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent845) (right := parent863) (by decide +kernel) join845 join863

noncomputable def parent865 : Box := ⟨28753920,28762112,18432000,18440192,266240,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨28753920,28762112,18432000,18440192,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent865) (by decide +kernel) B873.good join865

noncomputable def parent867 : Box := ⟨28753920,28762112,18432000,18448384,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B876.box) (by decide +kernel) join866 B876.good

noncomputable def parent868 : Box := ⟨28753920,28770304,18432000,18448384,253952,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B877.box) (by decide +kernel) join867 B877.good

noncomputable def parent869 : Box := ⟨28753920,28770304,18432000,18448384,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent868) (by decide +kernel) B872.good join868

noncomputable def parent870 : Box := ⟨28753920,28770304,18415616,18448384,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent869) (by decide +kernel) join864 join869

noncomputable def parent871 : Box := ⟨28737536,28770304,18415616,18448384,229376,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent870) (by decide +kernel) J12.join818 join870

noncomputable def parent872 : Box := ⟨28737536,28745728,18423808,18432000,278528,303104⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨28737536,28745728,18415616,18432000,278528,303104⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨28745728,28753920,18415616,18423808,278528,290816⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨28745728,28753920,18415616,18423808,290816,303104⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨28745728,28753920,18415616,18423808,278528,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨28745728,28749824,18423808,18432000,278528,290816⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨28745728,28753920,18423808,18432000,278528,290816⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨28745728,28753920,18423808,18432000,290816,303104⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨28745728,28753920,18423808,18432000,278528,303104⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨28745728,28753920,18415616,18432000,278528,303104⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent880) (by decide +kernel) join876 join880

noncomputable def parent882 : Box := ⟨28737536,28753920,18415616,18432000,278528,303104⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent873) (right := parent881) (by decide +kernel) join873 join881

noncomputable def parent883 : Box := ⟨28741632,28745728,18423808,18432000,303104,315392⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨28737536,28745728,18423808,18432000,303104,315392⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent883) (by decide +kernel) B891.good join883

noncomputable def parent885 : Box := ⟨28737536,28745728,18423808,18432000,315392,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨28737536,28745728,18423808,18432000,303104,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨28737536,28745728,18415616,18432000,303104,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent886) (by decide +kernel) B890.good join886

noncomputable def parent888 : Box := ⟨28745728,28753920,18423808,18432000,303104,315392⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨28745728,28753920,18423808,18432000,315392,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨28745728,28753920,18423808,18432000,303104,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨28745728,28753920,18415616,18432000,303104,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent890) (by decide +kernel) B896.good join890

noncomputable def parent892 : Box := ⟨28737536,28753920,18415616,18432000,303104,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent887) (right := parent891) (by decide +kernel) join887 join891

noncomputable def parent893 : Box := ⟨28737536,28753920,18415616,18432000,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent882) (right := parent892) (by decide +kernel) join882 join892

noncomputable def parent894 : Box := ⟨28737536,28745728,18432000,18440192,278528,303104⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨28737536,28745728,18432000,18448384,278528,303104⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B903.box) (by decide +kernel) join894 B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J13

