import SqPack.Draft.R19Flat_34_44_1_G35

import SqPack.Draft.R19Flat_34_44_1_G36

import SqPack.Draft.R19Flat_34_44_1_G37

import SqPack.Draft.R19Flat_34_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J13

noncomputable def parent832 : Box := ⟨18317312,18325504,23527424,23543808,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := J12.parent831) (by decide +kernel) J12.join827 J12.join831

noncomputable def parent833 : Box := ⟨18325504,18333696,23527424,23535616,180224,192512⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨18325504,18329600,23531520,23535616,192512,198656⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent835 : Box := ⟨18325504,18329600,23531520,23535616,192512,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B847.box) (by decide +kernel) join834 B847.good

noncomputable def parent836 : Box := ⟨18325504,18329600,23527424,23535616,192512,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent835) (by decide +kernel) B844.good join835

noncomputable def parent837 : Box := ⟨18325504,18333696,23527424,23535616,192512,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B848.box) (by decide +kernel) join836 B848.good

noncomputable def parent838 : Box := ⟨18325504,18333696,23527424,23535616,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨18325504,18329600,23535616,23539712,180224,186368⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent840 : Box := ⟨18325504,18329600,23535616,23539712,180224,192512⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B851.box) (by decide +kernel) join839 B851.good

noncomputable def parent841 : Box := ⟨18325504,18329600,23535616,23543808,180224,192512⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B852.box) (by decide +kernel) join840 B852.good

noncomputable def parent842 : Box := ⟨18329600,18333696,23535616,23543808,180224,192512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent843 : Box := ⟨18325504,18333696,23535616,23543808,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨18325504,18329600,23535616,23543808,192512,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent845 : Box := ⟨18329600,18333696,23535616,23543808,192512,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent846 : Box := ⟨18325504,18333696,23535616,23543808,192512,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨18325504,18333696,23535616,23543808,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨18325504,18333696,23527424,23543808,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent847) (by decide +kernel) join838 join847

noncomputable def parent849 : Box := ⟨18317312,18333696,23527424,23543808,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent832) (right := parent848) (by decide +kernel) join832 join848

noncomputable def parent850 : Box := ⟨18321408,18325504,23527424,23531520,204800,217088⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent851 : Box := ⟨18321408,18325504,23527424,23535616,204800,217088⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B862.box) (by decide +kernel) join850 B862.good

noncomputable def parent852 : Box := ⟨18317312,18325504,23527424,23535616,204800,217088⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨18317312,18325504,23527424,23535616,217088,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨18317312,18325504,23527424,23535616,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨18317312,18321408,23535616,23543808,204800,217088⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨18317312,18325504,23535616,23543808,204800,217088⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B867.box) (by decide +kernel) join855 B867.good

noncomputable def parent857 : Box := ⟨18317312,18325504,23535616,23543808,217088,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent858 : Box := ⟨18317312,18325504,23535616,23543808,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨18317312,18325504,23527424,23543808,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨18325504,18329600,23527424,23535616,204800,217088⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent861 : Box := ⟨18325504,18333696,23527424,23535616,204800,217088⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B872.box) (by decide +kernel) join860 B872.good

noncomputable def parent862 : Box := ⟨18325504,18333696,23527424,23535616,217088,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent863 : Box := ⟨18325504,18333696,23527424,23535616,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨18325504,18333696,23535616,23543808,204800,217088⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent865 : Box := ⟨18325504,18333696,23535616,23543808,204800,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B877.box) (by decide +kernel) join864 B877.good

noncomputable def parent866 : Box := ⟨18325504,18333696,23527424,23543808,204800,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨18317312,18333696,23527424,23543808,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨18317312,18333696,23527424,23543808,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent849) (right := parent867) (by decide +kernel) join849 join867

noncomputable def parent869 : Box := ⟨18317312,18325504,23543808,23552000,180224,192512⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨18317312,18321408,23543808,23552000,192512,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨18317312,18325504,23543808,23552000,192512,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B882.box) (by decide +kernel) join870 B882.good

noncomputable def parent872 : Box := ⟨18317312,18325504,23543808,23552000,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨18317312,18325504,23552000,23560192,180224,192512⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent874 : Box := ⟨18321408,18325504,23552000,23560192,192512,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent875 : Box := ⟨18317312,18325504,23552000,23560192,192512,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent874) (by decide +kernel) B885.good join874

noncomputable def parent876 : Box := ⟨18317312,18325504,23552000,23560192,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨18317312,18325504,23543808,23560192,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent876) (by decide +kernel) join872 join876

noncomputable def parent878 : Box := ⟨18325504,18333696,23543808,23552000,180224,192512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent879 : Box := ⟨18325504,18333696,23543808,23552000,192512,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent880 : Box := ⟨18325504,18333696,23543808,23552000,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨18325504,18329600,23552000,23560192,180224,192512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent882 : Box := ⟨18325504,18333696,23552000,23560192,180224,192512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B894.box) (by decide +kernel) join881 B894.good

noncomputable def parent883 : Box := ⟨18325504,18329600,23552000,23560192,192512,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent884 : Box := ⟨18325504,18333696,23552000,23560192,192512,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B897.box) (by decide +kernel) join883 B897.good

noncomputable def parent885 : Box := ⟨18325504,18333696,23552000,23560192,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨18325504,18333696,23543808,23560192,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent885) (by decide +kernel) join880 join885

noncomputable def parent887 : Box := ⟨18317312,18333696,23543808,23560192,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent877) (right := parent886) (by decide +kernel) join877 join886

noncomputable def parent888 : Box := ⟨18317312,18325504,23543808,23552000,204800,217088⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent889 : Box := ⟨18317312,18325504,23543808,23552000,217088,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent890 : Box := ⟨18317312,18325504,23543808,23552000,204800,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨18317312,18321408,23552000,23560192,204800,217088⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent892 : Box := ⟨18321408,18325504,23552000,23560192,204800,217088⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent893 : Box := ⟨18317312,18325504,23552000,23560192,204800,217088⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18317312,18325504,23552000,23560192,217088,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent895 : Box := ⟨18317312,18325504,23552000,23560192,204800,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J13

