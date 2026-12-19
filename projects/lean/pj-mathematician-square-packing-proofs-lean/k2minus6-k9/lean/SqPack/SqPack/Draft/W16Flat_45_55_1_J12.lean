import SqPack.Draft.W16Flat_45_55_1_G32

import SqPack.Draft.W16Flat_45_55_1_G33

import SqPack.Draft.W16Flat_45_55_1_G34

import SqPack.Draft.W16Flat_45_55_1_J10

import SqPack.Draft.W16Flat_45_55_1_J11

import SqPack.Draft.W16Flat_45_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J12

noncomputable def parent768 : Box := ⟨23683072,23691264,28901376,28909568,315392,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨23683072,23691264,28901376,28909568,303104,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23683072,23687168,28909568,28917760,303104,315392⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨23683072,23691264,28909568,28917760,303104,315392⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨23683072,23691264,28909568,28917760,303104,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B781.box) (by decide +kernel) join771 B781.good

noncomputable def parent773 : Box := ⟨23683072,23691264,28901376,28917760,303104,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨23674880,23691264,28901376,28917760,303104,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨23674880,23691264,28901376,28917760,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent774) (by decide +kernel) J11.join762 join774

noncomputable def parent776 : Box := ⟨23674880,23683072,28917760,28925952,278528,290816⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨23674880,23683072,28917760,28925952,290816,303104⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨23674880,23683072,28917760,28925952,278528,303104⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨23674880,23683072,28917760,28934144,278528,303104⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨23683072,23691264,28917760,28934144,278528,303104⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨23674880,23691264,28917760,28934144,278528,303104⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨23674880,23683072,28917760,28925952,303104,315392⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨23674880,23683072,28917760,28925952,315392,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨23674880,23683072,28917760,28925952,303104,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨23674880,23683072,28917760,28934144,303104,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨23683072,23691264,28917760,28925952,303104,315392⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨23683072,23691264,28917760,28925952,315392,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent788 : Box := ⟨23683072,23691264,28917760,28925952,303104,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨23683072,23691264,28925952,28934144,303104,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨23683072,23691264,28917760,28934144,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨23674880,23691264,28917760,28934144,303104,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent785) (right := parent790) (by decide +kernel) join785 join790

noncomputable def parent792 : Box := ⟨23674880,23691264,28917760,28934144,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent781) (right := parent791) (by decide +kernel) join781 join791

noncomputable def parent793 : Box := ⟨23674880,23691264,28901376,28934144,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent792) (by decide +kernel) join775 join792

noncomputable def parent794 : Box := ⟨23658496,23691264,28901376,28934144,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent793) (by decide +kernel) J11.join747 join793

noncomputable def parent795 : Box := ⟨23658496,23691264,28901376,28934144,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := J11.parent728) (right := parent794) (by decide +kernel) J11.join728 join794

noncomputable def parent796 : Box := ⟨23658496,23691264,28934144,28966912,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨23658496,23691264,28934144,28966912,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨23658496,23691264,28901376,28966912,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨23691264,23707648,28901376,28917760,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨23691264,23707648,28901376,28917760,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨23691264,23707648,28901376,28917760,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23691264,23707648,28901376,28934144,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨23707648,23724032,28901376,28917760,253952,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨23707648,23724032,28901376,28917760,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨23707648,23724032,28901376,28934144,229376,278528⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨23691264,23724032,28901376,28934144,229376,278528⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨23691264,23707648,28901376,28917760,278528,303104⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨23691264,23699456,28901376,28917760,303104,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨23691264,23707648,28901376,28917760,303104,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨23691264,23707648,28901376,28917760,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨23691264,23699456,28917760,28925952,303104,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨23691264,23699456,28917760,28934144,303104,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨23691264,23707648,28917760,28934144,303104,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B821.box) (by decide +kernel) join812 B821.good

noncomputable def parent814 : Box := ⟨23691264,23707648,28917760,28934144,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨23691264,23707648,28901376,28934144,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨23707648,23724032,28901376,28917760,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨23707648,23724032,28917760,28934144,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨23707648,23724032,28901376,28934144,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨23691264,23724032,28901376,28934144,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨23691264,23724032,28901376,28934144,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent806) (right := parent819) (by decide +kernel) join806 join819

noncomputable def parent821 : Box := ⟨23691264,23724032,28901376,28966912,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B826.box) (by decide +kernel) join820 B826.good

noncomputable def parent822 : Box := ⟨23658496,23724032,28901376,28966912,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent798) (right := parent821) (by decide +kernel) join798 join821

noncomputable def parent823 : Box := ⟨23658496,23724032,28901376,28966912,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := J10.parent691) (right := parent822) (by decide +kernel) J10.join691 join822

noncomputable def parent824 : Box := ⟨23658496,23724032,28835840,28966912,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent823) (by decide +kernel) J10.join684 join823

noncomputable def parent825 : Box := ⟨23592960,23724032,28835840,28966912,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent824) (by decide +kernel) J6.join441 join824

noncomputable def parent826 : Box := ⟨23625728,23658496,28835840,28901376,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent827 : Box := ⟨23592960,23658496,28835840,28901376,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨23592960,23658496,28835840,28901376,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B830.box) (by decide +kernel) join827 B830.good

noncomputable def parent829 : Box := ⟨23625728,23658496,28901376,28934144,327680,376832⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨23625728,23658496,28901376,28934144,327680,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B834.box) (by decide +kernel) join829 B834.good

noncomputable def parent831 : Box := ⟨23625728,23658496,28934144,28966912,327680,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J12

