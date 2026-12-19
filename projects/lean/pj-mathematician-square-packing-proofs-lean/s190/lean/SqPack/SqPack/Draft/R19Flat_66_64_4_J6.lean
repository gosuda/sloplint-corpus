import SqPack.Draft.R19Flat_66_64_4_G16

import SqPack.Draft.R19Flat_66_64_4_G17

import SqPack.Draft.R19Flat_66_64_4_G18

import SqPack.Draft.R19Flat_66_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J6

noncomputable def parent384 : Box := ⟨35061760,35127296,34013184,34078720,5963776,6160384⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨35061760,35127296,33947648,34078720,5963776,6160384⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨34996224,35127296,33947648,34078720,5963776,6160384⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨34996224,35127296,33947648,34078720,5767168,6160384⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨34996224,35127296,33816576,34078720,5767168,6160384⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent387) (by decide +kernel) J5.join373 join387

noncomputable def parent389 : Box := ⟨34865152,35127296,33816576,34078720,5767168,6160384⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent388) (by decide +kernel) J5.join370 join388

noncomputable def parent390 : Box := ⟨34865152,34996224,33816576,33947648,6160384,6356992⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨34865152,34996224,33816576,33947648,6356992,6553600⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨34865152,34996224,33816576,33947648,6160384,6553600⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨34865152,34930688,34013184,34078720,6160384,6356992⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨34865152,34930688,33947648,34078720,6160384,6356992⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨34930688,34996224,33947648,34013184,6160384,6356992⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨34930688,34996224,34013184,34078720,6160384,6356992⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨34930688,34996224,33947648,34078720,6160384,6356992⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨34865152,34996224,33947648,34078720,6160384,6356992⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨34865152,34930688,33947648,34013184,6356992,6553600⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨34865152,34930688,34013184,34078720,6356992,6553600⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨34865152,34930688,33947648,34078720,6356992,6553600⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨34930688,34996224,33947648,34013184,6356992,6553600⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨34930688,34996224,34013184,34078720,6356992,6553600⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨34930688,34996224,33947648,34078720,6356992,6553600⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨34865152,34996224,33947648,34078720,6356992,6553600⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨34865152,34996224,33947648,34078720,6160384,6553600⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨34865152,34996224,33816576,34078720,6160384,6553600⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent406) (by decide +kernel) join392 join406

noncomputable def parent408 : Box := ⟨34996224,35127296,33816576,33947648,6160384,6356992⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨34996224,35127296,33816576,33947648,6356992,6553600⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨34996224,35127296,33816576,33947648,6160384,6553600⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨34996224,35061760,33947648,34013184,6160384,6356992⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨34996224,35061760,34013184,34078720,6160384,6356992⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨34996224,35061760,33947648,34078720,6160384,6356992⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35061760,35127296,33947648,34013184,6160384,6356992⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨35061760,35127296,34013184,34078720,6160384,6356992⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨35061760,35127296,33947648,34078720,6160384,6356992⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34996224,35127296,33947648,34078720,6160384,6356992⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨34996224,35061760,33947648,34013184,6356992,6553600⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨34996224,35061760,34013184,34078720,6356992,6553600⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨34996224,35061760,33947648,34078720,6356992,6553600⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨35061760,35127296,33947648,34013184,6356992,6553600⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨35061760,35127296,34013184,34078720,6356992,6553600⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨35061760,35127296,33947648,34078720,6356992,6553600⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨34996224,35127296,33947648,34078720,6356992,6553600⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨34996224,35127296,33947648,34078720,6160384,6553600⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨34996224,35127296,33816576,34078720,6160384,6553600⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent425) (by decide +kernel) join410 join425

noncomputable def parent427 : Box := ⟨34865152,35127296,33816576,34078720,6160384,6553600⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent407) (right := parent426) (by decide +kernel) join407 join426

noncomputable def parent428 : Box := ⟨34865152,35127296,33816576,34078720,5767168,6553600⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent389) (right := parent427) (by decide +kernel) join389 join427

noncomputable def parent429 : Box := ⟨34865152,35127296,33554432,34078720,5767168,6553600⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := J5.parent357) (right := parent428) (by decide +kernel) J5.join357 join428

noncomputable def parent430 : Box := ⟨34603008,35127296,33554432,34078720,5767168,6553600⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent429) (by decide +kernel) J5.join352 join429

noncomputable def parent431 : Box := ⟨34603008,34865152,33554432,33816576,6553600,6946816⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨34734080,34865152,33685504,33816576,6946816,7340032⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨34734080,34865152,33554432,33816576,6946816,7340032⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨34603008,34865152,33554432,33816576,6946816,7340032⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨34603008,34865152,33554432,33816576,6553600,7340032⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨34603008,34734080,33816576,33947648,6553600,6946816⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨34603008,34668544,34013184,34078720,6553600,6750208⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨34603008,34668544,33947648,34078720,6553600,6750208⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨34668544,34734080,34013184,34078720,6553600,6750208⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨34668544,34734080,33947648,34078720,6553600,6750208⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨34603008,34734080,33947648,34078720,6553600,6750208⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨34603008,34668544,34013184,34078720,6750208,6946816⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨34603008,34668544,33947648,34078720,6750208,6946816⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨34668544,34734080,34013184,34078720,6750208,6946816⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨34668544,34734080,33947648,34078720,6750208,6946816⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨34603008,34734080,33947648,34078720,6750208,6946816⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨34603008,34734080,33947648,34078720,6553600,6946816⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J6

