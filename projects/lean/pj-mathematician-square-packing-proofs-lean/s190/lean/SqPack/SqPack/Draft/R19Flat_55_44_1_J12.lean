import SqPack.Draft.R19Flat_55_44_1_G31

import SqPack.Draft.R19Flat_55_44_1_G32

import SqPack.Draft.R19Flat_55_44_1_G33

import SqPack.Draft.R19Flat_55_44_1_G34

import SqPack.Draft.R19Flat_55_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J12

noncomputable def parent768 : Box := ⟨28966912,29032448,23330816,23461888,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B766.box) (right := J11.parent767) (by decide +kernel) B766.good J11.join767

noncomputable def parent769 : Box := ⟨28966912,29097984,23330816,23461888,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨28966912,29097984,23330816,23461888,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent769) (by decide +kernel) B765.good join769

noncomputable def parent771 : Box := ⟨28966912,28999680,23527424,23560192,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨28966912,28983296,23560192,23592960,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨28983296,28999680,23560192,23592960,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨28966912,28999680,23560192,23592960,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨28966912,28999680,23560192,23592960,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨28966912,28999680,23560192,23592960,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨28966912,28999680,23527424,23592960,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent776) (by decide +kernel) join771 join776

noncomputable def parent778 : Box := ⟨28999680,29032448,23527424,23560192,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨28999680,29016064,23560192,23576576,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨28999680,29016064,23560192,23592960,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨29016064,29032448,23560192,23576576,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨29016064,29032448,23560192,23592960,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨28999680,29032448,23560192,23592960,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨28999680,29032448,23560192,23592960,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨28999680,29032448,23560192,23592960,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨28999680,29032448,23527424,23592960,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent785) (by decide +kernel) join778 join785

noncomputable def parent787 : Box := ⟨28966912,29032448,23527424,23592960,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent777) (right := parent786) (by decide +kernel) join777 join786

noncomputable def parent788 : Box := ⟨28966912,28999680,23527424,23592960,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨28999680,29032448,23527424,23592960,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨28966912,29032448,23527424,23592960,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28966912,29032448,23527424,23592960,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨28966912,29032448,23461888,23592960,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent791) (by decide +kernel) B774.good join791

noncomputable def parent793 : Box := ⟨29032448,29065216,23527424,23560192,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨29032448,29048832,23560192,23576576,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨29032448,29048832,23576576,23592960,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨29032448,29048832,23560192,23592960,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨29048832,29065216,23560192,23592960,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨29032448,29065216,23560192,23592960,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨29032448,29065216,23560192,23592960,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨29032448,29065216,23560192,23592960,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨29032448,29065216,23527424,23592960,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent800) (by decide +kernel) join793 join800

noncomputable def parent802 : Box := ⟨29065216,29097984,23527424,23560192,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨29065216,29081600,23560192,23592960,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨29081600,29097984,23560192,23576576,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨29081600,29097984,23576576,23592960,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨29081600,29097984,23560192,23592960,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨29065216,29097984,23560192,23592960,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨29065216,29097984,23560192,23592960,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨29065216,29097984,23560192,23592960,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨29065216,29097984,23527424,23592960,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent809) (by decide +kernel) join802 join809

noncomputable def parent811 : Box := ⟨29032448,29097984,23527424,23592960,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent801) (right := parent810) (by decide +kernel) join801 join810

noncomputable def parent812 : Box := ⟨29032448,29065216,23527424,23560192,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨29032448,29065216,23527424,23592960,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨29065216,29097984,23527424,23560192,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨29065216,29097984,23560192,23592960,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨29065216,29097984,23527424,23592960,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨29032448,29097984,23527424,23592960,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨29032448,29097984,23527424,23592960,131072,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨29032448,29097984,23461888,23592960,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent818) (by decide +kernel) B797.good join818

noncomputable def parent820 : Box := ⟨28966912,29097984,23461888,23592960,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent792) (right := parent819) (by decide +kernel) join792 join819

noncomputable def parent821 : Box := ⟨28966912,28983296,23478272,23494656,499712,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨28966912,28983296,23478272,23494656,475136,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent821) (by decide +kernel) B828.good join821

noncomputable def parent823 : Box := ⟨28966912,28983296,23461888,23494656,475136,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨28966912,28999680,23461888,23494656,475136,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨28966912,28999680,23461888,23494656,425984,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent824) (by decide +kernel) B826.good join824

noncomputable def parent826 : Box := ⟨28966912,28975104,23494656,23511040,450560,475136⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨28966912,28983296,23494656,23511040,450560,475136⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨28966912,28983296,23494656,23511040,425984,475136⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨28966912,28983296,23511040,23527424,450560,475136⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨28966912,28983296,23511040,23527424,425984,475136⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent829) (by decide +kernel) B836.good join829

noncomputable def parent831 : Box := ⟨28966912,28983296,23494656,23527424,425984,475136⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J12

