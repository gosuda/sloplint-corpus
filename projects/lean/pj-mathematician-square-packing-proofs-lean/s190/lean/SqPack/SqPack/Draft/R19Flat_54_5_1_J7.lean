import SqPack.Draft.R19Flat_54_5_1_G18

import SqPack.Draft.R19Flat_54_5_1_G19

import SqPack.Draft.R19Flat_54_5_1_J2

import SqPack.Draft.R19Flat_54_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J7

noncomputable def parent448 : Box := ⟨28770304,28835840,3014656,3080192,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨28770304,28835840,3014656,3145728,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨28704768,28835840,3014656,3145728,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent449) (by decide +kernel) B452.good join449

noncomputable def parent451 : Box := ⟨28704768,28835840,3014656,3145728,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨28704768,28835840,2883584,3145728,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨28573696,28835840,2883584,3145728,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent452) (by decide +kernel) B443.good join452

noncomputable def parent454 : Box := ⟨28573696,28835840,2621440,3145728,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent453) (by decide +kernel) J6.join440 join453

noncomputable def parent455 : Box := ⟨28311552,28835840,2621440,3145728,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent454) (by decide +kernel) J2.join155 join454

#print axioms join455

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J7

