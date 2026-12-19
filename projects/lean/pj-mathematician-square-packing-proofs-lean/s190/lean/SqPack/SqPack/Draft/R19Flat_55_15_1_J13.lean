import SqPack.Draft.R19Flat_55_15_1_G34

import SqPack.Draft.R19Flat_55_15_1_G35

import SqPack.Draft.R19Flat_55_15_1_G36

import SqPack.Draft.R19Flat_55_15_1_G37

import SqPack.Draft.R19Flat_55_15_1_J11

import SqPack.Draft.R19Flat_55_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J13

noncomputable def parent832 : Box := ⟨28999680,29032448,7962624,7995392,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨28999680,29032448,7929856,7995392,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨28966912,29032448,7929856,7995392,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨28966912,28983296,7979008,7995392,425984,475136⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨28966912,28983296,7962624,7995392,425984,475136⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨28966912,28999680,7962624,7995392,425984,475136⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨28966912,28999680,7962624,7995392,425984,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨28966912,28999680,7929856,7995392,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent838) (by decide +kernel) B839.good join838

noncomputable def parent840 : Box := ⟨28966912,29032448,7929856,7995392,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨28966912,29032448,7929856,7995392,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent834) (right := parent840) (by decide +kernel) join834 join840

noncomputable def parent842 : Box := ⟨28966912,29032448,7864320,7995392,327680,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent841) (by decide +kernel) J12.join825 join841

noncomputable def parent843 : Box := ⟨29032448,29065216,7962624,7995392,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨29032448,29065216,7962624,7995392,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨29032448,29065216,7929856,7995392,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent844) (by decide +kernel) B847.good join844

noncomputable def parent846 : Box := ⟨29065216,29097984,7962624,7995392,376832,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨29065216,29097984,7962624,7995392,327680,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨29065216,29097984,7929856,7995392,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent847) (by decide +kernel) B851.good join847

noncomputable def parent849 : Box := ⟨29032448,29097984,7929856,7995392,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨29032448,29097984,7929856,7995392,425984,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨29032448,29097984,7929856,7995392,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨29032448,29097984,7864320,7995392,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent851) (by decide +kernel) B846.good join851

noncomputable def parent853 : Box := ⟨28966912,29097984,7864320,7995392,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent842) (right := parent852) (by decide +kernel) join842 join852

noncomputable def parent854 : Box := ⟨28966912,29097984,7864320,7995392,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent853) (by decide +kernel) J12.join824 join853

noncomputable def parent855 : Box := ⟨28966912,28983296,7995392,8011776,425984,475136⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨28966912,28983296,7995392,8028160,425984,475136⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨28966912,28999680,7995392,8028160,425984,475136⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨28966912,28983296,7995392,8028160,475136,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨28983296,28999680,8011776,8028160,475136,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨28983296,28999680,7995392,8028160,475136,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨28966912,28999680,7995392,8028160,475136,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨28966912,28999680,7995392,8028160,425984,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨28966912,28999680,7995392,8060928,425984,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B868.box) (by decide +kernel) join862 B868.good

noncomputable def parent864 : Box := ⟨28999680,29032448,7995392,8028160,425984,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨28999680,29032448,7995392,8060928,425984,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨28966912,29032448,7995392,8060928,425984,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨28966912,29032448,7995392,8060928,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent866) (by decide +kernel) B858.good join866

noncomputable def parent868 : Box := ⟨28966912,29032448,7995392,8126464,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B872.box) (by decide +kernel) join867 B872.good

noncomputable def parent869 : Box := ⟨29032448,29097984,7995392,8060928,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨29032448,29097984,7995392,8060928,327680,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨29032448,29097984,7995392,8126464,327680,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨28966912,29097984,7995392,8126464,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨28966912,29097984,7995392,8126464,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent872) (by decide +kernel) B857.good join872

noncomputable def parent874 : Box := ⟨28966912,29097984,7864320,8126464,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent873) (by decide +kernel) join854 join873

noncomputable def parent875 : Box := ⟨28835840,29097984,7864320,8126464,131072,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := J11.parent707) (right := parent874) (by decide +kernel) J11.join707 join874

noncomputable def parent876 : Box := ⟨28852224,28868608,8126464,8142848,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent877 : Box := ⟨28852224,28868608,8126464,8142848,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B880.box) (by decide +kernel) join876 B880.good

noncomputable def parent878 : Box := ⟨28852224,28868608,8142848,8159232,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent879 : Box := ⟨28852224,28868608,8142848,8159232,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨28852224,28868608,8126464,8159232,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨28835840,28868608,8126464,8159232,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent880) (by decide +kernel) B877.good join880

noncomputable def parent882 : Box := ⟨28835840,28868608,8126464,8159232,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B884.box) (by decide +kernel) join881 B884.good

noncomputable def parent883 : Box := ⟨28852224,28868608,8159232,8175616,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨28852224,28868608,8175616,8192000,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨28852224,28868608,8159232,8192000,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨28835840,28868608,8159232,8192000,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent885) (by decide +kernel) B885.good join885

noncomputable def parent887 : Box := ⟨28835840,28868608,8159232,8192000,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B890.box) (by decide +kernel) join886 B890.good

noncomputable def parent888 : Box := ⟨28835840,28868608,8126464,8192000,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨28868608,28884992,8126464,8142848,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent890 : Box := ⟨28868608,28884992,8126464,8142848,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent891 : Box := ⟨28868608,28884992,8126464,8142848,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨28868608,28884992,8142848,8159232,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent893 : Box := ⟨28868608,28884992,8142848,8159232,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨28868608,28884992,8142848,8159232,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨28868608,28884992,8126464,8159232,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J13

