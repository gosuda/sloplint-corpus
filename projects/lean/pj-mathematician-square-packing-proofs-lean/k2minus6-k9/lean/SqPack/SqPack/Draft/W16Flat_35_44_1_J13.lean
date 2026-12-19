import SqPack.Draft.W16Flat_35_44_1_G34

import SqPack.Draft.W16Flat_35_44_1_G35

import SqPack.Draft.W16Flat_35_44_1_G36

import SqPack.Draft.W16Flat_35_44_1_G37

import SqPack.Draft.W16Flat_35_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J13

noncomputable def parent832 : Box := ⟨18382848,18399232,23527424,23560192,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent817) (right := J12.parent831) (by decide +kernel) J12.join817 J12.join831

noncomputable def parent833 : Box := ⟨18399232,18407424,23527424,23535616,192512,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨18399232,18407424,23527424,23535616,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨18403328,18407424,23535616,23543808,180224,192512⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨18399232,18407424,23535616,23543808,180224,192512⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨18399232,18407424,23535616,23543808,192512,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨18399232,18407424,23535616,23543808,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨18399232,18407424,23527424,23543808,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨18407424,18415616,23527424,23535616,192512,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨18407424,18415616,23527424,23535616,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent840) (by decide +kernel) B847.good join840

noncomputable def parent842 : Box := ⟨18407424,18415616,23535616,23543808,192512,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨18407424,18415616,23535616,23543808,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent842) (by decide +kernel) B850.good join842

noncomputable def parent844 : Box := ⟨18407424,18415616,23527424,23543808,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨18399232,18415616,23527424,23543808,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨18399232,18403328,23527424,23535616,204800,217088⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨18399232,18407424,23527424,23535616,204800,217088⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨18399232,18407424,23527424,23535616,217088,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨18399232,18407424,23527424,23535616,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨18399232,18407424,23535616,23543808,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨18399232,18407424,23527424,23543808,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨18407424,18415616,23527424,23535616,204800,217088⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨18411520,18415616,23527424,23535616,217088,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨18407424,18415616,23527424,23535616,217088,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent853) (by decide +kernel) B862.good join853

noncomputable def parent855 : Box := ⟨18407424,18415616,23527424,23535616,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨18407424,18415616,23535616,23543808,204800,217088⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨18407424,18415616,23535616,23543808,204800,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B867.box) (by decide +kernel) join856 B867.good

noncomputable def parent858 : Box := ⟨18407424,18415616,23527424,23543808,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨18399232,18415616,23527424,23543808,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent851) (right := parent858) (by decide +kernel) join851 join858

noncomputable def parent860 : Box := ⟨18399232,18415616,23527424,23543808,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent845) (right := parent859) (by decide +kernel) join845 join859

noncomputable def parent861 : Box := ⟨18399232,18407424,23543808,23552000,180224,192512⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨18399232,18407424,23543808,23552000,192512,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨18399232,18407424,23543808,23552000,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨18399232,18407424,23552000,23560192,180224,192512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨18399232,18407424,23552000,23560192,192512,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨18399232,18407424,23552000,23560192,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨18399232,18407424,23543808,23560192,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨18407424,18415616,23543808,23552000,192512,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent869 : Box := ⟨18407424,18415616,23543808,23552000,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent868) (by decide +kernel) B876.good join868

noncomputable def parent870 : Box := ⟨18407424,18415616,23552000,23560192,192512,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨18407424,18415616,23552000,23560192,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent870) (by decide +kernel) B879.good join870

noncomputable def parent872 : Box := ⟨18407424,18415616,23543808,23560192,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨18399232,18415616,23543808,23560192,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent867) (right := parent872) (by decide +kernel) join867 join872

noncomputable def parent874 : Box := ⟨18399232,18407424,23543808,23552000,204800,217088⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨18399232,18407424,23543808,23552000,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B884.box) (by decide +kernel) join874 B884.good

noncomputable def parent876 : Box := ⟨18399232,18407424,23552000,23560192,204800,217088⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent877 : Box := ⟨18399232,18407424,23552000,23560192,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B887.box) (by decide +kernel) join876 B887.good

noncomputable def parent878 : Box := ⟨18399232,18407424,23543808,23560192,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨18407424,18415616,23543808,23552000,204800,217088⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨18407424,18415616,23543808,23552000,217088,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨18407424,18415616,23543808,23552000,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨18407424,18415616,23552000,23560192,204800,217088⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent883 : Box := ⟨18407424,18415616,23552000,23560192,204800,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B894.box) (by decide +kernel) join882 B894.good

noncomputable def parent884 : Box := ⟨18407424,18415616,23543808,23560192,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨18399232,18415616,23543808,23560192,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent878) (right := parent884) (by decide +kernel) join878 join884

noncomputable def parent886 : Box := ⟨18399232,18415616,23543808,23560192,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent873) (right := parent885) (by decide +kernel) join873 join885

noncomputable def parent887 : Box := ⟨18399232,18415616,23527424,23560192,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent886) (by decide +kernel) join860 join886

noncomputable def parent888 : Box := ⟨18382848,18415616,23527424,23560192,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent832) (right := parent887) (by decide +kernel) join832 join887

noncomputable def parent889 : Box := ⟨18382848,18415616,23527424,23560192,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := J12.parent798) (right := parent888) (by decide +kernel) J12.join798 join888

noncomputable def parent890 : Box := ⟨18382848,18386944,23560192,23568384,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨18386944,18391040,23560192,23568384,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨18382848,18391040,23560192,23568384,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨18386944,18391040,23560192,23568384,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨18382848,18391040,23560192,23568384,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent893) (by decide +kernel) B899.good join893

noncomputable def parent895 : Box := ⟨18382848,18391040,23560192,23568384,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J13

