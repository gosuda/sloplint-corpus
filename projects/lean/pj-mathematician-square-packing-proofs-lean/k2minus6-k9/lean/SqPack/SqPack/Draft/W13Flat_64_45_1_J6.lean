import SqPack.Draft.W13Flat_64_45_1_G16

import SqPack.Draft.W13Flat_64_45_1_G17

import SqPack.Draft.W13Flat_64_45_1_G18

import SqPack.Draft.W13Flat_64_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J6

noncomputable def parent384 : Box := ⟨34029568,34045952,23592960,23609344,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨34029568,34037760,23617536,23625728,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨34029568,34037760,23617536,23625728,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨34029568,34037760,23617536,23625728,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨34029568,34037760,23609344,23625728,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨34037760,34045952,23609344,23617536,131072,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨34037760,34045952,23609344,23617536,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨34037760,34045952,23617536,23625728,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨34037760,34041856,23617536,23625728,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨34037760,34045952,23617536,23625728,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨34037760,34045952,23617536,23625728,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨34037760,34045952,23609344,23625728,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨34029568,34045952,23609344,23625728,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨34029568,34037760,23617536,23625728,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨34029568,34037760,23617536,23625728,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨34029568,34037760,23609344,23625728,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨34037760,34045952,23617536,23625728,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨34037760,34045952,23609344,23625728,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨34029568,34045952,23609344,23625728,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨34029568,34045952,23609344,23625728,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨34029568,34045952,23592960,23625728,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent403) (by decide +kernel) join384 join403

noncomputable def parent405 : Box := ⟨34013184,34045952,23592960,23625728,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent404) (by decide +kernel) J5.join382 join404

noncomputable def parent406 : Box := ⟨34013184,34029568,23609344,23625728,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨34013184,34029568,23609344,23625728,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨34013184,34029568,23609344,23625728,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨34013184,34029568,23592960,23625728,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨34029568,34045952,23609344,23625728,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨34029568,34045952,23609344,23625728,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨34029568,34045952,23592960,23625728,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨34013184,34045952,23592960,23625728,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨34013184,34045952,23592960,23625728,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨34021376,34029568,23625728,23633920,167936,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨34021376,34029568,23625728,23633920,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨34025472,34029568,23638016,23642112,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨34025472,34029568,23633920,23642112,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent417) (by decide +kernel) B425.good join417

noncomputable def parent419 : Box := ⟨34021376,34029568,23633920,23642112,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨34025472,34029568,23633920,23642112,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨34021376,34029568,23633920,23642112,167936,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent420) (by decide +kernel) B428.good join420

noncomputable def parent422 : Box := ⟨34021376,34029568,23633920,23642112,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨34021376,34029568,23625728,23642112,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent422) (by decide +kernel) join416 join422

noncomputable def parent424 : Box := ⟨34013184,34029568,23625728,23642112,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent423) (by decide +kernel) B420.good join423

noncomputable def parent425 : Box := ⟨34013184,34029568,23625728,23642112,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent424) (by decide +kernel) B419.good join424

noncomputable def parent426 : Box := ⟨34025472,34029568,23642112,23646208,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨34025472,34029568,23642112,23650304,155648,167936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B436.box) (by decide +kernel) join426 B436.good

noncomputable def parent428 : Box := ⟨34021376,34029568,23642112,23650304,155648,167936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨34021376,34025472,23642112,23650304,167936,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨34025472,34029568,23642112,23646208,167936,174080⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨34025472,34029568,23642112,23646208,167936,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B441.box) (by decide +kernel) join430 B441.good

noncomputable def parent432 : Box := ⟨34025472,34029568,23646208,23650304,167936,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent433 : Box := ⟨34025472,34029568,23642112,23650304,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨34021376,34029568,23642112,23650304,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨34021376,34029568,23642112,23650304,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent428) (right := parent434) (by decide +kernel) join428 join434

noncomputable def parent436 : Box := ⟨34021376,34029568,23642112,23658496,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨34013184,34029568,23642112,23658496,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent436) (by decide +kernel) B432.good join436

noncomputable def parent438 : Box := ⟨34013184,34029568,23642112,23658496,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent437) (by decide +kernel) B431.good join437

noncomputable def parent439 : Box := ⟨34013184,34029568,23625728,23658496,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent438) (by decide +kernel) join425 join438

noncomputable def parent440 : Box := ⟨34033664,34037760,23629824,23633920,137216,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨34033664,34037760,23629824,23633920,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨34033664,34037760,23625728,23633920,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨34029568,34037760,23625728,23633920,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨34029568,34033664,23625728,23633920,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨34033664,34037760,23629824,23633920,143360,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨34033664,34037760,23625728,23633920,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨34029568,34037760,23625728,23633920,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J6

