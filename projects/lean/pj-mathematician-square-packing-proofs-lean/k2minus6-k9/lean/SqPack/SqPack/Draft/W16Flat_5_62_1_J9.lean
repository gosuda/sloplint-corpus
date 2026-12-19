import SqPack.Draft.W16Flat_5_62_1_G23

import SqPack.Draft.W16Flat_5_62_1_G24

import SqPack.Draft.W16Flat_5_62_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J9

noncomputable def parent576 : Box := ⟨3014656,3080192,32964608,33030144,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨3014656,3080192,32899072,33030144,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨3080192,3145728,32964608,33030144,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨3080192,3145728,32964608,33030144,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨3080192,3145728,32899072,33030144,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨3014656,3145728,32899072,33030144,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨3014656,3145728,32899072,33030144,131072,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨3014656,3145728,32768000,33030144,131072,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent582) (by decide +kernel) B578.good join582

noncomputable def parent584 : Box := ⟨2883584,3145728,32768000,33030144,131072,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent583) (by decide +kernel) J8.join574 join583

noncomputable def parent585 : Box := ⟨2883584,3145728,32505856,33030144,131072,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent584) (by decide +kernel) B556.good join584

noncomputable def parent586 : Box := ⟨2621440,3145728,32505856,33030144,131072,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent554) (right := parent585) (by decide +kernel) J8.join554 join585

#print axioms join586

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J9

