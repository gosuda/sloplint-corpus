import SqPack.Draft.W16Flat_63_67_4_G280

import SqPack.Draft.W16Flat_63_67_4_G281

import SqPack.Draft.W16Flat_63_67_4_G282

import SqPack.Draft.W16Flat_63_67_4_G283

import SqPack.Draft.W16Flat_63_67_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J105

noncomputable def parent6720 : Box := ⟨33062912,33095680,35356672,35389440,4980736,5079040⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'T') (left := B6725.box) (right := B6726.box) (by decide +kernel) B6725.good B6726.good

noncomputable def parent6721 : Box := ⟨33062912,33095680,35323904,35389440,4980736,5079040⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'Y') (left := J104.parent6719) (right := parent6720) (by decide +kernel) J104.join6719 join6720

noncomputable def parent6722 : Box := ⟨33030144,33095680,35323904,35389440,4980736,5079040⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'X') (left := J104.parent6699) (right := parent6721) (by decide +kernel) J104.join6699 join6721

noncomputable def parent6723 : Box := ⟨33046528,33062912,35323904,35340288,5079040,5103616⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'X') (left := B6728.box) (right := B6729.box) (by decide +kernel) B6728.good B6729.good

noncomputable def parent6724 : Box := ⟨33046528,33062912,35323904,35340288,5103616,5128192⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'X') (left := B6730.box) (right := B6731.box) (by decide +kernel) B6730.good B6731.good

noncomputable def parent6725 : Box := ⟨33046528,33062912,35323904,35340288,5079040,5128192⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'T') (left := parent6723) (right := parent6724) (by decide +kernel) join6723 join6724

noncomputable def parent6726 : Box := ⟨33046528,33062912,35323904,35356672,5079040,5128192⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'Y') (left := parent6725) (right := B6732.box) (by decide +kernel) join6725 B6732.good

noncomputable def parent6727 : Box := ⟨33030144,33062912,35323904,35356672,5079040,5128192⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'X') (left := B6727.box) (right := parent6726) (by decide +kernel) B6727.good join6726

noncomputable def parent6728 : Box := ⟨33030144,33046528,35323904,35340288,5152768,5177344⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'X') (left := B6734.box) (right := B6735.box) (by decide +kernel) B6734.good B6735.good

noncomputable def parent6729 : Box := ⟨33030144,33046528,35323904,35340288,5128192,5177344⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'T') (left := B6733.box) (right := parent6728) (by decide +kernel) B6733.good join6728

noncomputable def parent6730 : Box := ⟨33030144,33046528,35323904,35356672,5128192,5177344⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'Y') (left := parent6729) (right := B6736.box) (by decide +kernel) join6729 B6736.good

noncomputable def parent6731 : Box := ⟨33046528,33062912,35323904,35340288,5128192,5152768⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'X') (left := B6737.box) (right := B6738.box) (by decide +kernel) B6737.good B6738.good

noncomputable def parent6732 : Box := ⟨33046528,33062912,35323904,35340288,5152768,5177344⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := B6739.box) (right := B6740.box) (by decide +kernel) B6739.good B6740.good

noncomputable def parent6733 : Box := ⟨33046528,33062912,35323904,35340288,5128192,5177344⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'T') (left := parent6731) (right := parent6732) (by decide +kernel) join6731 join6732

noncomputable def parent6734 : Box := ⟨33054720,33062912,35340288,35356672,5152768,5177344⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'Y') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6735 : Box := ⟨33046528,33062912,35340288,35356672,5152768,5177344⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'X') (left := B6742.box) (right := parent6734) (by decide +kernel) B6742.good join6734

noncomputable def parent6736 : Box := ⟨33046528,33062912,35340288,35356672,5128192,5177344⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'T') (left := B6741.box) (right := parent6735) (by decide +kernel) B6741.good join6735

noncomputable def parent6737 : Box := ⟨33046528,33062912,35323904,35356672,5128192,5177344⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'Y') (left := parent6733) (right := parent6736) (by decide +kernel) join6733 join6736

noncomputable def parent6738 : Box := ⟨33030144,33062912,35323904,35356672,5128192,5177344⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'X') (left := parent6730) (right := parent6737) (by decide +kernel) join6730 join6737

noncomputable def parent6739 : Box := ⟨33030144,33062912,35323904,35356672,5079040,5177344⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'T') (left := parent6727) (right := parent6738) (by decide +kernel) join6727 join6738

noncomputable def parent6740 : Box := ⟨33030144,33062912,35356672,35389440,5128192,5177344⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'X') (left := B6746.box) (right := B6747.box) (by decide +kernel) B6746.good B6747.good

noncomputable def parent6741 : Box := ⟨33030144,33062912,35356672,35389440,5079040,5177344⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'T') (left := B6745.box) (right := parent6740) (by decide +kernel) B6745.good join6740

noncomputable def parent6742 : Box := ⟨33030144,33062912,35323904,35389440,5079040,5177344⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'Y') (left := parent6739) (right := parent6741) (by decide +kernel) join6739 join6741

noncomputable def parent6743 : Box := ⟨33062912,33071104,35323904,35340288,5079040,5103616⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'Y') (left := B6748.box) (right := B6749.box) (by decide +kernel) B6748.good B6749.good

noncomputable def parent6744 : Box := ⟨33071104,33079296,35323904,35332096,5079040,5103616⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'T') (left := B6750.box) (right := B6751.box) (by decide +kernel) B6750.good B6751.good

noncomputable def parent6745 : Box := ⟨33071104,33079296,35323904,35340288,5079040,5103616⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'Y') (left := parent6744) (right := B6752.box) (by decide +kernel) join6744 B6752.good

noncomputable def parent6746 : Box := ⟨33062912,33079296,35323904,35340288,5079040,5103616⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'X') (left := parent6743) (right := parent6745) (by decide +kernel) join6743 join6745

noncomputable def parent6747 : Box := ⟨33062912,33071104,35323904,35340288,5103616,5128192⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'Y') (left := B6753.box) (right := B6754.box) (by decide +kernel) B6753.good B6754.good

noncomputable def parent6748 : Box := ⟨33071104,33079296,35332096,35340288,5103616,5115904⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'X') (left := B6756.box) (right := B6757.box) (by decide +kernel) B6756.good B6757.good

noncomputable def parent6749 : Box := ⟨33071104,33079296,35332096,35340288,5115904,5128192⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'X') (left := B6758.box) (right := B6759.box) (by decide +kernel) B6758.good B6759.good

noncomputable def parent6750 : Box := ⟨33071104,33079296,35332096,35340288,5103616,5128192⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'T') (left := parent6748) (right := parent6749) (by decide +kernel) join6748 join6749

noncomputable def parent6751 : Box := ⟨33071104,33079296,35323904,35340288,5103616,5128192⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'Y') (left := B6755.box) (right := parent6750) (by decide +kernel) B6755.good join6750

noncomputable def parent6752 : Box := ⟨33062912,33079296,35323904,35340288,5103616,5128192⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'X') (left := parent6747) (right := parent6751) (by decide +kernel) join6747 join6751

noncomputable def parent6753 : Box := ⟨33062912,33079296,35323904,35340288,5079040,5128192⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'T') (left := parent6746) (right := parent6752) (by decide +kernel) join6746 join6752

noncomputable def parent6754 : Box := ⟨33062912,33079296,35340288,35356672,5079040,5103616⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'X') (left := B6760.box) (right := B6761.box) (by decide +kernel) B6760.good B6761.good

noncomputable def parent6755 : Box := ⟨33062912,33079296,35340288,35356672,5103616,5128192⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'X') (left := B6762.box) (right := B6763.box) (by decide +kernel) B6762.good B6763.good

noncomputable def parent6756 : Box := ⟨33062912,33079296,35340288,35356672,5079040,5128192⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'T') (left := parent6754) (right := parent6755) (by decide +kernel) join6754 join6755

noncomputable def parent6757 : Box := ⟨33062912,33079296,35323904,35356672,5079040,5128192⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'Y') (left := parent6753) (right := parent6756) (by decide +kernel) join6753 join6756

noncomputable def parent6758 : Box := ⟨33079296,33095680,35323904,35340288,5079040,5103616⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'X') (left := B6764.box) (right := B6765.box) (by decide +kernel) B6764.good B6765.good

noncomputable def parent6759 : Box := ⟨33079296,33095680,35323904,35340288,5103616,5128192⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'X') (left := B6766.box) (right := B6767.box) (by decide +kernel) B6766.good B6767.good

noncomputable def parent6760 : Box := ⟨33079296,33095680,35323904,35340288,5079040,5128192⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'T') (left := parent6758) (right := parent6759) (by decide +kernel) join6758 join6759

noncomputable def parent6761 : Box := ⟨33079296,33095680,35340288,35356672,5079040,5103616⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'X') (left := B6768.box) (right := B6769.box) (by decide +kernel) B6768.good B6769.good

noncomputable def parent6762 : Box := ⟨33079296,33095680,35340288,35356672,5103616,5128192⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'X') (left := B6770.box) (right := B6771.box) (by decide +kernel) B6770.good B6771.good

noncomputable def parent6763 : Box := ⟨33079296,33095680,35340288,35356672,5079040,5128192⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'T') (left := parent6761) (right := parent6762) (by decide +kernel) join6761 join6762

noncomputable def parent6764 : Box := ⟨33079296,33095680,35323904,35356672,5079040,5128192⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'Y') (left := parent6760) (right := parent6763) (by decide +kernel) join6760 join6763

noncomputable def parent6765 : Box := ⟨33062912,33095680,35323904,35356672,5079040,5128192⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := parent6757) (right := parent6764) (by decide +kernel) join6757 join6764

noncomputable def parent6766 : Box := ⟨33062912,33071104,35323904,35340288,5128192,5152768⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'Y') (left := B6772.box) (right := B6773.box) (by decide +kernel) B6772.good B6773.good

noncomputable def parent6767 : Box := ⟨33071104,33079296,35332096,35340288,5128192,5140480⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'X') (left := B6775.box) (right := B6776.box) (by decide +kernel) B6775.good B6776.good

noncomputable def parent6768 : Box := ⟨33071104,33079296,35332096,35340288,5128192,5152768⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'T') (left := parent6767) (right := B6777.box) (by decide +kernel) join6767 B6777.good

noncomputable def parent6769 : Box := ⟨33071104,33079296,35323904,35340288,5128192,5152768⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'Y') (left := B6774.box) (right := parent6768) (by decide +kernel) B6774.good join6768

noncomputable def parent6770 : Box := ⟨33062912,33079296,35323904,35340288,5128192,5152768⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'X') (left := parent6766) (right := parent6769) (by decide +kernel) join6766 join6769

noncomputable def parent6771 : Box := ⟨33062912,33071104,35332096,35340288,5152768,5177344⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'T') (left := B6779.box) (right := B6780.box) (by decide +kernel) B6779.good B6780.good

noncomputable def parent6772 : Box := ⟨33062912,33071104,35323904,35340288,5152768,5177344⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'Y') (left := B6778.box) (right := parent6771) (by decide +kernel) B6778.good join6771

noncomputable def parent6773 : Box := ⟨33071104,33079296,35323904,35340288,5152768,5177344⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'Y') (left := B6781.box) (right := B6782.box) (by decide +kernel) B6781.good B6782.good

noncomputable def parent6774 : Box := ⟨33062912,33079296,35323904,35340288,5152768,5177344⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'X') (left := parent6772) (right := parent6773) (by decide +kernel) join6772 join6773

noncomputable def parent6775 : Box := ⟨33062912,33079296,35323904,35340288,5128192,5177344⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'T') (left := parent6770) (right := parent6774) (by decide +kernel) join6770 join6774

noncomputable def parent6776 : Box := ⟨33062912,33071104,35340288,35356672,5128192,5152768⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'Y') (left := B6783.box) (right := B6784.box) (by decide +kernel) B6783.good B6784.good

noncomputable def parent6777 : Box := ⟨33071104,33079296,35340288,35348480,5140480,5152768⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'X') (left := B6786.box) (right := B6787.box) (by decide +kernel) B6786.good B6787.good

noncomputable def parent6778 : Box := ⟨33071104,33079296,35340288,35348480,5128192,5152768⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'T') (left := B6785.box) (right := parent6777) (by decide +kernel) B6785.good join6777

noncomputable def parent6779 : Box := ⟨33071104,33079296,35340288,35356672,5128192,5152768⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'Y') (left := parent6778) (right := B6788.box) (by decide +kernel) join6778 B6788.good

noncomputable def parent6780 : Box := ⟨33062912,33079296,35340288,35356672,5128192,5152768⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'X') (left := parent6776) (right := parent6779) (by decide +kernel) join6776 join6779

noncomputable def parent6781 : Box := ⟨33062912,33071104,35340288,35348480,5152768,5177344⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'T') (left := B6789.box) (right := B6790.box) (by decide +kernel) B6789.good B6790.good

noncomputable def parent6782 : Box := ⟨33062912,33071104,35340288,35356672,5152768,5177344⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'Y') (left := parent6781) (right := B6791.box) (by decide +kernel) join6781 B6791.good

noncomputable def parent6783 : Box := ⟨33071104,33079296,35340288,35348480,5152768,5165056⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'X') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

#print axioms join6783

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J105

