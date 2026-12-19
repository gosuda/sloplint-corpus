import SqPack.Draft.R19Flat_69_64_4_G280

import SqPack.Draft.R19Flat_69_64_4_G281

import SqPack.Draft.R19Flat_69_64_4_G282

import SqPack.Draft.R19Flat_69_64_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J105

noncomputable def parent6720 : Box := ⟨36339712,36372480,33882112,33914880,5865472,5963776⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'T') (left := J104.parent6718) (right := J104.parent6719) (by decide +kernel) J104.join6718 J104.join6719

noncomputable def parent6721 : Box := ⟨36339712,36372480,33914880,33947648,5865472,5914624⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'X') (left := B6728.box) (right := B6729.box) (by decide +kernel) B6728.good B6729.good

noncomputable def parent6722 : Box := ⟨36339712,36372480,33914880,33947648,5914624,5963776⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'X') (left := B6730.box) (right := B6731.box) (by decide +kernel) B6730.good B6731.good

noncomputable def parent6723 : Box := ⟨36339712,36372480,33914880,33947648,5865472,5963776⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'T') (left := parent6721) (right := parent6722) (by decide +kernel) join6721 join6722

noncomputable def parent6724 : Box := ⟨36339712,36372480,33882112,33947648,5865472,5963776⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'Y') (left := parent6720) (right := parent6723) (by decide +kernel) join6720 join6723

noncomputable def parent6725 : Box := ⟨36306944,36372480,33882112,33947648,5865472,5963776⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'X') (left := J104.parent6717) (right := parent6724) (by decide +kernel) J104.join6717 join6724

noncomputable def parent6726 : Box := ⟨36306944,36372480,33882112,33947648,5767168,5963776⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'T') (left := J104.parent6710) (right := parent6725) (by decide +kernel) J104.join6710 join6725

noncomputable def parent6727 : Box := ⟨36306944,36372480,33816576,33947648,5767168,5963776⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'Y') (left := J104.parent6695) (right := parent6726) (by decide +kernel) J104.join6695 join6726

noncomputable def parent6728 : Box := ⟨36372480,36405248,33816576,33849344,5767168,5865472⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'T') (left := B6732.box) (right := B6733.box) (by decide +kernel) B6732.good B6733.good

noncomputable def parent6729 : Box := ⟨36372480,36405248,33849344,33882112,5767168,5816320⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'X') (left := B6734.box) (right := B6735.box) (by decide +kernel) B6734.good B6735.good

noncomputable def parent6730 : Box := ⟨36372480,36405248,33849344,33882112,5767168,5865472⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'T') (left := parent6729) (right := B6736.box) (by decide +kernel) join6729 B6736.good

noncomputable def parent6731 : Box := ⟨36372480,36405248,33816576,33882112,5767168,5865472⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'Y') (left := parent6728) (right := parent6730) (by decide +kernel) join6728 join6730

noncomputable def parent6732 : Box := ⟨36405248,36438016,33816576,33882112,5767168,5865472⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'Y') (left := B6737.box) (right := B6738.box) (by decide +kernel) B6737.good B6738.good

noncomputable def parent6733 : Box := ⟨36372480,36438016,33816576,33882112,5767168,5865472⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'X') (left := parent6731) (right := parent6732) (by decide +kernel) join6731 join6732

noncomputable def parent6734 : Box := ⟨36372480,36438016,33816576,33882112,5865472,5963776⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'X') (left := B6739.box) (right := B6740.box) (by decide +kernel) B6739.good B6740.good

noncomputable def parent6735 : Box := ⟨36372480,36438016,33816576,33882112,5767168,5963776⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'T') (left := parent6733) (right := parent6734) (by decide +kernel) join6733 join6734

noncomputable def parent6736 : Box := ⟨36372480,36405248,33882112,33914880,5767168,5816320⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'X') (left := B6741.box) (right := B6742.box) (by decide +kernel) B6741.good B6742.good

noncomputable def parent6737 : Box := ⟨36372480,36405248,33882112,33914880,5816320,5865472⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'X') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6738 : Box := ⟨36372480,36405248,33882112,33914880,5767168,5865472⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'T') (left := parent6736) (right := parent6737) (by decide +kernel) join6736 join6737

noncomputable def parent6739 : Box := ⟨36372480,36405248,33914880,33947648,5767168,5816320⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'X') (left := B6745.box) (right := B6746.box) (by decide +kernel) B6745.good B6746.good

noncomputable def parent6740 : Box := ⟨36372480,36405248,33914880,33947648,5816320,5865472⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'X') (left := B6747.box) (right := B6748.box) (by decide +kernel) B6747.good B6748.good

noncomputable def parent6741 : Box := ⟨36372480,36405248,33914880,33947648,5767168,5865472⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'T') (left := parent6739) (right := parent6740) (by decide +kernel) join6739 join6740

noncomputable def parent6742 : Box := ⟨36372480,36405248,33882112,33947648,5767168,5865472⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'Y') (left := parent6738) (right := parent6741) (by decide +kernel) join6738 join6741

noncomputable def parent6743 : Box := ⟨36405248,36438016,33882112,33914880,5767168,5816320⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'X') (left := B6749.box) (right := B6750.box) (by decide +kernel) B6749.good B6750.good

noncomputable def parent6744 : Box := ⟨36405248,36438016,33882112,33914880,5767168,5865472⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'T') (left := parent6743) (right := B6751.box) (by decide +kernel) join6743 B6751.good

noncomputable def parent6745 : Box := ⟨36405248,36438016,33914880,33947648,5767168,5816320⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'X') (left := B6752.box) (right := B6753.box) (by decide +kernel) B6752.good B6753.good

noncomputable def parent6746 : Box := ⟨36405248,36438016,33914880,33947648,5816320,5865472⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'X') (left := B6754.box) (right := B6755.box) (by decide +kernel) B6754.good B6755.good

noncomputable def parent6747 : Box := ⟨36405248,36438016,33914880,33947648,5767168,5865472⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'T') (left := parent6745) (right := parent6746) (by decide +kernel) join6745 join6746

noncomputable def parent6748 : Box := ⟨36405248,36438016,33882112,33947648,5767168,5865472⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'Y') (left := parent6744) (right := parent6747) (by decide +kernel) join6744 join6747

noncomputable def parent6749 : Box := ⟨36372480,36438016,33882112,33947648,5767168,5865472⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'X') (left := parent6742) (right := parent6748) (by decide +kernel) join6742 join6748

noncomputable def parent6750 : Box := ⟨36372480,36405248,33882112,33914880,5865472,5914624⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'X') (left := B6756.box) (right := B6757.box) (by decide +kernel) B6756.good B6757.good

noncomputable def parent6751 : Box := ⟨36372480,36405248,33882112,33914880,5865472,5963776⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'T') (left := parent6750) (right := B6758.box) (by decide +kernel) join6750 B6758.good

noncomputable def parent6752 : Box := ⟨36372480,36405248,33914880,33947648,5865472,5914624⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'X') (left := B6759.box) (right := B6760.box) (by decide +kernel) B6759.good B6760.good

noncomputable def parent6753 : Box := ⟨36372480,36405248,33914880,33947648,5914624,5963776⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'X') (left := B6761.box) (right := B6762.box) (by decide +kernel) B6761.good B6762.good

noncomputable def parent6754 : Box := ⟨36372480,36405248,33914880,33947648,5865472,5963776⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'T') (left := parent6752) (right := parent6753) (by decide +kernel) join6752 join6753

noncomputable def parent6755 : Box := ⟨36372480,36405248,33882112,33947648,5865472,5963776⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'Y') (left := parent6751) (right := parent6754) (by decide +kernel) join6751 join6754

noncomputable def parent6756 : Box := ⟨36405248,36438016,33914880,33947648,5865472,5963776⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'T') (left := B6764.box) (right := B6765.box) (by decide +kernel) B6764.good B6765.good

noncomputable def parent6757 : Box := ⟨36405248,36438016,33882112,33947648,5865472,5963776⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'Y') (left := B6763.box) (right := parent6756) (by decide +kernel) B6763.good join6756

noncomputable def parent6758 : Box := ⟨36372480,36438016,33882112,33947648,5865472,5963776⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'X') (left := parent6755) (right := parent6757) (by decide +kernel) join6755 join6757

noncomputable def parent6759 : Box := ⟨36372480,36438016,33882112,33947648,5767168,5963776⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'T') (left := parent6749) (right := parent6758) (by decide +kernel) join6749 join6758

noncomputable def parent6760 : Box := ⟨36372480,36438016,33816576,33947648,5767168,5963776⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'Y') (left := parent6735) (right := parent6759) (by decide +kernel) join6735 join6759

noncomputable def parent6761 : Box := ⟨36306944,36438016,33816576,33947648,5767168,5963776⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'X') (left := parent6727) (right := parent6760) (by decide +kernel) join6727 join6760

noncomputable def parent6762 : Box := ⟨36306944,36323328,33816576,33849344,5963776,6012928⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'Y') (left := B6766.box) (right := B6767.box) (by decide +kernel) B6766.good B6767.good

noncomputable def parent6763 : Box := ⟨36306944,36339712,33816576,33849344,5963776,6012928⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'X') (left := parent6762) (right := B6768.box) (by decide +kernel) join6762 B6768.good

noncomputable def parent6764 : Box := ⟨36306944,36339712,33816576,33849344,5963776,6062080⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'T') (left := parent6763) (right := B6769.box) (by decide +kernel) join6763 B6769.good

noncomputable def parent6765 : Box := ⟨36306944,36339712,33849344,33882112,5963776,6012928⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := B6770.box) (right := B6771.box) (by decide +kernel) B6770.good B6771.good

noncomputable def parent6766 : Box := ⟨36306944,36339712,33849344,33882112,6012928,6062080⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'X') (left := B6772.box) (right := B6773.box) (by decide +kernel) B6772.good B6773.good

noncomputable def parent6767 : Box := ⟨36306944,36339712,33849344,33882112,5963776,6062080⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'T') (left := parent6765) (right := parent6766) (by decide +kernel) join6765 join6766

noncomputable def parent6768 : Box := ⟨36306944,36339712,33816576,33882112,5963776,6062080⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'Y') (left := parent6764) (right := parent6767) (by decide +kernel) join6764 join6767

noncomputable def parent6769 : Box := ⟨36306944,36372480,33816576,33882112,5963776,6062080⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'X') (left := parent6768) (right := B6774.box) (by decide +kernel) join6768 B6774.good

noncomputable def parent6770 : Box := ⟨36306944,36372480,33816576,33882112,6062080,6160384⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'X') (left := B6775.box) (right := B6776.box) (by decide +kernel) B6775.good B6776.good

noncomputable def parent6771 : Box := ⟨36306944,36372480,33816576,33882112,5963776,6160384⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'T') (left := parent6769) (right := parent6770) (by decide +kernel) join6769 join6770

noncomputable def parent6772 : Box := ⟨36306944,36339712,33882112,33914880,5963776,6012928⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'X') (left := B6777.box) (right := B6778.box) (by decide +kernel) B6777.good B6778.good

noncomputable def parent6773 : Box := ⟨36306944,36339712,33882112,33914880,6012928,6062080⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'X') (left := B6779.box) (right := B6780.box) (by decide +kernel) B6779.good B6780.good

noncomputable def parent6774 : Box := ⟨36306944,36339712,33882112,33914880,5963776,6062080⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'T') (left := parent6772) (right := parent6773) (by decide +kernel) join6772 join6773

noncomputable def parent6775 : Box := ⟨36306944,36339712,33914880,33947648,5963776,6012928⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := B6781.box) (right := B6782.box) (by decide +kernel) B6781.good B6782.good

noncomputable def parent6776 : Box := ⟨36306944,36339712,33914880,33947648,6012928,6062080⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'X') (left := B6783.box) (right := B6784.box) (by decide +kernel) B6783.good B6784.good

noncomputable def parent6777 : Box := ⟨36306944,36339712,33914880,33947648,5963776,6062080⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'T') (left := parent6775) (right := parent6776) (by decide +kernel) join6775 join6776

noncomputable def parent6778 : Box := ⟨36306944,36339712,33882112,33947648,5963776,6062080⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'Y') (left := parent6774) (right := parent6777) (by decide +kernel) join6774 join6777

noncomputable def parent6779 : Box := ⟨36339712,36372480,33882112,33914880,5963776,6012928⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'X') (left := B6785.box) (right := B6786.box) (by decide +kernel) B6785.good B6786.good

noncomputable def parent6780 : Box := ⟨36339712,36372480,33882112,33914880,5963776,6062080⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'T') (left := parent6779) (right := B6787.box) (by decide +kernel) join6779 B6787.good

noncomputable def parent6781 : Box := ⟨36339712,36372480,33914880,33947648,5963776,6012928⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'X') (left := B6788.box) (right := B6789.box) (by decide +kernel) B6788.good B6789.good

noncomputable def parent6782 : Box := ⟨36339712,36372480,33914880,33947648,6012928,6062080⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'X') (left := B6790.box) (right := B6791.box) (by decide +kernel) B6790.good B6791.good

noncomputable def parent6783 : Box := ⟨36339712,36372480,33914880,33947648,5963776,6062080⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'T') (left := parent6781) (right := parent6782) (by decide +kernel) join6781 join6782

#print axioms join6783

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J105

