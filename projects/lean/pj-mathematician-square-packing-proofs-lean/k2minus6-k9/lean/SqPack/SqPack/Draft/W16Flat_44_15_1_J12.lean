import SqPack.Draft.W16Flat_44_15_1_G26

import SqPack.Draft.W16Flat_44_15_1_G32

import SqPack.Draft.W16Flat_44_15_1_G33

import SqPack.Draft.W16Flat_44_15_1_J1

import SqPack.Draft.W16Flat_44_15_1_J11

import SqPack.Draft.W16Flat_44_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J12

noncomputable def parent768 : Box := ⟨23527424,23560192,8323072,8388608,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨23560192,23576576,8323072,8339456,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨23560192,23576576,8339456,8355840,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨23560192,23576576,8339456,8355840,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨23560192,23576576,8323072,8355840,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨23560192,23592960,8323072,8355840,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨23560192,23592960,8323072,8355840,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨23560192,23576576,8355840,8372224,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨23560192,23576576,8355840,8372224,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B785.box) (by decide +kernel) join775 B785.good

noncomputable def parent777 : Box := ⟨23560192,23576576,8355840,8388608,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨23560192,23592960,8355840,8388608,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B787.box) (by decide +kernel) join777 B787.good

noncomputable def parent779 : Box := ⟨23560192,23592960,8355840,8388608,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B788.box) (by decide +kernel) join778 B788.good

noncomputable def parent780 : Box := ⟨23560192,23592960,8323072,8388608,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent779) (by decide +kernel) join774 join779

noncomputable def parent781 : Box := ⟨23527424,23592960,8323072,8388608,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent768) (right := parent780) (by decide +kernel) join768 join780

noncomputable def parent782 : Box := ⟨23527424,23560192,8323072,8355840,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨23527424,23560192,8323072,8355840,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨23527424,23560192,8323072,8388608,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨23527424,23592960,8323072,8388608,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨23527424,23592960,8323072,8388608,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨23527424,23592960,8257536,8388608,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent786) (by decide +kernel) J11.join755 join786

noncomputable def parent788 : Box := ⟨23461888,23592960,8257536,8388608,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent722) (right := parent787) (by decide +kernel) J11.join722 join787

noncomputable def parent789 : Box := ⟨23461888,23527424,8257536,8323072,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨23461888,23527424,8257536,8323072,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨23461888,23527424,8323072,8388608,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨23461888,23527424,8323072,8388608,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨23461888,23527424,8257536,8388608,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨23527424,23592960,8257536,8388608,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨23461888,23592960,8257536,8388608,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨23461888,23592960,8257536,8388608,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨23461888,23592960,8126464,8388608,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := J11.parent716) (right := parent796) (by decide +kernel) J11.join716 join796

noncomputable def parent798 : Box := ⟨23330816,23592960,8126464,8388608,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent797) (by decide +kernel) B633.good join797

noncomputable def parent799 : Box := ⟨23330816,23592960,7864320,8388608,131072,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := J9.parent630) (right := parent798) (by decide +kernel) J9.join630 join798

noncomputable def parent800 : Box := ⟨23068672,23592960,7864320,8388608,131072,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent799) (by decide +kernel) J1.join66 join799

#print axioms join800

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J12

