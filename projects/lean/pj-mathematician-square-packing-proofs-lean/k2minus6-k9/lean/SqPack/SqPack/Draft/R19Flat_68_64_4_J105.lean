import SqPack.Draft.R19Flat_68_64_4_G280

import SqPack.Draft.R19Flat_68_64_4_G281

import SqPack.Draft.R19Flat_68_64_4_G282

import SqPack.Draft.R19Flat_68_64_4_G283

import SqPack.Draft.R19Flat_68_64_4_J102

import SqPack.Draft.R19Flat_68_64_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J105

noncomputable def parent6720 : Box := ⟨35913728,35979264,34013184,34078720,7143424,7340032⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'T') (left := J104.parent6710) (right := J104.parent6719) (by decide +kernel) J104.join6710 J104.join6719

noncomputable def parent6721 : Box := ⟨35913728,35979264,33947648,34078720,7143424,7340032⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'Y') (left := J104.parent6701) (right := parent6720) (by decide +kernel) J104.join6701 join6720

noncomputable def parent6722 : Box := ⟨35979264,36012032,33980416,34013184,7143424,7192576⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'X') (left := B6731.box) (right := B6732.box) (by decide +kernel) B6731.good B6732.good

noncomputable def parent6723 : Box := ⟨35979264,36012032,33980416,34013184,7143424,7241728⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'T') (left := parent6722) (right := B6733.box) (by decide +kernel) join6722 B6733.good

noncomputable def parent6724 : Box := ⟨35979264,36012032,33947648,34013184,7143424,7241728⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'Y') (left := B6730.box) (right := parent6723) (by decide +kernel) B6730.good join6723

noncomputable def parent6725 : Box := ⟨36012032,36044800,33980416,34013184,7143424,7241728⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'T') (left := B6735.box) (right := B6736.box) (by decide +kernel) B6735.good B6736.good

noncomputable def parent6726 : Box := ⟨36012032,36044800,33947648,34013184,7143424,7241728⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'Y') (left := B6734.box) (right := parent6725) (by decide +kernel) B6734.good join6725

noncomputable def parent6727 : Box := ⟨35979264,36044800,33947648,34013184,7143424,7241728⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'X') (left := parent6724) (right := parent6726) (by decide +kernel) join6724 join6726

noncomputable def parent6728 : Box := ⟨35979264,36012032,33980416,34013184,7241728,7340032⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'T') (left := B6738.box) (right := B6739.box) (by decide +kernel) B6738.good B6739.good

noncomputable def parent6729 : Box := ⟨35979264,36012032,33947648,34013184,7241728,7340032⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'Y') (left := B6737.box) (right := parent6728) (by decide +kernel) B6737.good join6728

noncomputable def parent6730 : Box := ⟨35979264,36044800,33947648,34013184,7241728,7340032⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'X') (left := parent6729) (right := B6740.box) (by decide +kernel) join6729 B6740.good

noncomputable def parent6731 : Box := ⟨35979264,36044800,33947648,34013184,7143424,7340032⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'T') (left := parent6727) (right := parent6730) (by decide +kernel) join6727 join6730

noncomputable def parent6732 : Box := ⟨35979264,36012032,34013184,34045952,7143424,7192576⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := B6741.box) (right := B6742.box) (by decide +kernel) B6741.good B6742.good

noncomputable def parent6733 : Box := ⟨35979264,36012032,34013184,34045952,7192576,7241728⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'X') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6734 : Box := ⟨35979264,36012032,34013184,34045952,7143424,7241728⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'T') (left := parent6732) (right := parent6733) (by decide +kernel) join6732 join6733

noncomputable def parent6735 : Box := ⟨35979264,36012032,34013184,34078720,7143424,7241728⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'Y') (left := parent6734) (right := B6745.box) (by decide +kernel) join6734 B6745.good

noncomputable def parent6736 : Box := ⟨36012032,36044800,34013184,34045952,7143424,7192576⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'X') (left := B6746.box) (right := B6747.box) (by decide +kernel) B6746.good B6747.good

noncomputable def parent6737 : Box := ⟨36012032,36044800,34013184,34045952,7192576,7241728⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'X') (left := B6748.box) (right := B6749.box) (by decide +kernel) B6748.good B6749.good

noncomputable def parent6738 : Box := ⟨36012032,36044800,34013184,34045952,7143424,7241728⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'T') (left := parent6736) (right := parent6737) (by decide +kernel) join6736 join6737

noncomputable def parent6739 : Box := ⟨36012032,36044800,34013184,34078720,7143424,7241728⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'Y') (left := parent6738) (right := B6750.box) (by decide +kernel) join6738 B6750.good

noncomputable def parent6740 : Box := ⟨35979264,36044800,34013184,34078720,7143424,7241728⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'X') (left := parent6735) (right := parent6739) (by decide +kernel) join6735 join6739

noncomputable def parent6741 : Box := ⟨35979264,36012032,34013184,34045952,7241728,7290880⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'X') (left := B6751.box) (right := B6752.box) (by decide +kernel) B6751.good B6752.good

noncomputable def parent6742 : Box := ⟨35979264,36012032,34013184,34045952,7290880,7340032⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'X') (left := B6753.box) (right := B6754.box) (by decide +kernel) B6753.good B6754.good

noncomputable def parent6743 : Box := ⟨35979264,36012032,34013184,34045952,7241728,7340032⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'T') (left := parent6741) (right := parent6742) (by decide +kernel) join6741 join6742

noncomputable def parent6744 : Box := ⟨35979264,36012032,34013184,34078720,7241728,7340032⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'Y') (left := parent6743) (right := B6755.box) (by decide +kernel) join6743 B6755.good

noncomputable def parent6745 : Box := ⟨36012032,36044800,34013184,34045952,7241728,7340032⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'T') (left := B6756.box) (right := B6757.box) (by decide +kernel) B6756.good B6757.good

noncomputable def parent6746 : Box := ⟨36012032,36044800,34013184,34078720,7241728,7340032⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'Y') (left := parent6745) (right := B6758.box) (by decide +kernel) join6745 B6758.good

noncomputable def parent6747 : Box := ⟨35979264,36044800,34013184,34078720,7241728,7340032⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'X') (left := parent6744) (right := parent6746) (by decide +kernel) join6744 join6746

noncomputable def parent6748 : Box := ⟨35979264,36044800,34013184,34078720,7143424,7340032⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'T') (left := parent6740) (right := parent6747) (by decide +kernel) join6740 join6747

noncomputable def parent6749 : Box := ⟨35979264,36044800,33947648,34078720,7143424,7340032⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'Y') (left := parent6731) (right := parent6748) (by decide +kernel) join6731 join6748

noncomputable def parent6750 : Box := ⟨35913728,36044800,33947648,34078720,7143424,7340032⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'X') (left := parent6721) (right := parent6749) (by decide +kernel) join6721 join6749

noncomputable def parent6751 : Box := ⟨35913728,36044800,33947648,34078720,6946816,7340032⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'T') (left := J104.parent6675) (right := parent6750) (by decide +kernel) J104.join6675 join6750

noncomputable def parent6752 : Box := ⟨35913728,36044800,33816576,34078720,6946816,7340032⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'Y') (left := J102.parent6575) (right := parent6751) (by decide +kernel) J102.join6575 join6751

noncomputable def parent6753 : Box := ⟨36044800,36110336,33816576,33882112,6946816,7045120⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'X') (left := B6759.box) (right := B6760.box) (by decide +kernel) B6759.good B6760.good

noncomputable def parent6754 : Box := ⟨36044800,36110336,33816576,33882112,7045120,7143424⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'X') (left := B6761.box) (right := B6762.box) (by decide +kernel) B6761.good B6762.good

noncomputable def parent6755 : Box := ⟨36044800,36110336,33816576,33882112,6946816,7143424⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'T') (left := parent6753) (right := parent6754) (by decide +kernel) join6753 join6754

noncomputable def parent6756 : Box := ⟨36044800,36110336,33882112,33947648,6946816,7045120⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'X') (left := B6763.box) (right := B6764.box) (by decide +kernel) B6763.good B6764.good

noncomputable def parent6757 : Box := ⟨36044800,36110336,33882112,33947648,7045120,7143424⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'X') (left := B6765.box) (right := B6766.box) (by decide +kernel) B6765.good B6766.good

noncomputable def parent6758 : Box := ⟨36044800,36110336,33882112,33947648,6946816,7143424⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'T') (left := parent6756) (right := parent6757) (by decide +kernel) join6756 join6757

noncomputable def parent6759 : Box := ⟨36044800,36110336,33816576,33947648,6946816,7143424⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'Y') (left := parent6755) (right := parent6758) (by decide +kernel) join6755 join6758

noncomputable def parent6760 : Box := ⟨36110336,36175872,33882112,33947648,6946816,7045120⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'X') (left := B6768.box) (right := B6769.box) (by decide +kernel) B6768.good B6769.good

noncomputable def parent6761 : Box := ⟨36110336,36175872,33882112,33947648,6946816,7143424⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'T') (left := parent6760) (right := B6770.box) (by decide +kernel) join6760 B6770.good

noncomputable def parent6762 : Box := ⟨36110336,36175872,33816576,33947648,6946816,7143424⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'Y') (left := B6767.box) (right := parent6761) (by decide +kernel) B6767.good join6761

noncomputable def parent6763 : Box := ⟨36044800,36175872,33816576,33947648,6946816,7143424⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'X') (left := parent6759) (right := parent6762) (by decide +kernel) join6759 join6762

noncomputable def parent6764 : Box := ⟨36044800,36110336,33882112,33947648,7143424,7340032⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'T') (left := B6772.box) (right := B6773.box) (by decide +kernel) B6772.good B6773.good

noncomputable def parent6765 : Box := ⟨36044800,36110336,33816576,33947648,7143424,7340032⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'Y') (left := B6771.box) (right := parent6764) (by decide +kernel) B6771.good join6764

noncomputable def parent6766 : Box := ⟨36044800,36175872,33816576,33947648,7143424,7340032⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'X') (left := parent6765) (right := B6774.box) (by decide +kernel) join6765 B6774.good

noncomputable def parent6767 : Box := ⟨36044800,36175872,33816576,33947648,6946816,7340032⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'T') (left := parent6763) (right := parent6766) (by decide +kernel) join6763 join6766

noncomputable def parent6768 : Box := ⟨36044800,36077568,33980416,34013184,6946816,6995968⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'X') (left := B6776.box) (right := B6777.box) (by decide +kernel) B6776.good B6777.good

noncomputable def parent6769 : Box := ⟨36044800,36077568,33980416,34013184,6995968,7045120⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'X') (left := B6778.box) (right := B6779.box) (by decide +kernel) B6778.good B6779.good

noncomputable def parent6770 : Box := ⟨36044800,36077568,33980416,34013184,6946816,7045120⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'T') (left := parent6768) (right := parent6769) (by decide +kernel) join6768 join6769

noncomputable def parent6771 : Box := ⟨36044800,36077568,33947648,34013184,6946816,7045120⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'Y') (left := B6775.box) (right := parent6770) (by decide +kernel) B6775.good join6770

noncomputable def parent6772 : Box := ⟨36077568,36110336,33980416,34013184,6946816,7045120⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'T') (left := B6781.box) (right := B6782.box) (by decide +kernel) B6781.good B6782.good

noncomputable def parent6773 : Box := ⟨36077568,36110336,33947648,34013184,6946816,7045120⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'Y') (left := B6780.box) (right := parent6772) (by decide +kernel) B6780.good join6772

noncomputable def parent6774 : Box := ⟨36044800,36110336,33947648,34013184,6946816,7045120⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'X') (left := parent6771) (right := parent6773) (by decide +kernel) join6771 join6773

noncomputable def parent6775 : Box := ⟨36044800,36077568,33980416,34013184,7045120,7143424⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'T') (left := B6784.box) (right := B6785.box) (by decide +kernel) B6784.good B6785.good

noncomputable def parent6776 : Box := ⟨36044800,36077568,33947648,34013184,7045120,7143424⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'Y') (left := B6783.box) (right := parent6775) (by decide +kernel) B6783.good join6775

noncomputable def parent6777 : Box := ⟨36044800,36110336,33947648,34013184,7045120,7143424⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'X') (left := parent6776) (right := B6786.box) (by decide +kernel) join6776 B6786.good

noncomputable def parent6778 : Box := ⟨36044800,36110336,33947648,34013184,6946816,7143424⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'T') (left := parent6774) (right := parent6777) (by decide +kernel) join6774 join6777

noncomputable def parent6779 : Box := ⟨36044800,36077568,34013184,34045952,6946816,6995968⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'X') (left := B6787.box) (right := B6788.box) (by decide +kernel) B6787.good B6788.good

noncomputable def parent6780 : Box := ⟨36044800,36077568,34013184,34045952,6995968,7045120⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'X') (left := B6789.box) (right := B6790.box) (by decide +kernel) B6789.good B6790.good

noncomputable def parent6781 : Box := ⟨36044800,36077568,34013184,34045952,6946816,7045120⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'T') (left := parent6779) (right := parent6780) (by decide +kernel) join6779 join6780

noncomputable def parent6782 : Box := ⟨36044800,36077568,34013184,34078720,6946816,7045120⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'Y') (left := parent6781) (right := B6791.box) (by decide +kernel) join6781 B6791.good

noncomputable def parent6783 : Box := ⟨36077568,36110336,34013184,34045952,6946816,6995968⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'X') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

#print axioms join6783

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J105

