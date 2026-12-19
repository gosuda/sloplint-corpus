import SqPack.Draft.R19Flat_45_55_1_G32

import SqPack.Draft.R19Flat_45_55_1_G33

import SqPack.Draft.R19Flat_45_55_1_G34

import SqPack.Draft.R19Flat_45_55_1_J10

import SqPack.Draft.R19Flat_45_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J12

noncomputable def parent768 : Box := ⟨23707648,23724032,28950528,28966912,401408,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := J11.parent767) (by decide +kernel) B776.good J11.join767

noncomputable def parent769 : Box := ⟨23707648,23724032,28950528,28966912,376832,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨23707648,23724032,28934144,28966912,376832,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨23691264,23724032,28934144,28966912,376832,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent757) (right := parent770) (by decide +kernel) J11.join757 join770

noncomputable def parent772 : Box := ⟨23691264,23724032,28934144,28966912,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent750) (right := parent771) (by decide +kernel) J11.join750 join771

noncomputable def parent773 : Box := ⟨23691264,23724032,28901376,28966912,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent772) (by decide +kernel) J11.join739 join772

noncomputable def parent774 : Box := ⟨23658496,23724032,28901376,28966912,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent707) (right := parent773) (by decide +kernel) J11.join707 join773

noncomputable def parent775 : Box := ⟨23658496,23691264,28934144,28966912,425984,475136⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨23658496,23691264,28934144,28966912,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨23658496,23691264,28901376,28966912,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent776) (by decide +kernel) B779.good join776

noncomputable def parent778 : Box := ⟨23691264,23707648,28917760,28934144,425984,475136⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨23691264,23707648,28901376,28934144,425984,475136⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent778) (by decide +kernel) B783.good join778

noncomputable def parent780 : Box := ⟨23707648,23724032,28917760,28934144,425984,450560⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨23707648,23724032,28917760,28934144,425984,475136⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨23707648,23724032,28901376,28934144,425984,475136⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨23691264,23724032,28901376,28934144,425984,475136⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨23691264,23724032,28901376,28934144,425984,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨23691264,23707648,28934144,28950528,425984,450560⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨23691264,23707648,28934144,28950528,425984,475136⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨23691264,23707648,28950528,28966912,425984,450560⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨23691264,23707648,28950528,28966912,425984,475136⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨23691264,23707648,28934144,28966912,425984,475136⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨23707648,23724032,28934144,28950528,425984,450560⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨23707648,23724032,28934144,28950528,425984,475136⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨23715840,23724032,28950528,28966912,425984,450560⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent793 : Box := ⟨23707648,23724032,28950528,28966912,425984,450560⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent792) (by decide +kernel) B800.good join792

noncomputable def parent794 : Box := ⟨23707648,23724032,28950528,28966912,450560,475136⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨23707648,23724032,28950528,28966912,425984,475136⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨23707648,23724032,28934144,28966912,425984,475136⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨23691264,23724032,28934144,28966912,425984,475136⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent789) (right := parent796) (by decide +kernel) join789 join796

noncomputable def parent798 : Box := ⟨23707648,23724032,28934144,28966912,475136,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨23691264,23724032,28934144,28966912,475136,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent798) (by decide +kernel) B805.good join798

noncomputable def parent800 : Box := ⟨23691264,23724032,28934144,28966912,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨23691264,23724032,28901376,28966912,425984,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent800) (by decide +kernel) join784 join800

noncomputable def parent802 : Box := ⟨23658496,23724032,28901376,28966912,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent777) (right := parent801) (by decide +kernel) join777 join801

noncomputable def parent803 : Box := ⟨23658496,23724032,28901376,28966912,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent774) (right := parent802) (by decide +kernel) join774 join802

noncomputable def parent804 : Box := ⟨23658496,23724032,28835840,28966912,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := J10.parent677) (right := parent803) (by decide +kernel) J10.join677 join803

noncomputable def parent805 : Box := ⟨23592960,23724032,28835840,28966912,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := J10.parent664) (right := parent804) (by decide +kernel) J10.join664 join804

noncomputable def parent806 : Box := ⟨23592960,23724032,28835840,28966912,131072,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := J10.parent654) (right := parent805) (by decide +kernel) J10.join654 join805

noncomputable def parent807 : Box := ⟨23592960,23625728,28966912,29032448,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent808 : Box := ⟨23625728,23658496,28966912,28999680,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent809 : Box := ⟨23625728,23658496,28966912,28999680,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B812.box) (by decide +kernel) join808 B812.good

noncomputable def parent810 : Box := ⟨23625728,23658496,28999680,29032448,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨23625728,23658496,28999680,29032448,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B815.box) (by decide +kernel) join810 B815.good

noncomputable def parent812 : Box := ⟨23625728,23658496,28966912,29032448,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨23592960,23658496,28966912,29032448,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent807) (right := parent812) (by decide +kernel) join807 join812

noncomputable def parent814 : Box := ⟨23592960,23658496,28966912,29032448,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent815 : Box := ⟨23592960,23658496,28966912,29032448,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨23592960,23625728,29065216,29097984,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨23592960,23625728,29032448,29097984,131072,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent816) (by decide +kernel) B818.good join816

noncomputable def parent818 : Box := ⟨23625728,23642112,29032448,29065216,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent819 : Box := ⟨23625728,23658496,29032448,29065216,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B823.box) (by decide +kernel) join818 B823.good

noncomputable def parent820 : Box := ⟨23625728,23658496,29032448,29065216,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent821 : Box := ⟨23625728,23658496,29032448,29065216,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨23625728,23658496,29065216,29097984,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent823 : Box := ⟨23625728,23658496,29065216,29097984,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨23625728,23658496,29065216,29097984,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨23625728,23658496,29032448,29097984,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨23592960,23658496,29032448,29097984,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent817) (right := parent825) (by decide +kernel) join817 join825

noncomputable def parent827 : Box := ⟨23592960,23658496,29032448,29097984,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent828 : Box := ⟨23592960,23658496,29032448,29097984,131072,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨23592960,23658496,28966912,29097984,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent828) (by decide +kernel) join815 join828

noncomputable def parent830 : Box := ⟨23658496,23724032,28966912,29032448,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent831 : Box := ⟨23658496,23724032,28966912,29097984,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B834.box) (by decide +kernel) join830 B834.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J12

