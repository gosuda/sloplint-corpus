import SqPack.Draft.W16Flat_51_66_4_G16

import SqPack.Draft.W16Flat_51_66_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J6

noncomputable def parent384 : Box := ⟨26738688,26869760,34996224,35127296,6553600,6946816⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨26738688,26869760,34865152,35127296,6553600,6946816⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent384) (by decide +kernel) B384.good join384

noncomputable def parent386 : Box := ⟨26869760,27000832,34996224,35127296,6553600,6946816⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨26869760,27000832,34865152,35127296,6553600,6946816⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨26738688,27000832,34865152,35127296,6553600,6946816⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨26738688,26869760,34996224,35127296,6946816,7143424⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨26738688,26869760,34996224,35127296,6946816,7340032⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨26738688,26869760,34865152,35127296,6946816,7340032⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨26738688,27000832,34865152,35127296,6946816,7340032⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨26738688,27000832,34865152,35127296,6553600,7340032⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨26738688,27000832,34603008,35127296,6553600,7340032⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent393) (by decide +kernel) J5.join380 join393

noncomputable def parent395 : Box := ⟨27000832,27262976,34865152,35127296,6553600,6946816⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨27000832,27262976,34865152,35127296,6946816,7340032⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨27000832,27262976,34865152,35127296,6553600,7340032⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨27000832,27262976,34603008,35127296,6553600,7340032⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨26738688,27262976,34603008,35127296,6553600,7340032⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨26738688,27262976,34603008,35127296,5767168,7340032⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent399) (by decide +kernel) J5.join379 join399

noncomputable def parent401 : Box := ⟨26738688,27262976,34603008,35127296,4194304,7340032⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent327) (right := parent400) (by decide +kernel) J5.join327 join400

#print axioms join401

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J6

