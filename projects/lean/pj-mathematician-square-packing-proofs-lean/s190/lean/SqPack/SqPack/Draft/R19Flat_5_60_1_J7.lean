import SqPack.Draft.R19Flat_5_60_1_G16

import SqPack.Draft.R19Flat_5_60_1_G18

import SqPack.Draft.R19Flat_5_60_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_1.J7

noncomputable def parent448 : Box := ⟨3014656,3145728,31850496,31981568,327680,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨3014656,3145728,31850496,31981568,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨3014656,3145728,31719424,31981568,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent449) (by decide +kernel) B434.good join449

noncomputable def parent451 : Box := ⟨2883584,3145728,31719424,31981568,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent450) (by decide +kernel) J6.join430 join450

noncomputable def parent452 : Box := ⟨2883584,3145728,31457280,31981568,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent451) (by decide +kernel) B400.good join451

noncomputable def parent453 : Box := ⟨2621440,3145728,31457280,31981568,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent398) (right := parent452) (by decide +kernel) J6.join398 join452

#print axioms join453

end SqPack.Funded.Tree.R19Flat.K_5_60_1.J7

