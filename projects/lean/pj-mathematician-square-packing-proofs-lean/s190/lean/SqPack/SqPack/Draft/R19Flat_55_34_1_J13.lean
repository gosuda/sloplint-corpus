import SqPack.Draft.R19Flat_55_34_1_G34

import SqPack.Draft.R19Flat_55_34_1_G35

import SqPack.Draft.R19Flat_55_34_1_G36

import SqPack.Draft.R19Flat_55_34_1_G37

import SqPack.Draft.R19Flat_55_34_1_J0

import SqPack.Draft.R19Flat_55_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J13

noncomputable def parent832 : Box := ⟨28999680,29032448,18284544,18350080,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨28966912,29032448,18284544,18350080,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨28966912,29032448,18284544,18350080,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨28966912,29032448,18219008,18350080,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent834) (by decide +kernel) B820.good join834

noncomputable def parent836 : Box := ⟨29032448,29065216,18284544,18317312,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨29032448,29048832,18317312,18350080,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨29048832,29065216,18317312,18350080,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨29032448,29065216,18317312,18350080,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨29032448,29065216,18317312,18350080,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨29032448,29065216,18317312,18350080,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨29032448,29065216,18284544,18350080,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent841) (by decide +kernel) join836 join841

noncomputable def parent843 : Box := ⟨29065216,29097984,18284544,18317312,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨29065216,29081600,18333696,18350080,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨29065216,29081600,18317312,18350080,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨29081600,29097984,18317312,18350080,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨29065216,29097984,18317312,18350080,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨29065216,29097984,18317312,18350080,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨29065216,29097984,18317312,18350080,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨29065216,29097984,18284544,18350080,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent849) (by decide +kernel) join843 join849

noncomputable def parent851 : Box := ⟨29032448,29097984,18284544,18350080,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent842) (right := parent850) (by decide +kernel) join842 join850

noncomputable def parent852 : Box := ⟨29032448,29065216,18284544,18350080,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨29065216,29097984,18317312,18350080,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨29065216,29097984,18284544,18350080,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent853) (by decide +kernel) B860.good join853

noncomputable def parent855 : Box := ⟨29032448,29097984,18284544,18350080,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨29032448,29097984,18284544,18350080,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent851) (right := parent855) (by decide +kernel) join851 join855

noncomputable def parent857 : Box := ⟨29032448,29097984,18219008,18350080,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent856) (by decide +kernel) B840.good join856

noncomputable def parent858 : Box := ⟨28966912,29097984,18219008,18350080,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent835) (right := parent857) (by decide +kernel) join835 join857

noncomputable def parent859 : Box := ⟨28966912,28999680,18219008,18251776,475136,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨28966912,28999680,18219008,18251776,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨28966912,28983296,18251776,18284544,425984,475136⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨28966912,28999680,18251776,18284544,425984,475136⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨28966912,28999680,18251776,18284544,475136,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨28966912,28999680,18251776,18284544,425984,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨28966912,28999680,18219008,18284544,425984,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨28966912,29032448,18219008,18284544,425984,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨28966912,29032448,18219008,18284544,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent866) (by decide +kernel) B863.good join866

noncomputable def parent868 : Box := ⟨28966912,29032448,18284544,18350080,327680,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨28966912,28983296,18284544,18300928,425984,475136⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨28966912,28983296,18284544,18317312,425984,475136⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨28966912,28999680,18284544,18317312,425984,475136⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨28966912,28983296,18284544,18317312,475136,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨28966912,28999680,18284544,18317312,475136,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨28966912,28999680,18284544,18317312,425984,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨28966912,28999680,18317312,18350080,425984,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨28966912,28999680,18284544,18350080,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨28966912,29032448,18284544,18350080,425984,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨28966912,29032448,18284544,18350080,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent868) (right := parent877) (by decide +kernel) join868 join877

noncomputable def parent879 : Box := ⟨28966912,29032448,18219008,18350080,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent878) (by decide +kernel) join867 join878

noncomputable def parent880 : Box := ⟨29032448,29097984,18284544,18350080,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨29032448,29097984,18284544,18350080,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨29032448,29097984,18219008,18350080,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨28966912,29097984,18219008,18350080,327680,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨28966912,29097984,18219008,18350080,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent858) (right := parent883) (by decide +kernel) join858 join883

noncomputable def parent885 : Box := ⟨28966912,29097984,18087936,18350080,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := parent884) (by decide +kernel) J12.join816 join884

noncomputable def parent886 : Box := ⟨28835840,29097984,18087936,18350080,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := J12.parent809) (right := parent885) (by decide +kernel) J12.join809 join885

noncomputable def parent887 : Box := ⟨28835840,29097984,17825792,18350080,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent886) (by decide +kernel) J0.join15 join886

noncomputable def parent888 : Box := ⟨29097984,29130752,18284544,18317312,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨29097984,29114368,18317312,18350080,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨29114368,29130752,18317312,18350080,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨29097984,29130752,18317312,18350080,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨29097984,29130752,18317312,18350080,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨29097984,29130752,18317312,18350080,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨29097984,29130752,18284544,18350080,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent893) (by decide +kernel) join888 join893

noncomputable def parent895 : Box := ⟨29130752,29147136,18317312,18350080,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J13

