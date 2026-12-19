import SqPack.Draft.W16Flat_12_14_4_G16

import SqPack.Draft.W16Flat_12_14_4_J1

import SqPack.Draft.W16Flat_12_14_4_J3

import SqPack.Draft.W16Flat_12_14_4_J4

import SqPack.Draft.W16Flat_12_14_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J6

noncomputable def parent384 : Box := ⟨6553600,6619136,7602176,7733248,6946816,7143424⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7143424⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7340032⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨6553600,6684672,7602176,7864320,6946816,7340032⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨6553600,6815744,7602176,7864320,6946816,7340032⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨6553600,6815744,7602176,7864320,6553600,7340032⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent388) (by decide +kernel) J5.join382 join388

noncomputable def parent390 : Box := ⟨6553600,6815744,7340032,7864320,6553600,7340032⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent389) (by decide +kernel) J5.join364 join389

noncomputable def parent391 : Box := ⟨6291456,6815744,7340032,7864320,6553600,7340032⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent390) (by decide +kernel) J4.join319 join390

noncomputable def parent392 : Box := ⟨6291456,6815744,7340032,7864320,5767168,7340032⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent391) (by decide +kernel) J3.join252 join391

noncomputable def parent393 : Box := ⟨6291456,6815744,7340032,7864320,4194304,7340032⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent392) (by decide +kernel) J1.join124 join392

#print axioms join393

end SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J6

