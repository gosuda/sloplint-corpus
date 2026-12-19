import SqPack.Draft.W16Flat_54_35_2_G16

import SqPack.Draft.W16Flat_54_35_2_J4

import SqPack.Draft.W16Flat_54_35_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J6

noncomputable def parent384 : Box := ⟨28311552,28344320,18808832,18874368,1900544,1998848⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28311552,28377088,18808832,18874368,1900544,1998848⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨28311552,28377088,18808832,18874368,1998848,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨28311552,28377088,18808832,18874368,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨28311552,28377088,18743296,18874368,1900544,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨28311552,28442624,18743296,18874368,1900544,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨28311552,28442624,18743296,18874368,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent389) (by decide +kernel) J5.join377 join389

noncomputable def parent391 : Box := ⟨28311552,28442624,18612224,18874368,1703936,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent390) (by decide +kernel) J5.join370 join390

noncomputable def parent392 : Box := ⟨28442624,28573696,18612224,18874368,1703936,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28311552,28573696,18612224,18874368,1703936,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28311552,28573696,18612224,18874368,1310720,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent393) (by decide +kernel) J5.join365 join393

noncomputable def parent395 : Box := ⟨28311552,28573696,18350080,18874368,1310720,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent327) (right := parent394) (by decide +kernel) J5.join327 join394

noncomputable def parent396 : Box := ⟨28573696,28835840,18612224,18874368,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨28573696,28835840,18612224,18874368,1310720,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨28573696,28835840,18350080,18874368,1310720,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨28311552,28835840,18350080,18874368,1310720,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28311552,28835840,18350080,18874368,524288,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent399) (by decide +kernel) J4.join319 join399

#print axioms join400

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J6

