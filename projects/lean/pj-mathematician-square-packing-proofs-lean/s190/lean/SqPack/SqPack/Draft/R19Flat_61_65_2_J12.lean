import SqPack.Draft.R19Flat_61_65_2_G32

import SqPack.Draft.R19Flat_61_65_2_G33

import SqPack.Draft.R19Flat_61_65_2_J1

import SqPack.Draft.R19Flat_61_65_2_J11

import SqPack.Draft.R19Flat_61_65_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J12

noncomputable def parent768 : Box := ⟨32243712,32309248,34406400,34471936,1900544,2097152⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨32243712,32309248,34340864,34471936,1900544,2097152⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent768) (by decide +kernel) B771.good join768

noncomputable def parent770 : Box := ⟨32309248,32374784,34406400,34471936,1998848,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨32309248,32374784,34406400,34471936,1900544,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent770) (by decide +kernel) B777.good join770

noncomputable def parent772 : Box := ⟨32309248,32374784,34340864,34471936,1900544,2097152⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨32243712,32374784,34340864,34471936,1900544,2097152⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨32243712,32374784,34340864,34471936,1703936,2097152⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent773) (by decide +kernel) J11.join765 join773

noncomputable def parent775 : Box := ⟨32309248,32374784,34471936,34537472,1900544,2097152⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨32309248,32374784,34471936,34603008,1900544,2097152⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨32243712,32374784,34471936,34603008,1900544,2097152⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨32243712,32374784,34471936,34603008,1703936,2097152⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent777) (by decide +kernel) B780.good join777

noncomputable def parent779 : Box := ⟨32243712,32374784,34340864,34603008,1703936,2097152⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨32374784,32505856,34340864,34471936,1900544,2097152⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨32374784,32505856,34340864,34471936,1703936,2097152⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent780) (by decide +kernel) B785.good join780

noncomputable def parent782 : Box := ⟨32374784,32440320,34471936,34537472,1998848,2097152⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨32374784,32440320,34471936,34537472,1900544,2097152⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent782) (by decide +kernel) B789.good join782

noncomputable def parent784 : Box := ⟨32374784,32440320,34471936,34603008,1900544,2097152⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨32374784,32505856,34471936,34603008,1900544,2097152⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨32374784,32505856,34471936,34603008,1703936,2097152⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent785) (by decide +kernel) B788.good join785

noncomputable def parent787 : Box := ⟨32374784,32505856,34340864,34603008,1703936,2097152⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨32243712,32505856,34340864,34603008,1703936,2097152⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent779) (right := parent787) (by decide +kernel) join779 join787

noncomputable def parent789 : Box := ⟨32243712,32505856,34340864,34603008,1310720,2097152⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := J11.parent734) (right := parent788) (by decide +kernel) J11.join734 join788

noncomputable def parent790 : Box := ⟨32243712,32505856,34078720,34603008,1310720,2097152⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent789) (by decide +kernel) J9.join620 join789

noncomputable def parent791 : Box := ⟨31981568,32505856,34078720,34603008,1310720,2097152⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J9.parent599) (right := parent790) (by decide +kernel) J9.join599 join790

noncomputable def parent792 : Box := ⟨31981568,32505856,34078720,34603008,524288,2097152⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent791) (by decide +kernel) J1.join103 join791

#print axioms join792

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J12

