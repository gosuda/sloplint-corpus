import SqPack.Draft.R19Flat_15_63_1_G15

import SqPack.Draft.R19Flat_15_63_1_G16

import SqPack.Draft.R19Flat_15_63_1_G17

import SqPack.Draft.R19Flat_15_63_1_J2

import SqPack.Draft.R19Flat_15_63_1_J3

import SqPack.Draft.R19Flat_15_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_63_1.J6

noncomputable def parent384 : Box := ⟨7962624,7995392,33456128,33488896,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨7962624,7995392,33456128,33488896,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨7962624,7995392,33456128,33488896,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨7962624,7995392,33423360,33488896,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨7929856,7995392,33423360,33488896,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨7962624,7995392,33423360,33488896,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨7929856,7995392,33423360,33488896,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨7929856,7995392,33423360,33488896,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨7962624,7979008,33488896,33521664,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨7962624,7995392,33488896,33521664,327680,376832⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨7962624,7995392,33488896,33521664,376832,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨7962624,7995392,33488896,33521664,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨7962624,7979008,33521664,33554432,327680,376832⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨7962624,7995392,33521664,33554432,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨7962624,7995392,33521664,33554432,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨7962624,7995392,33488896,33554432,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨7929856,7995392,33488896,33554432,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent399) (by decide +kernel) B397.good join399

noncomputable def parent401 : Box := ⟨7962624,7995392,33488896,33554432,425984,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨7929856,7995392,33488896,33554432,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨7929856,7995392,33488896,33554432,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨7929856,7995392,33423360,33554432,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent403) (by decide +kernel) join391 join403

noncomputable def parent405 : Box := ⟨7864320,7995392,33423360,33554432,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent404) (by decide +kernel) B383.good join404

noncomputable def parent406 : Box := ⟨7864320,7995392,33423360,33554432,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent405) (by decide +kernel) J5.join379 join405

noncomputable def parent407 : Box := ⟨7864320,7995392,33292288,33554432,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := J3.parent225) (right := parent406) (by decide +kernel) J3.join225 join406

noncomputable def parent408 : Box := ⟨7995392,8028160,33357824,33423360,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨7995392,8060928,33357824,33423360,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨7995392,8060928,33357824,33423360,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨7995392,8060928,33292288,33423360,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨7995392,8126464,33292288,33423360,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨7995392,8126464,33292288,33423360,131072,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent412) (by decide +kernel) B410.good join412

noncomputable def parent414 : Box := ⟨7995392,8028160,33456128,33488896,425984,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨7995392,8028160,33423360,33488896,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨7995392,8060928,33423360,33488896,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨7995392,8060928,33423360,33488896,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨7995392,8028160,33488896,33554432,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨7995392,8060928,33488896,33554432,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨7995392,8060928,33488896,33554432,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨7995392,8060928,33423360,33554432,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨7995392,8126464,33423360,33554432,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨7995392,8126464,33423360,33554432,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent422) (by decide +kernel) B417.good join422

noncomputable def parent424 : Box := ⟨7995392,8126464,33292288,33554432,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent423) (by decide +kernel) join413 join423

noncomputable def parent425 : Box := ⟨7864320,8126464,33292288,33554432,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent407) (right := parent424) (by decide +kernel) join407 join424

noncomputable def parent426 : Box := ⟨7864320,8126464,33030144,33554432,131072,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := J2.parent153) (right := parent425) (by decide +kernel) J2.join153 join425

noncomputable def parent427 : Box := ⟨7864320,8388608,33030144,33554432,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B428.box) (by decide +kernel) join426 B428.good

#print axioms join427

end SqPack.Funded.Tree.R19Flat.K_15_63_1.J6

