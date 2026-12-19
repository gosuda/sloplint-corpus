import SqPack.Draft.R19Flat_54_44_2_G16

import SqPack.Draft.R19Flat_54_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_2.J6

noncomputable def parent384 : Box := ⟨28573696,28704768,23199744,23330816,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨28573696,28704768,23068672,23330816,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent384) (by decide +kernel) B385.good join384

noncomputable def parent386 : Box := ⟨28573696,28835840,23068672,23330816,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨28573696,28835840,23068672,23330816,1703936,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨28573696,28835840,23068672,23330816,1310720,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28573696,28835840,23330816,23592960,1310720,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨28573696,28835840,23330816,23592960,1310720,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨28573696,28835840,23068672,23592960,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨28311552,28835840,23068672,23592960,1310720,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent391) (by decide +kernel) J5.join382 join391

noncomputable def parent393 : Box := ⟨28311552,28835840,23068672,23592960,524288,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent337) (right := parent392) (by decide +kernel) J5.join337 join392

#print axioms join393

end SqPack.Funded.Tree.R19Flat.K_54_44_2.J6

