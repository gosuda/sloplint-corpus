import SqPack.Draft.R19Flat_5_44_1_G35

import SqPack.Draft.R19Flat_5_44_1_G36

import SqPack.Draft.R19Flat_5_44_1_G37

import SqPack.Draft.R19Flat_5_44_1_J11

import SqPack.Draft.R19Flat_5_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J13

noncomputable def parent832 : Box := ⟨2711552,2719744,23543808,23552000,155648,167936⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨2711552,2719744,23543808,23552000,167936,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨2711552,2719744,23543808,23552000,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨2711552,2715648,23552000,23560192,155648,167936⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨2715648,2719744,23552000,23560192,155648,167936⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent837 : Box := ⟨2711552,2719744,23552000,23560192,155648,167936⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨2711552,2719744,23552000,23560192,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B848.box) (by decide +kernel) join837 B848.good

noncomputable def parent839 : Box := ⟨2711552,2719744,23543808,23560192,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨2703360,2719744,23543808,23560192,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent839) (by decide +kernel) J12.join827 join839

noncomputable def parent841 : Box := ⟨2703360,2719744,23543808,23560192,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent840) (by decide +kernel) J12.join813 join840

noncomputable def parent842 : Box := ⟨2703360,2719744,23527424,23560192,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J11.parent743) (right := parent841) (by decide +kernel) J11.join743 join841

noncomputable def parent843 : Box := ⟨2686976,2719744,23527424,23560192,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J11.parent728) (right := parent842) (by decide +kernel) J11.join728 join842

noncomputable def parent844 : Box := ⟨2691072,2695168,23531520,23535616,192512,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨2691072,2695168,23527424,23535616,192512,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨2686976,2695168,23527424,23535616,192512,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨2686976,2695168,23527424,23535616,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent846) (by decide +kernel) B849.good join846

noncomputable def parent848 : Box := ⟨2686976,2695168,23535616,23543808,180224,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨2686976,2695168,23535616,23543808,192512,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨2686976,2695168,23535616,23543808,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨2686976,2695168,23527424,23543808,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨2695168,2703360,23527424,23535616,180224,192512⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨2695168,2699264,23531520,23535616,192512,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨2695168,2699264,23527424,23535616,192512,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent853) (by decide +kernel) B860.good join853

noncomputable def parent855 : Box := ⟨2699264,2703360,23531520,23535616,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨2699264,2703360,23527424,23535616,192512,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent855) (by decide +kernel) B863.good join855

noncomputable def parent857 : Box := ⟨2695168,2703360,23527424,23535616,192512,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨2695168,2703360,23527424,23535616,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨2699264,2703360,23535616,23543808,180224,192512⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨2695168,2703360,23535616,23543808,180224,192512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨2695168,2703360,23535616,23543808,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨2695168,2703360,23535616,23543808,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨2695168,2703360,23527424,23543808,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨2686976,2703360,23527424,23543808,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent851) (right := parent863) (by decide +kernel) join851 join863

noncomputable def parent865 : Box := ⟨2686976,2691072,23527424,23531520,204800,217088⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨2686976,2691072,23527424,23535616,204800,217088⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨2691072,2695168,23527424,23535616,204800,217088⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨2686976,2695168,23527424,23535616,204800,217088⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨2686976,2695168,23527424,23535616,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨2686976,2695168,23535616,23543808,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨2686976,2695168,23527424,23543808,204800,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨2695168,2703360,23527424,23535616,204800,217088⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨2695168,2703360,23527424,23535616,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨2695168,2703360,23535616,23543808,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨2695168,2703360,23527424,23543808,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨2686976,2703360,23527424,23543808,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent871) (right := parent875) (by decide +kernel) join871 join875

noncomputable def parent877 : Box := ⟨2686976,2703360,23527424,23543808,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent864) (right := parent876) (by decide +kernel) join864 join876

noncomputable def parent878 : Box := ⟨2686976,2695168,23543808,23552000,180224,192512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨2686976,2695168,23543808,23552000,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨2686976,2695168,23543808,23560192,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨2695168,2703360,23543808,23552000,180224,192512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨2695168,2703360,23543808,23552000,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨2695168,2703360,23543808,23560192,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨2686976,2703360,23543808,23560192,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨2686976,2703360,23543808,23560192,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨2686976,2703360,23543808,23560192,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨2686976,2703360,23527424,23560192,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent886) (by decide +kernel) join877 join886

noncomputable def parent888 : Box := ⟨2703360,2707456,23531520,23535616,192512,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨2703360,2707456,23527424,23535616,192512,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨2703360,2711552,23527424,23535616,192512,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨2703360,2711552,23527424,23535616,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨2703360,2707456,23535616,23539712,180224,192512⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨2703360,2707456,23535616,23543808,180224,192512⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B901.box) (by decide +kernel) join892 B901.good

noncomputable def parent894 : Box := ⟨2707456,2711552,23535616,23539712,180224,186368⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨2707456,2711552,23535616,23539712,180224,192512⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J13

