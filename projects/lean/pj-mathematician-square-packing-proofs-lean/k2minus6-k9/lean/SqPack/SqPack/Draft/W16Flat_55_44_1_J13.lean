import SqPack.Draft.W16Flat_55_44_1_G35

import SqPack.Draft.W16Flat_55_44_1_G36

import SqPack.Draft.W16Flat_55_44_1_G37

import SqPack.Draft.W16Flat_55_44_1_J0

import SqPack.Draft.W16Flat_55_44_1_J10

import SqPack.Draft.W16Flat_55_44_1_J11

import SqPack.Draft.W16Flat_55_44_1_J12

import SqPack.Draft.W16Flat_55_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J13

noncomputable def parent832 : Box := ⟨28934144,28966912,23560192,23592960,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨28934144,28966912,23560192,23592960,376832,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨28934144,28966912,23560192,23592960,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨28934144,28966912,23527424,23592960,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨28901376,28966912,23527424,23592960,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent807) (right := parent835) (by decide +kernel) J12.join807 join835

noncomputable def parent837 : Box := ⟨28917760,28934144,23527424,23543808,425984,450560⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨28917760,28934144,23527424,23543808,425984,475136⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨28917760,28934144,23527424,23560192,425984,475136⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B847.box) (by decide +kernel) join838 B847.good

noncomputable def parent840 : Box := ⟨28901376,28934144,23527424,23560192,425984,475136⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨28917760,28934144,23527424,23560192,475136,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨28901376,28934144,23527424,23560192,475136,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent841) (by decide +kernel) B848.good join841

noncomputable def parent843 : Box := ⟨28901376,28934144,23527424,23560192,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨28901376,28934144,23560192,23592960,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨28901376,28934144,23527424,23592960,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨28934144,28950528,23527424,23543808,425984,450560⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨28934144,28950528,23527424,23543808,450560,475136⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨28934144,28950528,23527424,23543808,425984,475136⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨28934144,28950528,23527424,23560192,425984,475136⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨28950528,28966912,23527424,23543808,425984,450560⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨28950528,28958720,23527424,23543808,450560,475136⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨28950528,28966912,23527424,23543808,450560,475136⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨28950528,28966912,23527424,23543808,425984,475136⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨28950528,28966912,23543808,23560192,425984,475136⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨28950528,28966912,23527424,23560192,425984,475136⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨28934144,28966912,23527424,23560192,425984,475136⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨28934144,28950528,23527424,23543808,475136,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨28934144,28950528,23527424,23560192,475136,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨28950528,28966912,23527424,23543808,475136,499712⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨28950528,28966912,23527424,23543808,475136,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B870.box) (by decide +kernel) join859 B870.good

noncomputable def parent861 : Box := ⟨28950528,28966912,23527424,23560192,475136,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B871.box) (by decide +kernel) join860 B871.good

noncomputable def parent862 : Box := ⟨28934144,28966912,23527424,23560192,475136,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨28934144,28966912,23527424,23560192,425984,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent856) (right := parent862) (by decide +kernel) join856 join862

noncomputable def parent864 : Box := ⟨28934144,28966912,23560192,23592960,425984,475136⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨28934144,28966912,23560192,23592960,425984,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B874.box) (by decide +kernel) join864 B874.good

noncomputable def parent866 : Box := ⟨28934144,28966912,23527424,23592960,425984,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨28901376,28966912,23527424,23592960,425984,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent845) (right := parent866) (by decide +kernel) join845 join866

noncomputable def parent868 : Box := ⟨28901376,28966912,23527424,23592960,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent836) (right := parent867) (by decide +kernel) join836 join867

noncomputable def parent869 : Box := ⟨28901376,28966912,23461888,23592960,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent868) (by decide +kernel) J11.join761 join868

noncomputable def parent870 : Box := ⟨28835840,28966912,23461888,23592960,327680,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := J10.parent643) (right := parent869) (by decide +kernel) J10.join643 join869

noncomputable def parent871 : Box := ⟨28835840,28966912,23461888,23592960,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := J9.parent601) (right := parent870) (by decide +kernel) J9.join601 join870

noncomputable def parent872 : Box := ⟨28835840,28966912,23330816,23592960,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent871) (by decide +kernel) J0.join56 join871

noncomputable def parent873 : Box := ⟨28966912,28999680,23429120,23461888,475136,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨28966912,28999680,23429120,23461888,425984,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent873) (by decide +kernel) B879.good join873

noncomputable def parent875 : Box := ⟨28966912,28999680,23396352,23461888,425984,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨28966912,29032448,23396352,23461888,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨28966912,29032448,23396352,23461888,327680,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent876) (by decide +kernel) B877.good join876

noncomputable def parent878 : Box := ⟨28966912,29032448,23330816,23461888,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent877) (by decide +kernel) B876.good join877

noncomputable def parent879 : Box := ⟨28966912,29097984,23330816,23461888,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨28966912,29097984,23330816,23461888,131072,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent879) (by decide +kernel) B875.good join879

noncomputable def parent881 : Box := ⟨28966912,28999680,23527424,23560192,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨28966912,28983296,23560192,23576576,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨28966912,28983296,23560192,23592960,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨28983296,28999680,23560192,23592960,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨28966912,28999680,23560192,23592960,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨28966912,28999680,23560192,23592960,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨28966912,28999680,23560192,23592960,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨28966912,28999680,23527424,23592960,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent887) (by decide +kernel) join881 join887

noncomputable def parent889 : Box := ⟨28999680,29032448,23527424,23560192,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨28999680,29016064,23560192,23576576,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨28999680,29016064,23560192,23592960,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨29016064,29032448,23560192,23576576,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨29016064,29032448,23560192,23592960,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B901.box) (by decide +kernel) join892 B901.good

noncomputable def parent894 : Box := ⟨28999680,29032448,23560192,23592960,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨28999680,29032448,23560192,23592960,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J13

