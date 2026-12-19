import SqPack.Draft.W16Flat_55_44_1_G32

import SqPack.Draft.W16Flat_55_44_1_G33

import SqPack.Draft.W16Flat_55_44_1_G34

import SqPack.Draft.W16Flat_55_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J12

noncomputable def parent768 : Box := ⟨28901376,28917760,23543808,23560192,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨28901376,28917760,23527424,23560192,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨28917760,28925952,23527424,23535616,327680,352256⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨28917760,28925952,23527424,23543808,327680,352256⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨28925952,28934144,23527424,23535616,327680,352256⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨28925952,28934144,23527424,23543808,327680,352256⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨28917760,28934144,23527424,23543808,327680,352256⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨28917760,28925952,23527424,23543808,352256,376832⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨28925952,28934144,23527424,23543808,352256,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨28917760,28934144,23527424,23543808,352256,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨28917760,28934144,23527424,23543808,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨28917760,28925952,23543808,23560192,327680,352256⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨28925952,28934144,23543808,23560192,327680,352256⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨28917760,28934144,23543808,23560192,327680,352256⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28925952,28934144,23543808,23560192,352256,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨28917760,28934144,23543808,23560192,352256,376832⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent782) (by decide +kernel) B790.good join782

noncomputable def parent784 : Box := ⟨28917760,28934144,23543808,23560192,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨28917760,28934144,23527424,23560192,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent784) (by decide +kernel) join778 join784

noncomputable def parent786 : Box := ⟨28901376,28934144,23527424,23560192,327680,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent769) (right := parent785) (by decide +kernel) join769 join785

noncomputable def parent787 : Box := ⟨28901376,28917760,23527424,23543808,376832,401408⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨28901376,28917760,23527424,23543808,376832,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨28901376,28917760,23527424,23560192,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨28917760,28934144,23527424,23543808,376832,401408⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨28917760,28934144,23527424,23543808,401408,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨28917760,28934144,23527424,23543808,376832,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨28917760,28934144,23543808,23560192,376832,401408⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨28917760,28934144,23543808,23560192,376832,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B803.box) (by decide +kernel) join793 B803.good

noncomputable def parent795 : Box := ⟨28917760,28934144,23527424,23560192,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨28901376,28934144,23527424,23560192,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent789) (right := parent795) (by decide +kernel) join789 join795

noncomputable def parent797 : Box := ⟨28901376,28934144,23527424,23560192,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent786) (right := parent796) (by decide +kernel) join786 join796

noncomputable def parent798 : Box := ⟨28901376,28917760,23560192,23576576,327680,352256⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨28901376,28917760,23560192,23576576,327680,376832⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨28901376,28917760,23560192,23592960,327680,376832⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B807.box) (by decide +kernel) join799 B807.good

noncomputable def parent801 : Box := ⟨28917760,28934144,23560192,23576576,327680,352256⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨28917760,28934144,23560192,23576576,327680,376832⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨28917760,28934144,23560192,23592960,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨28901376,28934144,23560192,23592960,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨28901376,28934144,23560192,23592960,376832,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨28901376,28934144,23560192,23592960,327680,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨28901376,28934144,23527424,23592960,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent806) (by decide +kernel) join797 join806

noncomputable def parent808 : Box := ⟨28934144,28942336,23527424,23543808,327680,352256⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨28934144,28950528,23527424,23543808,327680,352256⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨28934144,28942336,23527424,23543808,352256,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨28934144,28950528,23527424,23543808,352256,376832⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨28934144,28950528,23527424,23543808,327680,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨28934144,28950528,23543808,23560192,352256,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨28934144,28950528,23543808,23560192,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent813) (by decide +kernel) B820.good join813

noncomputable def parent815 : Box := ⟨28934144,28950528,23527424,23560192,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨28934144,28966912,23527424,23560192,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨28934144,28950528,23527424,23543808,376832,401408⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨28934144,28950528,23527424,23543808,401408,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨28934144,28950528,23527424,23543808,376832,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨28934144,28950528,23543808,23560192,376832,401408⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨28934144,28950528,23543808,23560192,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨28934144,28950528,23527424,23560192,376832,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨28950528,28966912,23527424,23543808,401408,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨28950528,28966912,23527424,23543808,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent823) (by decide +kernel) B831.good join823

noncomputable def parent825 : Box := ⟨28950528,28966912,23543808,23560192,401408,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨28950528,28966912,23543808,23560192,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent825) (by decide +kernel) B834.good join825

noncomputable def parent827 : Box := ⟨28950528,28966912,23527424,23560192,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨28934144,28966912,23527424,23560192,376832,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent822) (right := parent827) (by decide +kernel) join822 join827

noncomputable def parent829 : Box := ⟨28934144,28966912,23527424,23560192,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent816) (right := parent828) (by decide +kernel) join816 join828

noncomputable def parent830 : Box := ⟨28934144,28950528,23560192,23576576,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨28934144,28950528,23560192,23592960,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J12

