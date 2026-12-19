import SqPack.Draft.W16Flat_35_35_1_G35

import SqPack.Draft.W16Flat_35_35_1_G36

import SqPack.Draft.W16Flat_35_35_1_G37

import SqPack.Draft.W16Flat_35_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J13

noncomputable def parent832 : Box := ⟨18403328,18407424,18407424,18411520,192512,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨18403328,18407424,18407424,18415616,192512,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B842.box) (by decide +kernel) join832 B842.good

noncomputable def parent834 : Box := ⟨18399232,18407424,18407424,18415616,192512,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨18399232,18407424,18407424,18415616,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent834) (by decide +kernel) J12.join825 join834

noncomputable def parent836 : Box := ⟨18399232,18407424,18399232,18415616,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent819) (right := parent835) (by decide +kernel) J12.join819 join835

noncomputable def parent837 : Box := ⟨18407424,18409472,18403328,18407424,186368,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨18407424,18411520,18403328,18407424,186368,192512⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨18407424,18411520,18403328,18407424,180224,192512⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨18407424,18411520,18399232,18407424,180224,192512⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨18407424,18415616,18399232,18407424,180224,192512⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨18407424,18411520,18399232,18403328,192512,198656⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨18407424,18411520,18399232,18403328,192512,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨18409472,18411520,18403328,18407424,192512,198656⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨18407424,18411520,18403328,18407424,192512,198656⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent844) (by decide +kernel) B852.good join844

noncomputable def parent846 : Box := ⟨18407424,18411520,18403328,18407424,198656,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨18407424,18411520,18403328,18407424,192512,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨18407424,18411520,18399232,18407424,192512,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨18411520,18415616,18399232,18407424,192512,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨18407424,18415616,18399232,18407424,192512,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨18407424,18415616,18399232,18407424,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent841) (right := parent850) (by decide +kernel) join841 join850

noncomputable def parent852 : Box := ⟨18407424,18411520,18407424,18411520,180224,192512⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨18407424,18411520,18407424,18415616,180224,192512⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨18407424,18415616,18407424,18415616,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B862.box) (by decide +kernel) join853 B862.good

noncomputable def parent855 : Box := ⟨18409472,18411520,18407424,18411520,192512,198656⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨18407424,18411520,18407424,18411520,192512,198656⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent855) (by decide +kernel) B863.good join855

noncomputable def parent857 : Box := ⟨18407424,18411520,18407424,18411520,198656,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨18407424,18411520,18407424,18411520,192512,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨18407424,18411520,18411520,18415616,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨18407424,18411520,18407424,18415616,192512,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨18411520,18415616,18407424,18411520,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent862 : Box := ⟨18411520,18415616,18407424,18415616,192512,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B872.box) (by decide +kernel) join861 B872.good

noncomputable def parent863 : Box := ⟨18407424,18415616,18407424,18415616,192512,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨18407424,18415616,18407424,18415616,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent854) (right := parent863) (by decide +kernel) join854 join863

noncomputable def parent865 : Box := ⟨18407424,18415616,18399232,18415616,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent864) (by decide +kernel) join851 join864

noncomputable def parent866 : Box := ⟨18399232,18415616,18399232,18415616,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent836) (right := parent865) (by decide +kernel) join836 join865

noncomputable def parent867 : Box := ⟨18399232,18403328,18403328,18407424,204800,210944⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨18399232,18403328,18403328,18407424,204800,217088⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨18399232,18403328,18399232,18407424,204800,217088⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨18403328,18407424,18403328,18407424,204800,210944⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨18403328,18407424,18403328,18407424,210944,217088⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨18403328,18407424,18403328,18407424,204800,217088⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨18403328,18407424,18399232,18407424,204800,217088⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent872) (by decide +kernel) B877.good join872

noncomputable def parent874 : Box := ⟨18399232,18407424,18399232,18407424,204800,217088⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨18403328,18407424,18399232,18407424,217088,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨18399232,18407424,18399232,18407424,217088,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨18399232,18407424,18399232,18407424,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨18399232,18403328,18407424,18411520,204800,210944⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨18399232,18403328,18407424,18411520,210944,217088⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨18399232,18403328,18407424,18411520,204800,217088⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨18399232,18403328,18411520,18415616,204800,210944⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨18399232,18403328,18411520,18415616,210944,217088⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent883 : Box := ⟨18399232,18403328,18411520,18415616,204800,217088⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨18399232,18403328,18407424,18415616,204800,217088⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨18403328,18407424,18407424,18411520,204800,210944⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨18403328,18407424,18407424,18411520,210944,217088⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨18403328,18407424,18407424,18411520,204800,217088⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨18403328,18407424,18411520,18415616,204800,210944⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨18403328,18407424,18411520,18415616,210944,217088⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨18403328,18407424,18411520,18415616,204800,217088⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨18403328,18407424,18407424,18415616,204800,217088⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨18399232,18407424,18407424,18415616,204800,217088⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent884) (right := parent891) (by decide +kernel) join884 join891

noncomputable def parent893 : Box := ⟨18399232,18403328,18407424,18415616,217088,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨18403328,18407424,18407424,18411520,217088,223232⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨18403328,18407424,18407424,18411520,217088,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B905.box) (by decide +kernel) join894 B905.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J13

