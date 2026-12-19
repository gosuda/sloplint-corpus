import SqPack.Draft.W16Flat_45_44_1_G35

import SqPack.Draft.W16Flat_45_44_1_G36

import SqPack.Draft.W16Flat_45_44_1_G37

import SqPack.Draft.W16Flat_45_44_1_J11

import SqPack.Draft.W16Flat_45_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J13

noncomputable def parent832 : Box := ⟨23633920,23642112,23543808,23552000,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨23633920,23642112,23552000,23560192,155648,167936⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨23633920,23642112,23552000,23560192,167936,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨23633920,23642112,23552000,23560192,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23633920,23642112,23543808,23560192,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨23625728,23642112,23543808,23560192,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent836) (by decide +kernel) J12.join823 join836

noncomputable def parent838 : Box := ⟨23625728,23642112,23543808,23560192,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent806) (right := parent837) (by decide +kernel) J12.join806 join837

noncomputable def parent839 : Box := ⟨23625728,23642112,23527424,23560192,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent838) (by decide +kernel) J11.join755 join838

noncomputable def parent840 : Box := ⟨23642112,23646208,23535616,23543808,167936,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨23642112,23650304,23535616,23543808,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B850.box) (by decide +kernel) join840 B850.good

noncomputable def parent842 : Box := ⟨23642112,23650304,23535616,23543808,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent841) (by decide +kernel) B847.good join841

noncomputable def parent843 : Box := ⟨23642112,23650304,23527424,23543808,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨23642112,23658496,23527424,23543808,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨23642112,23658496,23527424,23543808,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent844) (by decide +kernel) B845.good join844

noncomputable def parent846 : Box := ⟨23642112,23658496,23543808,23560192,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨23642112,23650304,23543808,23552000,167936,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨23642112,23650304,23543808,23552000,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨23642112,23646208,23552000,23560192,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨23642112,23650304,23552000,23560192,167936,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B860.box) (by decide +kernel) join849 B860.good

noncomputable def parent851 : Box := ⟨23642112,23650304,23552000,23560192,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent850) (by decide +kernel) B857.good join850

noncomputable def parent852 : Box := ⟨23642112,23650304,23543808,23560192,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨23642112,23658496,23543808,23560192,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨23642112,23658496,23543808,23560192,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent846) (right := parent853) (by decide +kernel) join846 join853

noncomputable def parent855 : Box := ⟨23642112,23658496,23527424,23560192,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent854) (by decide +kernel) join845 join854

noncomputable def parent856 : Box := ⟨23625728,23658496,23527424,23560192,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent839) (right := parent855) (by decide +kernel) join839 join855

noncomputable def parent857 : Box := ⟨23625728,23633920,23527424,23535616,180224,192512⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨23629824,23633920,23531520,23535616,192512,198656⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨23629824,23633920,23531520,23535616,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B868.box) (by decide +kernel) join858 B868.good

noncomputable def parent860 : Box := ⟨23629824,23633920,23527424,23535616,192512,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨23625728,23633920,23527424,23535616,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨23625728,23633920,23527424,23535616,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨23625728,23629824,23535616,23539712,180224,186368⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨23625728,23629824,23535616,23539712,180224,192512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B871.box) (by decide +kernel) join863 B871.good

noncomputable def parent865 : Box := ⟨23625728,23629824,23535616,23543808,180224,192512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨23629824,23633920,23535616,23539712,180224,186368⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨23629824,23633920,23535616,23539712,180224,192512⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B875.box) (by decide +kernel) join866 B875.good

noncomputable def parent868 : Box := ⟨23629824,23633920,23535616,23543808,180224,192512⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨23625728,23633920,23535616,23543808,180224,192512⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨23629824,23633920,23535616,23543808,192512,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨23625728,23633920,23535616,23543808,192512,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent870) (by decide +kernel) B877.good join870

noncomputable def parent872 : Box := ⟨23625728,23633920,23535616,23543808,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨23625728,23633920,23527424,23543808,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent872) (by decide +kernel) join862 join872

noncomputable def parent874 : Box := ⟨23633920,23642112,23527424,23535616,180224,192512⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨23633920,23638016,23531520,23535616,192512,198656⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨23633920,23638016,23531520,23535616,192512,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨23633920,23638016,23527424,23535616,192512,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨23638016,23642112,23531520,23535616,192512,198656⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent879 : Box := ⟨23638016,23642112,23531520,23535616,192512,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B889.box) (by decide +kernel) join878 B889.good

noncomputable def parent880 : Box := ⟨23638016,23642112,23527424,23535616,192512,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent879) (by decide +kernel) B886.good join879

noncomputable def parent881 : Box := ⟨23633920,23642112,23527424,23535616,192512,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨23633920,23642112,23527424,23535616,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨23633920,23638016,23535616,23539712,180224,186368⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨23633920,23638016,23535616,23539712,180224,192512⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨23633920,23638016,23535616,23543808,180224,192512⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B893.box) (by decide +kernel) join884 B893.good

noncomputable def parent886 : Box := ⟨23638016,23642112,23535616,23539712,180224,186368⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨23638016,23642112,23535616,23539712,180224,192512⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B896.box) (by decide +kernel) join886 B896.good

noncomputable def parent888 : Box := ⟨23638016,23642112,23535616,23543808,180224,192512⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B897.box) (by decide +kernel) join887 B897.good

noncomputable def parent889 : Box := ⟨23633920,23642112,23535616,23543808,180224,192512⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨23633920,23642112,23535616,23543808,192512,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨23633920,23642112,23535616,23543808,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨23633920,23642112,23527424,23543808,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent891) (by decide +kernel) join882 join891

noncomputable def parent893 : Box := ⟨23625728,23642112,23527424,23543808,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent873) (right := parent892) (by decide +kernel) join873 join892

noncomputable def parent894 : Box := ⟨23625728,23629824,23527424,23535616,204800,217088⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨23629824,23633920,23527424,23535616,204800,217088⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J13

