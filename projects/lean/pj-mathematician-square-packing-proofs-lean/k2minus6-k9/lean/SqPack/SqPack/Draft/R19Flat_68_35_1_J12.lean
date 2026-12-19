import SqPack.Draft.R19Flat_68_35_1_G32

import SqPack.Draft.R19Flat_68_35_1_G33

import SqPack.Draft.R19Flat_68_35_1_G34

import SqPack.Draft.R19Flat_68_35_1_J11

import SqPack.Draft.R19Flat_68_35_1_J7

import SqPack.Draft.R19Flat_68_35_1_J8

import SqPack.Draft.R19Flat_68_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J12

noncomputable def parent768 : Box := ⟨36044800,36175872,18350080,18481152,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J9.parent586) (right := J11.parent767) (by decide +kernel) J9.join586 J11.join767

noncomputable def parent769 : Box := ⟨36044800,36110336,18350080,18415616,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨36044800,36077568,18415616,18448384,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨36044800,36077568,18448384,18481152,376832,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨36044800,36077568,18448384,18481152,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨36044800,36077568,18415616,18481152,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨36077568,36110336,18415616,18448384,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨36077568,36110336,18415616,18448384,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B781.box) (by decide +kernel) join774 B781.good

noncomputable def parent776 : Box := ⟨36077568,36110336,18448384,18481152,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨36077568,36110336,18448384,18481152,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨36077568,36110336,18448384,18481152,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨36077568,36110336,18415616,18481152,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨36044800,36110336,18415616,18481152,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent773) (right := parent779) (by decide +kernel) join773 join779

noncomputable def parent781 : Box := ⟨36044800,36110336,18415616,18481152,425984,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨36044800,36110336,18415616,18481152,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨36044800,36110336,18350080,18481152,327680,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent782) (by decide +kernel) join769 join782

noncomputable def parent784 : Box := ⟨36110336,36143104,18415616,18448384,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨36110336,36143104,18448384,18481152,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨36110336,36143104,18448384,18481152,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨36110336,36143104,18448384,18481152,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨36110336,36143104,18415616,18481152,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨36143104,36175872,18448384,18481152,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨36143104,36175872,18415616,18481152,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨36110336,36175872,18415616,18481152,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨36110336,36175872,18415616,18481152,425984,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨36110336,36175872,18415616,18481152,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨36110336,36175872,18350080,18481152,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent793) (by decide +kernel) B788.good join793

noncomputable def parent795 : Box := ⟨36044800,36175872,18350080,18481152,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent783) (right := parent794) (by decide +kernel) join783 join794

noncomputable def parent796 : Box := ⟨36044800,36175872,18350080,18481152,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent768) (right := parent795) (by decide +kernel) join768 join795

noncomputable def parent797 : Box := ⟨36110336,36143104,18481152,18546688,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨36110336,36175872,18481152,18546688,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨36110336,36175872,18481152,18546688,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨36110336,36175872,18481152,18612224,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨36044800,36175872,18481152,18612224,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent800) (by decide +kernel) B800.good join800

noncomputable def parent802 : Box := ⟨36044800,36110336,18481152,18546688,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨36044800,36110336,18481152,18546688,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨36044800,36110336,18481152,18612224,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨36110336,36175872,18481152,18546688,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨36110336,36175872,18481152,18612224,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨36044800,36175872,18481152,18612224,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨36044800,36175872,18481152,18612224,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨36044800,36175872,18350080,18612224,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent808) (by decide +kernel) join796 join808

noncomputable def parent810 : Box := ⟨35913728,36175872,18350080,18612224,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent809) (by decide +kernel) J8.join539 join809

noncomputable def parent811 : Box := ⟨36044800,36175872,18612224,18743296,131072,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨36044800,36175872,18612224,18874368,131072,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B816.box) (by decide +kernel) join811 B816.good

noncomputable def parent813 : Box := ⟨35913728,36175872,18612224,18874368,131072,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent812) (by decide +kernel) B813.good join812

noncomputable def parent814 : Box := ⟨35913728,36175872,18350080,18874368,131072,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨35651584,36175872,18350080,18874368,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := J7.parent470) (right := parent814) (by decide +kernel) J7.join470 join814

#print axioms join815

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J12

