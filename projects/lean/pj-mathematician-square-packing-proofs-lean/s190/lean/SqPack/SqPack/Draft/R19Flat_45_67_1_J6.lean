import SqPack.Draft.R19Flat_45_67_1_G15

import SqPack.Draft.R19Flat_45_67_1_G16

import SqPack.Draft.R19Flat_45_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_67_1.J6

noncomputable def parent384 : Box := ⟨23855104,23986176,35520512,35651584,131072,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨23855104,23986176,35389440,35651584,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent384) (by decide +kernel) B379.good join384

noncomputable def parent386 : Box := ⟨23986176,24051712,35520512,35651584,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨23986176,24117248,35520512,35651584,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨23986176,24117248,35520512,35651584,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨23986176,24117248,35389440,35651584,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨23855104,24117248,35389440,35651584,131072,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨23855104,24117248,35127296,35651584,131072,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent390) (by decide +kernel) J5.join376 join390

noncomputable def parent392 : Box := ⟨23592960,24117248,35127296,35651584,131072,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent391) (by decide +kernel) J5.join375 join391

#print axioms join392

end SqPack.Funded.Tree.R19Flat.K_45_67_1.J6

