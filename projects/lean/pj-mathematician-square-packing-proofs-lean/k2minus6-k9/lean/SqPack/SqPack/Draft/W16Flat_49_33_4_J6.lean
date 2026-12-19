import SqPack.Draft.W16Flat_49_33_4_G16

import SqPack.Draft.W16Flat_49_33_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J6

noncomputable def parent384 : Box := ⟨25690112,25821184,17301504,17563648,6160384,6553600⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent385 : Box := ⟨25690112,25952256,17301504,17563648,6160384,6553600⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨25690112,25952256,17301504,17563648,5767168,6553600⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent385) (by decide +kernel) B385.good join385

noncomputable def parent387 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6160384⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent388 : Box := ⟨25690112,25952256,17563648,17825792,5767168,6553600⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨25690112,25952256,17301504,17825792,5767168,6553600⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6160384⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨25952256,26214400,17301504,17563648,5767168,6553600⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨25952256,26214400,17563648,17825792,5767168,6553600⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨25952256,26214400,17301504,17825792,5767168,6553600⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨25690112,26214400,17301504,17825792,5767168,6553600⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨25690112,25952256,17301504,17563648,6553600,7340032⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent396 : Box := ⟨25690112,25952256,17563648,17825792,6553600,7340032⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨25690112,25952256,17301504,17825792,6553600,7340032⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨25690112,26214400,17301504,17825792,6553600,7340032⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B401.box) (by decide +kernel) join397 B401.good

noncomputable def parent399 : Box := ⟨25690112,26214400,17301504,17825792,5767168,7340032⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨25690112,26214400,17301504,17825792,4194304,7340032⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

#print axioms join400

end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J6

