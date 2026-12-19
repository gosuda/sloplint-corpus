import SqPack.Draft.W13Flat_25_64_1_G16

import SqPack.Draft.W13Flat_25_64_1_G17

import SqPack.Draft.W13Flat_25_64_1_G18

import SqPack.Draft.W13Flat_25_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J6

noncomputable def parent384 : Box := ⟨13135872,13139968,34037760,34045952,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨13131776,13139968,34037760,34045952,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent384) (by decide +kernel) B391.good join384

noncomputable def parent386 : Box := ⟨13131776,13139968,34037760,34045952,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨13131776,13139968,34037760,34045952,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨13131776,13139968,34029568,34045952,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨13123584,13139968,34029568,34045952,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent388) (by decide +kernel) J5.join380 join388

noncomputable def parent390 : Box := ⟨13131776,13139968,34029568,34045952,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨13123584,13139968,34029568,34045952,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨13123584,13139968,34029568,34045952,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨13123584,13139968,34013184,34045952,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent392) (by decide +kernel) J5.join378 join392

noncomputable def parent394 : Box := ⟨13107200,13139968,34013184,34045952,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent393) (by decide +kernel) J5.join376 join393

noncomputable def parent395 : Box := ⟨13107200,13123584,34013184,34045952,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨13123584,13139968,34013184,34029568,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨13123584,13139968,34013184,34029568,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨13123584,13139968,34013184,34029568,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨13123584,13139968,34029568,34045952,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨13123584,13139968,34029568,34045952,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨13123584,13139968,34013184,34045952,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨13107200,13139968,34013184,34045952,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨13107200,13139968,34013184,34045952,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨13115392,13123584,34045952,34062336,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨13107200,13123584,34045952,34062336,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨13107200,13123584,34045952,34062336,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨13107200,13123584,34045952,34078720,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨13123584,13131776,34045952,34062336,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨13131776,13139968,34045952,34054144,131072,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨13131776,13139968,34045952,34054144,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨13131776,13139968,34054144,34062336,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨13131776,13139968,34054144,34062336,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨13131776,13139968,34045952,34062336,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨13123584,13139968,34045952,34062336,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨13131776,13139968,34045952,34062336,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨13123584,13139968,34045952,34062336,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨13123584,13139968,34045952,34062336,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨13123584,13139968,34062336,34078720,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨13123584,13139968,34062336,34078720,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨13123584,13139968,34045952,34078720,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨13107200,13139968,34045952,34078720,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent407) (right := parent420) (by decide +kernel) join407 join420

noncomputable def parent422 : Box := ⟨13107200,13123584,34045952,34078720,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13123584,13139968,34045952,34062336,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨13123584,13139968,34045952,34062336,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨13123584,13139968,34045952,34078720,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨13107200,13139968,34045952,34078720,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨13107200,13139968,34045952,34078720,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨13107200,13139968,34013184,34078720,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent427) (by decide +kernel) join403 join427

noncomputable def parent429 : Box := ⟨13139968,13156352,34013184,34029568,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨13139968,13148160,34021376,34029568,167936,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨13139968,13148160,34021376,34029568,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨13139968,13148160,34013184,34029568,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨13152256,13156352,34025472,34029568,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨13152256,13156352,34021376,34029568,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨13148160,13156352,34021376,34029568,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨13148160,13152256,34021376,34029568,167936,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨13152256,13156352,34021376,34029568,167936,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨13148160,13156352,34021376,34029568,167936,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨13148160,13156352,34021376,34029568,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨13148160,13156352,34013184,34029568,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent439) (by decide +kernel) B439.good join439

noncomputable def parent441 : Box := ⟨13139968,13156352,34013184,34029568,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent432) (right := parent440) (by decide +kernel) join432 join440

noncomputable def parent442 : Box := ⟨13139968,13156352,34013184,34029568,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent429) (right := parent441) (by decide +kernel) join429 join441

noncomputable def parent443 : Box := ⟨13139968,13144064,34033664,34037760,137216,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨13139968,13144064,34033664,34037760,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨13139968,13144064,34029568,34037760,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨13144064,13148160,34033664,34037760,137216,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨13144064,13148160,34033664,34037760,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent446) (by decide +kernel) B453.good join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J6

