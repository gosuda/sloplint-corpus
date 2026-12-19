import SqPack.Draft.R19Flat_64_68_4_G280

import SqPack.Draft.R19Flat_64_68_4_G281

import SqPack.Draft.R19Flat_64_68_4_G282

import SqPack.Draft.R19Flat_64_68_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J105

noncomputable def parent6720 : Box := ⟨33849344,33882112,35848192,35913728,7045120,7143424⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'Y') (left := B6726.box) (right := J104.parent6719) (by decide +kernel) B6726.good J104.join6719

noncomputable def parent6721 : Box := ⟨33816576,33882112,35848192,35913728,7045120,7143424⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'X') (left := J104.parent6717) (right := parent6720) (by decide +kernel) J104.join6717 join6720

noncomputable def parent6722 : Box := ⟨33816576,33882112,35848192,35913728,6946816,7143424⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'T') (left := J104.parent6714) (right := parent6721) (by decide +kernel) J104.join6714 join6721

noncomputable def parent6723 : Box := ⟨33816576,33882112,35782656,35913728,6946816,7143424⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'Y') (left := J104.parent6694) (right := parent6722) (by decide +kernel) J104.join6694 join6722

noncomputable def parent6724 : Box := ⟨33882112,33914880,35815424,35848192,6946816,7045120⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'T') (left := B6731.box) (right := B6732.box) (by decide +kernel) B6731.good B6732.good

noncomputable def parent6725 : Box := ⟨33882112,33914880,35782656,35848192,6946816,7045120⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'Y') (left := B6730.box) (right := parent6724) (by decide +kernel) B6730.good join6724

noncomputable def parent6726 : Box := ⟨33914880,33947648,35815424,35848192,6946816,6995968⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'X') (left := B6734.box) (right := B6735.box) (by decide +kernel) B6734.good B6735.good

noncomputable def parent6727 : Box := ⟨33914880,33947648,35815424,35848192,6995968,7045120⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'X') (left := B6736.box) (right := B6737.box) (by decide +kernel) B6736.good B6737.good

noncomputable def parent6728 : Box := ⟨33914880,33947648,35815424,35848192,6946816,7045120⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'T') (left := parent6726) (right := parent6727) (by decide +kernel) join6726 join6727

noncomputable def parent6729 : Box := ⟨33914880,33947648,35782656,35848192,6946816,7045120⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'Y') (left := B6733.box) (right := parent6728) (by decide +kernel) B6733.good join6728

noncomputable def parent6730 : Box := ⟨33882112,33947648,35782656,35848192,6946816,7045120⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'X') (left := parent6725) (right := parent6729) (by decide +kernel) join6725 join6729

noncomputable def parent6731 : Box := ⟨33914880,33947648,35782656,35848192,7045120,7143424⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'Y') (left := B6739.box) (right := B6740.box) (by decide +kernel) B6739.good B6740.good

noncomputable def parent6732 : Box := ⟨33882112,33947648,35782656,35848192,7045120,7143424⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := B6738.box) (right := parent6731) (by decide +kernel) B6738.good join6731

noncomputable def parent6733 : Box := ⟨33882112,33947648,35782656,35848192,6946816,7143424⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'T') (left := parent6730) (right := parent6732) (by decide +kernel) join6730 join6732

noncomputable def parent6734 : Box := ⟨33882112,33914880,35848192,35880960,6946816,6995968⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'X') (left := B6741.box) (right := B6742.box) (by decide +kernel) B6741.good B6742.good

noncomputable def parent6735 : Box := ⟨33882112,33914880,35848192,35880960,6995968,7045120⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'X') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6736 : Box := ⟨33882112,33914880,35848192,35880960,6946816,7045120⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'T') (left := parent6734) (right := parent6735) (by decide +kernel) join6734 join6735

noncomputable def parent6737 : Box := ⟨33882112,33914880,35880960,35913728,6946816,6995968⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'X') (left := B6745.box) (right := B6746.box) (by decide +kernel) B6745.good B6746.good

noncomputable def parent6738 : Box := ⟨33882112,33914880,35880960,35913728,6995968,7045120⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'X') (left := B6747.box) (right := B6748.box) (by decide +kernel) B6747.good B6748.good

noncomputable def parent6739 : Box := ⟨33882112,33914880,35880960,35913728,6946816,7045120⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'T') (left := parent6737) (right := parent6738) (by decide +kernel) join6737 join6738

noncomputable def parent6740 : Box := ⟨33882112,33914880,35848192,35913728,6946816,7045120⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'Y') (left := parent6736) (right := parent6739) (by decide +kernel) join6736 join6739

noncomputable def parent6741 : Box := ⟨33914880,33947648,35848192,35880960,6946816,6995968⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'X') (left := B6749.box) (right := B6750.box) (by decide +kernel) B6749.good B6750.good

noncomputable def parent6742 : Box := ⟨33914880,33947648,35848192,35880960,6995968,7045120⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'X') (left := B6751.box) (right := B6752.box) (by decide +kernel) B6751.good B6752.good

noncomputable def parent6743 : Box := ⟨33914880,33947648,35848192,35880960,6946816,7045120⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'T') (left := parent6741) (right := parent6742) (by decide +kernel) join6741 join6742

noncomputable def parent6744 : Box := ⟨33914880,33947648,35880960,35913728,6946816,6995968⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'X') (left := B6753.box) (right := B6754.box) (by decide +kernel) B6753.good B6754.good

noncomputable def parent6745 : Box := ⟨33914880,33947648,35880960,35913728,6995968,7045120⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'X') (left := B6755.box) (right := B6756.box) (by decide +kernel) B6755.good B6756.good

noncomputable def parent6746 : Box := ⟨33914880,33947648,35880960,35913728,6946816,7045120⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'T') (left := parent6744) (right := parent6745) (by decide +kernel) join6744 join6745

noncomputable def parent6747 : Box := ⟨33914880,33947648,35848192,35913728,6946816,7045120⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'Y') (left := parent6743) (right := parent6746) (by decide +kernel) join6743 join6746

noncomputable def parent6748 : Box := ⟨33882112,33947648,35848192,35913728,6946816,7045120⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'X') (left := parent6740) (right := parent6747) (by decide +kernel) join6740 join6747

noncomputable def parent6749 : Box := ⟨33882112,33914880,35848192,35880960,7045120,7143424⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'T') (left := B6757.box) (right := B6758.box) (by decide +kernel) B6757.good B6758.good

noncomputable def parent6750 : Box := ⟨33882112,33914880,35880960,35913728,7045120,7094272⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'X') (left := B6759.box) (right := B6760.box) (by decide +kernel) B6759.good B6760.good

noncomputable def parent6751 : Box := ⟨33882112,33914880,35880960,35913728,7094272,7143424⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'X') (left := B6761.box) (right := B6762.box) (by decide +kernel) B6761.good B6762.good

noncomputable def parent6752 : Box := ⟨33882112,33914880,35880960,35913728,7045120,7143424⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'T') (left := parent6750) (right := parent6751) (by decide +kernel) join6750 join6751

noncomputable def parent6753 : Box := ⟨33882112,33914880,35848192,35913728,7045120,7143424⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'Y') (left := parent6749) (right := parent6752) (by decide +kernel) join6749 join6752

noncomputable def parent6754 : Box := ⟨33914880,33947648,35848192,35880960,7045120,7094272⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'X') (left := B6763.box) (right := B6764.box) (by decide +kernel) B6763.good B6764.good

noncomputable def parent6755 : Box := ⟨33914880,33947648,35848192,35880960,7094272,7143424⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'X') (left := B6765.box) (right := B6766.box) (by decide +kernel) B6765.good B6766.good

noncomputable def parent6756 : Box := ⟨33914880,33947648,35848192,35880960,7045120,7143424⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'T') (left := parent6754) (right := parent6755) (by decide +kernel) join6754 join6755

noncomputable def parent6757 : Box := ⟨33914880,33947648,35880960,35913728,7045120,7094272⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'X') (left := B6767.box) (right := B6768.box) (by decide +kernel) B6767.good B6768.good

noncomputable def parent6758 : Box := ⟨33914880,33947648,35880960,35913728,7094272,7143424⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'X') (left := B6769.box) (right := B6770.box) (by decide +kernel) B6769.good B6770.good

noncomputable def parent6759 : Box := ⟨33914880,33947648,35880960,35913728,7045120,7143424⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'T') (left := parent6757) (right := parent6758) (by decide +kernel) join6757 join6758

noncomputable def parent6760 : Box := ⟨33914880,33947648,35848192,35913728,7045120,7143424⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'Y') (left := parent6756) (right := parent6759) (by decide +kernel) join6756 join6759

noncomputable def parent6761 : Box := ⟨33882112,33947648,35848192,35913728,7045120,7143424⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'X') (left := parent6753) (right := parent6760) (by decide +kernel) join6753 join6760

noncomputable def parent6762 : Box := ⟨33882112,33947648,35848192,35913728,6946816,7143424⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'T') (left := parent6748) (right := parent6761) (by decide +kernel) join6748 join6761

noncomputable def parent6763 : Box := ⟨33882112,33947648,35782656,35913728,6946816,7143424⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'Y') (left := parent6733) (right := parent6762) (by decide +kernel) join6733 join6762

noncomputable def parent6764 : Box := ⟨33816576,33947648,35782656,35913728,6946816,7143424⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'X') (left := parent6723) (right := parent6763) (by decide +kernel) join6723 join6763

noncomputable def parent6765 : Box := ⟨33816576,33882112,35848192,35913728,7143424,7241728⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := B6772.box) (right := B6773.box) (by decide +kernel) B6772.good B6773.good

noncomputable def parent6766 : Box := ⟨33816576,33882112,35848192,35913728,7241728,7340032⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'X') (left := B6774.box) (right := B6775.box) (by decide +kernel) B6774.good B6775.good

noncomputable def parent6767 : Box := ⟨33816576,33882112,35848192,35913728,7143424,7340032⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'T') (left := parent6765) (right := parent6766) (by decide +kernel) join6765 join6766

noncomputable def parent6768 : Box := ⟨33816576,33882112,35782656,35913728,7143424,7340032⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'Y') (left := B6771.box) (right := parent6767) (by decide +kernel) B6771.good join6767

noncomputable def parent6769 : Box := ⟨33882112,33947648,35782656,35848192,7143424,7241728⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'X') (left := B6776.box) (right := B6777.box) (by decide +kernel) B6776.good B6777.good

noncomputable def parent6770 : Box := ⟨33882112,33947648,35782656,35848192,7143424,7340032⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'T') (left := parent6769) (right := B6778.box) (by decide +kernel) join6769 B6778.good

noncomputable def parent6771 : Box := ⟨33882112,33914880,35880960,35913728,7143424,7192576⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'X') (left := B6780.box) (right := B6781.box) (by decide +kernel) B6780.good B6781.good

noncomputable def parent6772 : Box := ⟨33882112,33914880,35880960,35913728,7143424,7241728⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'T') (left := parent6771) (right := B6782.box) (by decide +kernel) join6771 B6782.good

noncomputable def parent6773 : Box := ⟨33882112,33914880,35848192,35913728,7143424,7241728⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'Y') (left := B6779.box) (right := parent6772) (by decide +kernel) B6779.good join6772

noncomputable def parent6774 : Box := ⟨33914880,33947648,35880960,35913728,7143424,7192576⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'X') (left := B6784.box) (right := B6785.box) (by decide +kernel) B6784.good B6785.good

noncomputable def parent6775 : Box := ⟨33914880,33947648,35880960,35913728,7192576,7241728⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := B6786.box) (right := B6787.box) (by decide +kernel) B6786.good B6787.good

noncomputable def parent6776 : Box := ⟨33914880,33947648,35880960,35913728,7143424,7241728⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'T') (left := parent6774) (right := parent6775) (by decide +kernel) join6774 join6775

noncomputable def parent6777 : Box := ⟨33914880,33947648,35848192,35913728,7143424,7241728⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'Y') (left := B6783.box) (right := parent6776) (by decide +kernel) B6783.good join6776

noncomputable def parent6778 : Box := ⟨33882112,33947648,35848192,35913728,7143424,7241728⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'X') (left := parent6773) (right := parent6777) (by decide +kernel) join6773 join6777

noncomputable def parent6779 : Box := ⟨33914880,33947648,35848192,35913728,7241728,7340032⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'Y') (left := B6789.box) (right := B6790.box) (by decide +kernel) B6789.good B6790.good

noncomputable def parent6780 : Box := ⟨33882112,33947648,35848192,35913728,7241728,7340032⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'X') (left := B6788.box) (right := parent6779) (by decide +kernel) B6788.good join6779

noncomputable def parent6781 : Box := ⟨33882112,33947648,35848192,35913728,7143424,7340032⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'T') (left := parent6778) (right := parent6780) (by decide +kernel) join6778 join6780

noncomputable def parent6782 : Box := ⟨33882112,33947648,35782656,35913728,7143424,7340032⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'Y') (left := parent6770) (right := parent6781) (by decide +kernel) join6770 join6781

noncomputable def parent6783 : Box := ⟨33816576,33947648,35782656,35913728,7143424,7340032⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'X') (left := parent6768) (right := parent6782) (by decide +kernel) join6768 join6782

#print axioms join6783

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J105

