import SqPack.Draft.W16Flat_34_44_1_G35

import SqPack.Draft.W16Flat_34_44_1_G36

import SqPack.Draft.W16Flat_34_44_1_G37

import SqPack.Draft.W16Flat_34_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J13

noncomputable def parent832 : Box := ⟨18325504,18333696,23543808,23552000,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := J12.parent831) (by decide +kernel) J12.join824 J12.join831

noncomputable def parent833 : Box := ⟨18325504,18333696,23543808,23552000,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent832) (by decide +kernel) J12.join819 join832

noncomputable def parent834 : Box := ⟨18325504,18329600,23552000,23556096,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent835 : Box := ⟨18325504,18329600,23552000,23560192,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B846.box) (by decide +kernel) join834 B846.good

noncomputable def parent836 : Box := ⟨18329600,18333696,23552000,23556096,131072,137216⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent837 : Box := ⟨18329600,18333696,23552000,23556096,137216,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent838 : Box := ⟨18329600,18333696,23552000,23556096,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨18329600,18333696,23556096,23560192,131072,137216⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent840 : Box := ⟨18329600,18333696,23556096,23560192,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B853.box) (by decide +kernel) join839 B853.good

noncomputable def parent841 : Box := ⟨18329600,18333696,23552000,23560192,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨18325504,18333696,23552000,23560192,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨18329600,18333696,23552000,23556096,143360,149504⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent844 : Box := ⟨18329600,18333696,23552000,23556096,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B857.box) (by decide +kernel) join843 B857.good

noncomputable def parent845 : Box := ⟨18329600,18333696,23556096,23560192,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent846 : Box := ⟨18329600,18333696,23552000,23560192,143360,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨18325504,18333696,23552000,23560192,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent846) (by decide +kernel) B854.good join846

noncomputable def parent848 : Box := ⟨18325504,18333696,23552000,23560192,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨18325504,18333696,23543808,23560192,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent848) (by decide +kernel) join833 join848

noncomputable def parent850 : Box := ⟨18317312,18333696,23543808,23560192,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J12.parent811) (right := parent849) (by decide +kernel) J12.join811 join849

noncomputable def parent851 : Box := ⟨18317312,18325504,23543808,23552000,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨18317312,18325504,23543808,23552000,167936,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨18317312,18325504,23543808,23552000,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨18317312,18325504,23552000,23560192,155648,167936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent855 : Box := ⟨18317312,18325504,23552000,23560192,167936,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent856 : Box := ⟨18317312,18325504,23552000,23560192,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨18317312,18325504,23543808,23560192,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨18325504,18329600,23543808,23547904,155648,161792⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent859 : Box := ⟨18325504,18329600,23543808,23547904,161792,167936⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent860 : Box := ⟨18325504,18329600,23543808,23547904,155648,167936⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨18325504,18329600,23543808,23552000,155648,167936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B872.box) (by decide +kernel) join860 B872.good

noncomputable def parent862 : Box := ⟨18329600,18331648,23543808,23547904,155648,161792⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent863 : Box := ⟨18329600,18333696,23543808,23547904,155648,161792⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B875.box) (by decide +kernel) join862 B875.good

noncomputable def parent864 : Box := ⟨18329600,18333696,23543808,23547904,161792,167936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent865 : Box := ⟨18329600,18333696,23543808,23547904,155648,167936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨18329600,18333696,23547904,23552000,155648,167936⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent867 : Box := ⟨18329600,18333696,23543808,23552000,155648,167936⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨18325504,18333696,23543808,23552000,155648,167936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent861) (right := parent867) (by decide +kernel) join861 join867

noncomputable def parent869 : Box := ⟨18325504,18329600,23543808,23547904,167936,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent870 : Box := ⟨18325504,18329600,23543808,23552000,167936,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B882.box) (by decide +kernel) join869 B882.good

noncomputable def parent871 : Box := ⟨18329600,18333696,23543808,23552000,167936,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent872 : Box := ⟨18325504,18333696,23543808,23552000,167936,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨18325504,18333696,23543808,23552000,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent868) (right := parent872) (by decide +kernel) join868 join872

noncomputable def parent874 : Box := ⟨18325504,18329600,23552000,23560192,155648,167936⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent875 : Box := ⟨18329600,18333696,23556096,23560192,155648,161792⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent876 : Box := ⟨18329600,18333696,23556096,23560192,155648,167936⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B890.box) (by decide +kernel) join875 B890.good

noncomputable def parent877 : Box := ⟨18329600,18333696,23552000,23560192,155648,167936⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent876) (by decide +kernel) B887.good join876

noncomputable def parent878 : Box := ⟨18325504,18333696,23552000,23560192,155648,167936⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨18325504,18329600,23556096,23560192,167936,174080⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent880 : Box := ⟨18325504,18329600,23556096,23560192,174080,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent881 : Box := ⟨18325504,18329600,23556096,23560192,167936,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨18325504,18329600,23552000,23560192,167936,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent881) (by decide +kernel) B891.good join881

noncomputable def parent883 : Box := ⟨18329600,18333696,23552000,23560192,167936,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent884 : Box := ⟨18325504,18333696,23552000,23560192,167936,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨18325504,18333696,23552000,23560192,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent878) (right := parent884) (by decide +kernel) join878 join884

noncomputable def parent886 : Box := ⟨18325504,18333696,23543808,23560192,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent885) (by decide +kernel) join873 join885

noncomputable def parent887 : Box := ⟨18317312,18333696,23543808,23560192,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent857) (right := parent886) (by decide +kernel) join857 join886

noncomputable def parent888 : Box := ⟨18317312,18333696,23543808,23560192,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent850) (right := parent887) (by decide +kernel) join850 join887

noncomputable def parent889 : Box := ⟨18317312,18333696,23527424,23560192,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent888) (by decide +kernel) J12.join804 join888

noncomputable def parent890 : Box := ⟨18333696,18337792,23539712,23543808,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent891 : Box := ⟨18333696,18337792,23535616,23543808,155648,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent890) (by decide +kernel) B900.good join890

noncomputable def parent892 : Box := ⟨18333696,18341888,23535616,23543808,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B903.box) (by decide +kernel) join891 B903.good

noncomputable def parent893 : Box := ⟨18333696,18337792,23535616,23543808,167936,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent894 : Box := ⟨18337792,18341888,23535616,23543808,167936,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent895 : Box := ⟨18333696,18341888,23535616,23543808,167936,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J13

