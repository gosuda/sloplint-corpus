import SqPack.Draft.W16Flat_55_65_1_G34

import SqPack.Draft.W16Flat_55_65_1_G35

import SqPack.Draft.W16Flat_55_65_1_G36

import SqPack.Draft.W16Flat_55_65_1_G37

import SqPack.Draft.W16Flat_55_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J13

noncomputable def parent832 : Box := ⟨28966912,28999680,34078720,34144256,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := J12.parent831) (by decide +kernel) J12.join826 J12.join831

noncomputable def parent833 : Box := ⟨28999680,29032448,34111488,34144256,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨28999680,29032448,34111488,34144256,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨28999680,29032448,34078720,34144256,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent834) (by decide +kernel) B836.good join834

noncomputable def parent836 : Box := ⟨28966912,29032448,34078720,34144256,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨28966912,29032448,34078720,34144256,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent836) (by decide +kernel) J12.join825 join836

noncomputable def parent838 : Box := ⟨28966912,29032448,34144256,34209792,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent839 : Box := ⟨28966912,28999680,34144256,34177024,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent840 : Box := ⟨28966912,28983296,34160640,34177024,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨28966912,28983296,34144256,34177024,278528,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent840) (by decide +kernel) B844.good join840

noncomputable def parent842 : Box := ⟨28983296,28999680,34144256,34177024,278528,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨28966912,28999680,34144256,34177024,278528,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨28966912,28999680,34144256,34177024,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent839) (right := parent843) (by decide +kernel) join839 join843

noncomputable def parent845 : Box := ⟨28966912,28999680,34144256,34209792,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B849.box) (by decide +kernel) join844 B849.good

noncomputable def parent846 : Box := ⟨28999680,29032448,34144256,34177024,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨28999680,29032448,34144256,34177024,278528,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨28999680,29032448,34144256,34177024,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨28999680,29032448,34144256,34209792,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨28966912,29032448,34144256,34209792,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent845) (right := parent849) (by decide +kernel) join845 join849

noncomputable def parent851 : Box := ⟨28966912,29032448,34144256,34209792,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent838) (right := parent850) (by decide +kernel) join838 join850

noncomputable def parent852 : Box := ⟨28966912,29032448,34078720,34209792,131072,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent851) (by decide +kernel) join837 join851

noncomputable def parent853 : Box := ⟨29032448,29048832,34095104,34111488,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent854 : Box := ⟨29032448,29048832,34078720,34111488,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨29048832,29065216,34095104,34111488,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨29048832,29065216,34078720,34111488,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨29032448,29065216,34078720,34111488,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨29032448,29065216,34078720,34111488,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨29032448,29065216,34078720,34111488,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨29032448,29048832,34111488,34127872,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent861 : Box := ⟨29032448,29048832,34111488,34144256,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨29048832,29065216,34111488,34127872,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨29048832,29065216,34111488,34144256,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B868.box) (by decide +kernel) join862 B868.good

noncomputable def parent864 : Box := ⟨29032448,29065216,34111488,34144256,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨29032448,29048832,34111488,34144256,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨29048832,29065216,34111488,34144256,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨29032448,29065216,34111488,34144256,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨29032448,29065216,34111488,34144256,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨29032448,29065216,34078720,34144256,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent868) (by decide +kernel) join859 join868

noncomputable def parent870 : Box := ⟨29065216,29081600,34078720,34111488,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨29081600,29097984,34078720,34111488,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨29065216,29097984,34078720,34111488,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨29065216,29097984,34078720,34111488,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨29065216,29081600,34111488,34127872,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨29065216,29081600,34111488,34144256,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨29081600,29097984,34111488,34127872,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨29081600,29097984,34111488,34144256,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨29065216,29097984,34111488,34144256,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨29065216,29097984,34111488,34144256,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨29065216,29097984,34111488,34144256,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨29065216,29097984,34078720,34144256,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent880) (by decide +kernel) join873 join880

noncomputable def parent882 : Box := ⟨29032448,29097984,34078720,34144256,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent869) (right := parent881) (by decide +kernel) join869 join881

noncomputable def parent883 : Box := ⟨29032448,29065216,34078720,34144256,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨29065216,29097984,34078720,34144256,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨29032448,29097984,34078720,34144256,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨29032448,29097984,34078720,34144256,131072,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨29032448,29065216,34144256,34177024,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨29032448,29065216,34144256,34209792,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨29065216,29097984,34144256,34177024,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨29065216,29097984,34144256,34209792,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨29032448,29097984,34144256,34209792,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨29032448,29097984,34144256,34209792,131072,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent891) (by decide +kernel) B890.good join891

noncomputable def parent893 : Box := ⟨29032448,29097984,34078720,34209792,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent892) (by decide +kernel) join886 join892

noncomputable def parent894 : Box := ⟨28966912,29097984,34078720,34209792,131072,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent852) (right := parent893) (by decide +kernel) join852 join893

noncomputable def parent895 : Box := ⟨28966912,28999680,34078720,34144256,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J13

