import SqPack.Draft.W16Flat_5_44_1_G35

import SqPack.Draft.W16Flat_5_44_1_G36

import SqPack.Draft.W16Flat_5_44_1_G37

import SqPack.Draft.W16Flat_5_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J13

noncomputable def parent832 : Box := ⟨2715648,2719744,23547904,23552000,137216,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨2715648,2719744,23547904,23552000,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent832) (by decide +kernel) B841.good join832

noncomputable def parent834 : Box := ⟨2715648,2719744,23543808,23552000,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent833) (by decide +kernel) B840.good join833

noncomputable def parent835 : Box := ⟨2711552,2719744,23543808,23552000,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨2711552,2715648,23543808,23547904,149504,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨2711552,2715648,23543808,23547904,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent836) (by decide +kernel) B844.good join836

noncomputable def parent838 : Box := ⟨2711552,2715648,23547904,23552000,143360,149504⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent839 : Box := ⟨2711552,2715648,23547904,23552000,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B849.box) (by decide +kernel) join838 B849.good

noncomputable def parent840 : Box := ⟨2711552,2715648,23543808,23552000,143360,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨2715648,2719744,23543808,23547904,149504,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent842 : Box := ⟨2715648,2719744,23543808,23547904,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent841) (by decide +kernel) B850.good join841

noncomputable def parent843 : Box := ⟨2715648,2719744,23547904,23552000,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent844 : Box := ⟨2715648,2719744,23543808,23552000,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨2711552,2719744,23543808,23552000,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent840) (right := parent844) (by decide +kernel) join840 join844

noncomputable def parent846 : Box := ⟨2711552,2719744,23543808,23552000,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent835) (right := parent845) (by decide +kernel) join835 join845

noncomputable def parent847 : Box := ⟨2711552,2713600,23552000,23556096,131072,137216⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨2713600,2715648,23552000,23556096,131072,137216⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨2711552,2715648,23552000,23556096,131072,137216⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨2711552,2715648,23552000,23556096,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B859.box) (by decide +kernel) join849 B859.good

noncomputable def parent851 : Box := ⟨2711552,2715648,23556096,23560192,131072,137216⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨2711552,2715648,23556096,23560192,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨2711552,2715648,23552000,23560192,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨2715648,2717696,23552000,23556096,131072,137216⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨2717696,2719744,23552000,23554048,131072,137216⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨2717696,2719744,23552000,23556096,131072,137216⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B867.box) (by decide +kernel) join855 B867.good

noncomputable def parent857 : Box := ⟨2715648,2719744,23552000,23556096,131072,137216⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨2715648,2719744,23552000,23556096,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B868.box) (by decide +kernel) join857 B868.good

noncomputable def parent859 : Box := ⟨2715648,2719744,23556096,23560192,131072,137216⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent860 : Box := ⟨2715648,2719744,23556096,23560192,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B871.box) (by decide +kernel) join859 B871.good

noncomputable def parent861 : Box := ⟨2715648,2719744,23552000,23560192,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨2711552,2719744,23552000,23560192,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent853) (right := parent861) (by decide +kernel) join853 join861

noncomputable def parent863 : Box := ⟨2711552,2715648,23552000,23560192,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨2715648,2719744,23552000,23560192,143360,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent865 : Box := ⟨2711552,2719744,23552000,23560192,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨2711552,2719744,23552000,23560192,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨2711552,2719744,23543808,23560192,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent866) (by decide +kernel) join846 join866

noncomputable def parent868 : Box := ⟨2703360,2719744,23543808,23560192,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent867) (by decide +kernel) J12.join828 join867

noncomputable def parent869 : Box := ⟨2703360,2707456,23543808,23547904,155648,161792⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨2703360,2707456,23543808,23547904,155648,167936⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨2703360,2707456,23543808,23552000,155648,167936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B879.box) (by decide +kernel) join870 B879.good

noncomputable def parent872 : Box := ⟨2707456,2711552,23543808,23547904,155648,161792⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨2707456,2711552,23543808,23547904,155648,167936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B882.box) (by decide +kernel) join872 B882.good

noncomputable def parent874 : Box := ⟨2707456,2711552,23543808,23552000,155648,167936⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B883.box) (by decide +kernel) join873 B883.good

noncomputable def parent875 : Box := ⟨2703360,2711552,23543808,23552000,155648,167936⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨2703360,2711552,23543808,23552000,167936,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨2703360,2711552,23543808,23552000,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨2703360,2707456,23552000,23560192,155648,167936⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨2707456,2711552,23552000,23560192,155648,167936⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨2703360,2711552,23552000,23560192,155648,167936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨2703360,2711552,23552000,23560192,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B890.box) (by decide +kernel) join880 B890.good

noncomputable def parent882 : Box := ⟨2703360,2711552,23543808,23560192,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent881) (by decide +kernel) join877 join881

noncomputable def parent883 : Box := ⟨2711552,2715648,23543808,23547904,155648,161792⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨2711552,2715648,23543808,23547904,155648,167936⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨2711552,2715648,23543808,23552000,155648,167936⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨2715648,2719744,23543808,23552000,155648,167936⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨2711552,2719744,23543808,23552000,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨2711552,2719744,23543808,23552000,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨2711552,2719744,23543808,23552000,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨2711552,2715648,23552000,23560192,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨2715648,2719744,23552000,23560192,155648,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent892 : Box := ⟨2711552,2719744,23552000,23560192,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨2711552,2719744,23552000,23560192,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B903.box) (by decide +kernel) join892 B903.good

noncomputable def parent894 : Box := ⟨2711552,2719744,23543808,23560192,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent893) (by decide +kernel) join889 join893

noncomputable def parent895 : Box := ⟨2703360,2719744,23543808,23560192,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent882) (right := parent894) (by decide +kernel) join882 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J13

