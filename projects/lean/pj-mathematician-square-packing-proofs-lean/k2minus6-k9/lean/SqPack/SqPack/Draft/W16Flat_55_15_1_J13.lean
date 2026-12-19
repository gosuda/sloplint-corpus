import SqPack.Draft.W16Flat_55_15_1_G34

import SqPack.Draft.W16Flat_55_15_1_G35

import SqPack.Draft.W16Flat_55_15_1_G36

import SqPack.Draft.W16Flat_55_15_1_G37

import SqPack.Draft.W16Flat_55_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J13

noncomputable def parent832 : Box := ⟨28966912,29032448,7929856,7995392,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨28966912,29032448,7929856,7995392,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent815) (right := parent832) (by decide +kernel) J12.join815 join832

noncomputable def parent834 : Box := ⟨28966912,29032448,7864320,7995392,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent814) (right := parent833) (by decide +kernel) J12.join814 join833

noncomputable def parent835 : Box := ⟨29032448,29065216,7864320,7897088,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent836 : Box := ⟨29032448,29048832,7897088,7913472,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨29032448,29048832,7897088,7913472,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B841.box) (by decide +kernel) join836 B841.good

noncomputable def parent838 : Box := ⟨29032448,29048832,7897088,7929856,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨29048832,29065216,7897088,7913472,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨29048832,29065216,7897088,7913472,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨29048832,29065216,7897088,7929856,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨29032448,29065216,7897088,7929856,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨29032448,29048832,7913472,7929856,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨29032448,29048832,7913472,7929856,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨29032448,29048832,7897088,7929856,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent844) (by decide +kernel) B847.good join844

noncomputable def parent846 : Box := ⟨29048832,29065216,7913472,7929856,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨29048832,29065216,7897088,7929856,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨29032448,29065216,7897088,7929856,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨29032448,29065216,7897088,7929856,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent842) (right := parent848) (by decide +kernel) join842 join848

noncomputable def parent850 : Box := ⟨29032448,29065216,7864320,7929856,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent849) (by decide +kernel) join835 join849

noncomputable def parent851 : Box := ⟨29065216,29097984,7864320,7897088,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨29065216,29097984,7864320,7897088,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨29065216,29081600,7897088,7913472,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨29065216,29081600,7897088,7913472,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨29065216,29081600,7897088,7929856,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨29081600,29097984,7897088,7913472,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨29081600,29097984,7897088,7913472,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨29081600,29097984,7897088,7929856,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨29065216,29097984,7897088,7929856,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨29065216,29081600,7913472,7929856,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨29065216,29081600,7897088,7929856,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent860) (by decide +kernel) B865.good join860

noncomputable def parent862 : Box := ⟨29081600,29097984,7913472,7929856,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨29081600,29097984,7897088,7929856,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent862) (by decide +kernel) B868.good join862

noncomputable def parent864 : Box := ⟨29065216,29097984,7897088,7929856,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨29065216,29097984,7897088,7929856,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent859) (right := parent864) (by decide +kernel) join859 join864

noncomputable def parent866 : Box := ⟨29065216,29097984,7864320,7929856,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent865) (by decide +kernel) join852 join865

noncomputable def parent867 : Box := ⟨29032448,29097984,7864320,7929856,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent850) (right := parent866) (by decide +kernel) join850 join866

noncomputable def parent868 : Box := ⟨29032448,29065216,7864320,7929856,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨29032448,29097984,7864320,7929856,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B873.box) (by decide +kernel) join868 B873.good

noncomputable def parent870 : Box := ⟨29032448,29097984,7864320,7929856,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨29032448,29097984,7929856,7995392,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent872 : Box := ⟨29032448,29048832,7929856,7946240,229376,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨29032448,29048832,7929856,7962624,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨29048832,29065216,7929856,7946240,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨29048832,29065216,7929856,7962624,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨29032448,29065216,7929856,7962624,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨29032448,29065216,7929856,7962624,278528,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨29032448,29065216,7929856,7962624,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨29032448,29065216,7929856,7995392,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B884.box) (by decide +kernel) join878 B884.good

noncomputable def parent880 : Box := ⟨29065216,29081600,7929856,7946240,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨29065216,29081600,7929856,7962624,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨29081600,29097984,7929856,7962624,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨29065216,29097984,7929856,7962624,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨29065216,29097984,7929856,7962624,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨29065216,29097984,7929856,7962624,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨29065216,29097984,7929856,7995392,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨29032448,29097984,7929856,7995392,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨29032448,29097984,7929856,7995392,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent871) (right := parent887) (by decide +kernel) join871 join887

noncomputable def parent889 : Box := ⟨29032448,29097984,7864320,7995392,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent888) (by decide +kernel) join870 join888

noncomputable def parent890 : Box := ⟨28966912,29097984,7864320,7995392,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent834) (right := parent889) (by decide +kernel) join834 join889

noncomputable def parent891 : Box := ⟨28966912,29032448,7864320,7929856,327680,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent892 : Box := ⟨28966912,28999680,7962624,7995392,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨28966912,28999680,7962624,7995392,376832,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨28966912,28999680,7962624,7995392,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨28966912,28999680,7929856,7995392,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent894) (by decide +kernel) B895.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J13

