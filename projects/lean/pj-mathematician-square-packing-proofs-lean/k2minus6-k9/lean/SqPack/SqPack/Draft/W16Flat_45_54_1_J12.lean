import SqPack.Draft.W16Flat_45_54_1_G31

import SqPack.Draft.W16Flat_45_54_1_G32

import SqPack.Draft.W16Flat_45_54_1_G33

import SqPack.Draft.W16Flat_45_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J12

noncomputable def parent768 : Box := ⟨23887872,23920640,28770304,28803072,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨23887872,23920640,28770304,28803072,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨23887872,23920640,28770304,28835840,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨23855104,23920640,28770304,28835840,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨23855104,23920640,28770304,28835840,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨23855104,23920640,28770304,28835840,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨23855104,23920640,28704768,28835840,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent773) (by decide +kernel) J11.join764 join773

noncomputable def parent775 : Box := ⟨23920640,23986176,28704768,28770304,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨23920640,23986176,28704768,28770304,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent775) (by decide +kernel) B779.good join775

noncomputable def parent777 : Box := ⟨23920640,23953408,28770304,28803072,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨23920640,23953408,28770304,28803072,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨23920640,23953408,28770304,28835840,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨23953408,23986176,28770304,28835840,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨23920640,23986176,28770304,28835840,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨23920640,23986176,28770304,28835840,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨23920640,23986176,28704768,28835840,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨23855104,23986176,28704768,28835840,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent774) (right := parent783) (by decide +kernel) join774 join783

noncomputable def parent785 : Box := ⟨23855104,23920640,28704768,28770304,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨23855104,23920640,28704768,28770304,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨23855104,23920640,28704768,28835840,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B792.box) (by decide +kernel) join786 B792.good

noncomputable def parent788 : Box := ⟨23920640,23986176,28704768,28770304,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨23920640,23986176,28704768,28770304,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨23920640,23986176,28704768,28835840,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨23855104,23986176,28704768,28835840,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨23855104,23986176,28704768,28835840,131072,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent784) (right := parent791) (by decide +kernel) join784 join791

noncomputable def parent793 : Box := ⟨23855104,23986176,28573696,28835840,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent792) (by decide +kernel) B763.good join792

noncomputable def parent794 : Box := ⟨23986176,24018944,28770304,28835840,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨24018944,24051712,28770304,28835840,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨23986176,24051712,28770304,28835840,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨23986176,24051712,28770304,28835840,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨23986176,24051712,28704768,28835840,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent797) (by decide +kernel) B798.good join797

noncomputable def parent799 : Box := ⟨24051712,24117248,28770304,28835840,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨24051712,24117248,28770304,28835840,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B807.box) (by decide +kernel) join799 B807.good

noncomputable def parent801 : Box := ⟨24051712,24117248,28704768,28835840,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨23986176,24117248,28704768,28835840,131072,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨23986176,24051712,28704768,28835840,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨24051712,24117248,28704768,28835840,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨23986176,24117248,28704768,28835840,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨23986176,24117248,28704768,28835840,131072,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨23986176,24117248,28573696,28835840,131072,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent806) (by decide +kernel) B797.good join806

noncomputable def parent808 : Box := ⟨23855104,24117248,28573696,28835840,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent793) (right := parent807) (by decide +kernel) join793 join807

noncomputable def parent809 : Box := ⟨23855104,24117248,28311552,28835840,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent808) (by decide +kernel) B762.good join808

noncomputable def parent810 : Box := ⟨23592960,24117248,28311552,28835840,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent809) (by decide +kernel) J11.join760 join809

#print axioms join810

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J12

