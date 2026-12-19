import SqPack.Draft.R19Flat_55_44_1_G34

import SqPack.Draft.R19Flat_55_44_1_G35

import SqPack.Draft.R19Flat_55_44_1_G36

import SqPack.Draft.R19Flat_55_44_1_G37

import SqPack.Draft.R19Flat_55_44_1_J0

import SqPack.Draft.R19Flat_55_44_1_J11

import SqPack.Draft.R19Flat_55_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J13

noncomputable def parent832 : Box := ⟨28966912,28999680,23494656,23527424,425984,475136⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨28966912,28975104,23494656,23511040,475136,499712⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨28966912,28983296,23494656,23511040,475136,499712⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨28966912,28975104,23494656,23511040,499712,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨28975104,28983296,23494656,23511040,499712,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨28966912,28983296,23494656,23511040,499712,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨28966912,28983296,23494656,23511040,475136,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨28966912,28983296,23511040,23527424,475136,499712⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨28966912,28983296,23511040,23527424,475136,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B849.box) (by decide +kernel) join839 B849.good

noncomputable def parent841 : Box := ⟨28966912,28983296,23494656,23527424,475136,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨28983296,28999680,23494656,23511040,499712,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨28983296,28999680,23494656,23511040,475136,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent842) (by decide +kernel) B850.good join842

noncomputable def parent844 : Box := ⟨28983296,28999680,23494656,23527424,475136,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B853.box) (by decide +kernel) join843 B853.good

noncomputable def parent845 : Box := ⟨28966912,28999680,23494656,23527424,475136,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨28966912,28999680,23494656,23527424,425984,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent832) (right := parent845) (by decide +kernel) join832 join845

noncomputable def parent847 : Box := ⟨28966912,28999680,23461888,23527424,425984,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent846) (by decide +kernel) J12.join825 join846

noncomputable def parent848 : Box := ⟨28966912,29032448,23461888,23527424,425984,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨28966912,29032448,23461888,23527424,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent848) (by decide +kernel) B825.good join848

noncomputable def parent850 : Box := ⟨28966912,29032448,23527424,23592960,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨28966912,28983296,23527424,23543808,450560,475136⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨28966912,28983296,23527424,23543808,425984,475136⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent851) (by decide +kernel) B857.good join851

noncomputable def parent853 : Box := ⟨28966912,28983296,23527424,23560192,425984,475136⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨28966912,28999680,23527424,23560192,425984,475136⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨28966912,28983296,23527424,23543808,475136,499712⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨28966912,28983296,23527424,23543808,499712,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨28966912,28983296,23527424,23543808,475136,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨28966912,28983296,23527424,23560192,475136,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨28966912,28999680,23527424,23560192,475136,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨28966912,28999680,23527424,23560192,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent854) (right := parent859) (by decide +kernel) join854 join859

noncomputable def parent861 : Box := ⟨28966912,28999680,23560192,23592960,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨28966912,28999680,23527424,23592960,425984,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨28966912,29032448,23527424,23592960,425984,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨28966912,29032448,23527424,23592960,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent850) (right := parent863) (by decide +kernel) join850 join863

noncomputable def parent865 : Box := ⟨28966912,29032448,23461888,23592960,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent864) (by decide +kernel) join849 join864

noncomputable def parent866 : Box := ⟨29032448,29097984,23527424,23592960,327680,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨29032448,29097984,23527424,23592960,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨29032448,29097984,23461888,23592960,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent867) (by decide +kernel) B871.good join867

noncomputable def parent869 : Box := ⟨28966912,29097984,23461888,23592960,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨28966912,29097984,23461888,23592960,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := parent869) (by decide +kernel) J12.join820 join869

noncomputable def parent871 : Box := ⟨28966912,29097984,23330816,23592960,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := J12.parent770) (right := parent870) (by decide +kernel) J12.join770 join870

noncomputable def parent872 : Box := ⟨28835840,29097984,23330816,23592960,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent871) (by decide +kernel) J11.join762 join871

noncomputable def parent873 : Box := ⟨28835840,29097984,23068672,23592960,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent872) (by decide +kernel) J0.join20 join872

noncomputable def parent874 : Box := ⟨29097984,29130752,23527424,23560192,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨29097984,29114368,23560192,23576576,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨29097984,29114368,23576576,23592960,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨29097984,29114368,23560192,23592960,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨29114368,29130752,23560192,23576576,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨29114368,29130752,23560192,23592960,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨29097984,29130752,23560192,23592960,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨29097984,29130752,23560192,23592960,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨29097984,29130752,23560192,23592960,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨29097984,29130752,23527424,23592960,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent882) (by decide +kernel) join874 join882

noncomputable def parent884 : Box := ⟨29130752,29163520,23527424,23560192,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨29130752,29147136,23560192,23576576,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨29130752,29147136,23576576,23592960,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨29130752,29147136,23560192,23592960,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨29147136,29163520,23560192,23576576,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨29147136,29163520,23576576,23592960,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨29147136,29163520,23560192,23592960,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨29130752,29163520,23560192,23592960,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨29147136,29163520,23560192,23592960,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨29130752,29163520,23560192,23592960,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨29130752,29163520,23560192,23592960,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨29130752,29163520,23527424,23592960,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent894) (by decide +kernel) join884 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J13

