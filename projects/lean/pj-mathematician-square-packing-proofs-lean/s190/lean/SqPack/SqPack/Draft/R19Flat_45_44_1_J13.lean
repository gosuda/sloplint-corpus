import SqPack.Draft.R19Flat_45_44_1_G35

import SqPack.Draft.R19Flat_45_44_1_G36

import SqPack.Draft.R19Flat_45_44_1_G37

import SqPack.Draft.R19Flat_45_44_1_J11

import SqPack.Draft.R19Flat_45_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J13

noncomputable def parent832 : Box := ⟨23642112,23650304,23543808,23552000,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨23642112,23650304,23552000,23560192,180224,192512⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨23642112,23650304,23552000,23560192,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B843.box) (by decide +kernel) join833 B843.good

noncomputable def parent835 : Box := ⟨23642112,23650304,23543808,23560192,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨23650304,23658496,23543808,23560192,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨23642112,23658496,23543808,23560192,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23642112,23650304,23543808,23552000,204800,217088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨23642112,23650304,23543808,23552000,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨23642112,23650304,23543808,23560192,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B849.box) (by decide +kernel) join839 B849.good

noncomputable def parent841 : Box := ⟨23650304,23658496,23543808,23560192,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨23642112,23658496,23543808,23560192,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨23642112,23658496,23543808,23560192,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent837) (right := parent842) (by decide +kernel) join837 join842

noncomputable def parent844 : Box := ⟨23642112,23658496,23527424,23560192,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent843) (by decide +kernel) J12.join829 join843

noncomputable def parent845 : Box := ⟨23625728,23658496,23527424,23560192,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent795) (right := parent844) (by decide +kernel) J12.join795 join844

noncomputable def parent846 : Box := ⟨23625728,23658496,23527424,23560192,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := J11.parent724) (right := parent845) (by decide +kernel) J11.join724 join845

noncomputable def parent847 : Box := ⟨23625728,23633920,23560192,23568384,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨23625728,23633920,23560192,23568384,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨23625728,23633920,23560192,23568384,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨23625728,23633920,23568384,23576576,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨23625728,23633920,23568384,23576576,143360,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨23625728,23633920,23568384,23576576,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨23625728,23633920,23560192,23576576,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨23633920,23642112,23560192,23568384,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨23633920,23642112,23560192,23568384,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent854) (by decide +kernel) B860.good join854

noncomputable def parent856 : Box := ⟨23633920,23642112,23568384,23576576,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨23633920,23642112,23568384,23576576,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨23633920,23642112,23560192,23576576,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨23625728,23642112,23560192,23576576,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent853) (right := parent858) (by decide +kernel) join853 join858

noncomputable def parent860 : Box := ⟨23625728,23633920,23560192,23568384,155648,167936⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨23625728,23633920,23560192,23568384,167936,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨23625728,23633920,23560192,23568384,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨23629824,23633920,23568384,23576576,155648,167936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨23625728,23633920,23568384,23576576,155648,167936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent863) (by decide +kernel) B870.good join863

noncomputable def parent865 : Box := ⟨23625728,23633920,23568384,23576576,167936,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨23625728,23633920,23568384,23576576,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨23625728,23633920,23560192,23576576,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨23633920,23642112,23560192,23568384,155648,167936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨23633920,23642112,23560192,23568384,167936,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨23633920,23642112,23560192,23568384,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨23633920,23642112,23568384,23576576,155648,167936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨23633920,23642112,23568384,23576576,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B881.box) (by decide +kernel) join871 B881.good

noncomputable def parent873 : Box := ⟨23633920,23642112,23560192,23576576,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨23625728,23642112,23560192,23576576,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent867) (right := parent873) (by decide +kernel) join867 join873

noncomputable def parent875 : Box := ⟨23625728,23642112,23560192,23576576,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent859) (right := parent874) (by decide +kernel) join859 join874

noncomputable def parent876 : Box := ⟨23625728,23633920,23576576,23584768,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨23625728,23633920,23576576,23584768,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨23625728,23633920,23576576,23584768,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨23625728,23633920,23576576,23592960,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨23633920,23642112,23576576,23592960,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨23625728,23642112,23576576,23592960,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨23625728,23633920,23576576,23592960,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨23625728,23642112,23576576,23592960,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨23625728,23642112,23576576,23592960,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨23625728,23642112,23560192,23592960,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨23642112,23650304,23560192,23568384,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨23642112,23650304,23560192,23576576,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B895.box) (by decide +kernel) join886 B895.good

noncomputable def parent888 : Box := ⟨23642112,23658496,23560192,23576576,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B896.box) (by decide +kernel) join887 B896.good

noncomputable def parent889 : Box := ⟨23642112,23658496,23560192,23576576,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨23642112,23658496,23576576,23592960,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨23642112,23658496,23560192,23592960,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨23625728,23658496,23560192,23592960,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent885) (right := parent891) (by decide +kernel) join885 join891

noncomputable def parent893 : Box := ⟨23625728,23633920,23560192,23568384,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨23625728,23633920,23568384,23576576,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨23625728,23633920,23560192,23576576,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J13

