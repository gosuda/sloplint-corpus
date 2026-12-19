import SqPack.Draft.W16Flat_45_15_1_G32

import SqPack.Draft.W16Flat_45_15_1_G33

import SqPack.Draft.W16Flat_45_15_1_G34

import SqPack.Draft.W16Flat_45_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J12

noncomputable def parent768 : Box := ⟨23592960,23658496,7864320,7929856,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent769 : Box := ⟨23592960,23658496,7864320,7929856,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23592960,23625728,7929856,7995392,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent771 : Box := ⟨23625728,23658496,7929856,7962624,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨23625728,23658496,7929856,7962624,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B776.box) (by decide +kernel) join771 B776.good

noncomputable def parent773 : Box := ⟨23625728,23658496,7962624,7995392,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨23625728,23658496,7962624,7995392,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨23625728,23658496,7962624,7995392,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨23625728,23658496,7929856,7995392,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨23592960,23658496,7929856,7995392,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent770) (right := parent776) (by decide +kernel) join770 join776

noncomputable def parent778 : Box := ⟨23625728,23658496,7929856,7995392,425984,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨23592960,23658496,7929856,7995392,425984,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent778) (by decide +kernel) B781.good join778

noncomputable def parent780 : Box := ⟨23592960,23658496,7929856,7995392,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨23592960,23658496,7864320,7995392,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent780) (by decide +kernel) join769 join780

noncomputable def parent782 : Box := ⟨23658496,23691264,7864320,7897088,327680,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent783 : Box := ⟨23658496,23691264,7864320,7897088,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B786.box) (by decide +kernel) join782 B786.good

noncomputable def parent784 : Box := ⟨23658496,23691264,7897088,7929856,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent785 : Box := ⟨23658496,23691264,7897088,7929856,376832,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨23658496,23691264,7897088,7929856,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨23658496,23691264,7864320,7929856,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨23691264,23724032,7864320,7897088,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨23691264,23707648,7897088,7929856,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨23691264,23724032,7897088,7929856,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨23691264,23724032,7897088,7929856,376832,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨23691264,23724032,7897088,7929856,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨23691264,23724032,7864320,7929856,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨23658496,23724032,7864320,7929856,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent787) (right := parent793) (by decide +kernel) join787 join793

noncomputable def parent795 : Box := ⟨23691264,23724032,7897088,7929856,425984,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨23691264,23724032,7864320,7929856,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨23658496,23724032,7864320,7929856,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨23658496,23724032,7864320,7929856,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨23674880,23691264,7929856,7962624,327680,376832⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨23658496,23691264,7929856,7962624,327680,376832⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨23658496,23691264,7929856,7962624,376832,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨23658496,23691264,7929856,7962624,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨23674880,23691264,7962624,7979008,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨23674880,23691264,7962624,7995392,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨23658496,23691264,7962624,7995392,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent804) (by decide +kernel) B807.good join804

noncomputable def parent806 : Box := ⟨23658496,23691264,7962624,7995392,376832,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨23658496,23691264,7962624,7995392,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨23658496,23691264,7929856,7995392,327680,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent807) (by decide +kernel) join802 join807

noncomputable def parent809 : Box := ⟨23691264,23707648,7929856,7946240,327680,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨23691264,23707648,7946240,7962624,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨23691264,23707648,7929856,7962624,327680,376832⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨23691264,23724032,7929856,7962624,327680,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨23691264,23724032,7929856,7962624,376832,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨23691264,23724032,7929856,7962624,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23691264,23699456,7962624,7970816,327680,352256⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨23691264,23699456,7962624,7979008,327680,352256⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨23691264,23707648,7962624,7979008,327680,352256⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨23699456,23707648,7962624,7979008,352256,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨23691264,23707648,7962624,7979008,352256,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨23691264,23707648,7962624,7979008,327680,376832⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨23691264,23707648,7962624,7995392,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨23691264,23724032,7962624,7995392,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨23691264,23707648,7962624,7995392,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨23715840,23724032,7979008,7995392,401408,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent825 : Box := ⟨23707648,23724032,7979008,7995392,401408,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent824) (by decide +kernel) B833.good join824

noncomputable def parent826 : Box := ⟨23707648,23724032,7979008,7995392,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent825) (by decide +kernel) B832.good join825

noncomputable def parent827 : Box := ⟨23707648,23724032,7962624,7995392,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨23691264,23724032,7962624,7995392,376832,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent823) (right := parent827) (by decide +kernel) join823 join827

noncomputable def parent829 : Box := ⟨23691264,23724032,7962624,7995392,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨23691264,23724032,7929856,7995392,327680,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent829) (by decide +kernel) join814 join829

noncomputable def parent831 : Box := ⟨23658496,23724032,7929856,7995392,327680,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent808) (right := parent830) (by decide +kernel) join808 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J12

