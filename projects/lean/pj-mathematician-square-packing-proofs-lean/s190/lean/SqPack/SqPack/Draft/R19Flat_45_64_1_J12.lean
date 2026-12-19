import SqPack.Draft.R19Flat_45_64_1_G32

import SqPack.Draft.R19Flat_45_64_1_G33

import SqPack.Draft.R19Flat_45_64_1_G34

import SqPack.Draft.R19Flat_45_64_1_J1

import SqPack.Draft.R19Flat_45_64_1_J10

import SqPack.Draft.R19Flat_45_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J12

noncomputable def parent768 : Box := ⟨23691264,23724032,34013184,34078720,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨23658496,23724032,34013184,34078720,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨23658496,23724032,34013184,34078720,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨23658496,23724032,33947648,34078720,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent770) (by decide +kernel) J11.join762 join770

noncomputable def parent772 : Box := ⟨23592960,23724032,33947648,34078720,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent713) (right := parent771) (by decide +kernel) J11.join713 join771

noncomputable def parent773 : Box := ⟨23592960,23724032,33947648,34078720,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J10.parent687) (right := parent772) (by decide +kernel) J10.join687 join772

noncomputable def parent774 : Box := ⟨23592960,23724032,33816576,34078720,131072,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent773) (by decide +kernel) J1.join70 join773

noncomputable def parent775 : Box := ⟨23724032,23756800,33914880,33947648,475136,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨23724032,23756800,33914880,33947648,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨23724032,23756800,33882112,33947648,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨23724032,23789568,33882112,33947648,425984,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨23724032,23789568,33882112,33947648,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent778) (by decide +kernel) B779.good join778

noncomputable def parent780 : Box := ⟨23724032,23789568,33816576,33947648,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent779) (by decide +kernel) B778.good join779

noncomputable def parent781 : Box := ⟨23724032,23855104,33816576,33947648,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B785.box) (by decide +kernel) join780 B785.good

noncomputable def parent782 : Box := ⟨23724032,23855104,33816576,33947648,131072,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent781) (by decide +kernel) B777.good join781

noncomputable def parent783 : Box := ⟨23724032,23740416,33980416,34013184,278528,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨23724032,23756800,33980416,34013184,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨23724032,23756800,33980416,34013184,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨23724032,23756800,33947648,34013184,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨23756800,23789568,33980416,34013184,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨23756800,23789568,33947648,34013184,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨23724032,23789568,33947648,34013184,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨23724032,23789568,33947648,34013184,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent789) (by decide +kernel) B786.good join789

noncomputable def parent791 : Box := ⟨23724032,23740416,34029568,34045952,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨23724032,23740416,34029568,34045952,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨23724032,23740416,34013184,34045952,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent792) (by decide +kernel) B795.good join792

noncomputable def parent794 : Box := ⟨23740416,23756800,34029568,34045952,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨23740416,23756800,34029568,34045952,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨23740416,23756800,34013184,34045952,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨23724032,23756800,34013184,34045952,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨23724032,23740416,34013184,34045952,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨23740416,23756800,34013184,34045952,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨23724032,23756800,34013184,34045952,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨23724032,23756800,34013184,34045952,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨23724032,23740416,34045952,34062336,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨23724032,23740416,34045952,34078720,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨23724032,23756800,34045952,34078720,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨23724032,23756800,34045952,34078720,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨23724032,23756800,34013184,34078720,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨23756800,23773184,34013184,34045952,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨23756800,23789568,34013184,34045952,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨23756800,23773184,34013184,34045952,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨23756800,23789568,34013184,34045952,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨23756800,23789568,34013184,34045952,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨23756800,23789568,34045952,34078720,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨23756800,23789568,34045952,34078720,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨23756800,23789568,34013184,34078720,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨23724032,23789568,34013184,34078720,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨23724032,23756800,34013184,34045952,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨23724032,23756800,34013184,34045952,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨23724032,23756800,34013184,34078720,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨23756800,23789568,34013184,34045952,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨23756800,23789568,34013184,34078720,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨23724032,23789568,34013184,34078720,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨23724032,23789568,34013184,34078720,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent815) (right := parent821) (by decide +kernel) join815 join821

noncomputable def parent823 : Box := ⟨23724032,23789568,33947648,34078720,131072,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent822) (by decide +kernel) join790 join822

noncomputable def parent824 : Box := ⟨23789568,23855104,33947648,34013184,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨23789568,23855104,33947648,34013184,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent824) (by decide +kernel) B828.good join824

noncomputable def parent826 : Box := ⟨23789568,23822336,34013184,34045952,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨23789568,23822336,34013184,34045952,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨23789568,23822336,34013184,34045952,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨23789568,23822336,34045952,34078720,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨23789568,23822336,34045952,34078720,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨23789568,23822336,34013184,34078720,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J12

