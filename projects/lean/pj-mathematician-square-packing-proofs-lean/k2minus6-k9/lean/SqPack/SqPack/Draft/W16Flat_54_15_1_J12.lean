import SqPack.Draft.W16Flat_54_15_1_G30

import SqPack.Draft.W16Flat_54_15_1_G32

import SqPack.Draft.W16Flat_54_15_1_G33

import SqPack.Draft.W16Flat_54_15_1_J1

import SqPack.Draft.W16Flat_54_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J12

noncomputable def parent768 : Box := ⟨28704768,28835840,8126464,8257536,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨28704768,28835840,8126464,8257536,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨28704768,28770304,8257536,8388608,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨28770304,28803072,8257536,8290304,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨28770304,28803072,8290304,8323072,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨28770304,28803072,8257536,8323072,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨28803072,28835840,8257536,8290304,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨28803072,28835840,8257536,8290304,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨28803072,28835840,8290304,8323072,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨28803072,28835840,8290304,8323072,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨28803072,28835840,8257536,8323072,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨28770304,28835840,8257536,8323072,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent773) (right := parent778) (by decide +kernel) join773 join778

noncomputable def parent780 : Box := ⟨28770304,28835840,8257536,8323072,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨28770304,28835840,8257536,8323072,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨28770304,28803072,8323072,8355840,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨28770304,28803072,8355840,8388608,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨28770304,28803072,8323072,8388608,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨28803072,28835840,8323072,8355840,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨28803072,28835840,8323072,8355840,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨28803072,28835840,8355840,8388608,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨28803072,28835840,8323072,8388608,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨28770304,28835840,8323072,8388608,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent784) (right := parent788) (by decide +kernel) join784 join788

noncomputable def parent790 : Box := ⟨28770304,28835840,8323072,8388608,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨28770304,28835840,8323072,8388608,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨28770304,28835840,8257536,8388608,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent791) (by decide +kernel) join781 join791

noncomputable def parent793 : Box := ⟨28704768,28835840,8257536,8388608,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent770) (right := parent792) (by decide +kernel) join770 join792

noncomputable def parent794 : Box := ⟨28704768,28770304,8257536,8388608,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨28704768,28835840,8257536,8388608,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨28704768,28835840,8257536,8388608,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨28704768,28835840,8126464,8388608,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent796) (by decide +kernel) join769 join796

noncomputable def parent798 : Box := ⟨28573696,28835840,8126464,8388608,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent797) (by decide +kernel) B735.good join797

noncomputable def parent799 : Box := ⟨28573696,28835840,7864320,8388608,131072,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := J11.parent732) (right := parent798) (by decide +kernel) J11.join732 join798

noncomputable def parent800 : Box := ⟨28311552,28835840,7864320,8388608,131072,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent799) (by decide +kernel) J1.join124 join799

#print axioms join800

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J12

