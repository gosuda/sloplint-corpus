import SqPack.Draft.W13Flat_45_64_1_G16

import SqPack.Draft.W13Flat_45_64_1_G17

import SqPack.Draft.W13Flat_45_64_1_G18

import SqPack.Draft.W13Flat_45_64_1_J2

import SqPack.Draft.W13Flat_45_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J6

noncomputable def parent384 : Box := ⟨23625728,23642112,34045952,34062336,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨23625728,23633920,34062336,34070528,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨23625728,23633920,34062336,34078720,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨23633920,23642112,34062336,34078720,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23625728,23642112,34062336,34078720,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨23625728,23642112,34062336,34078720,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨23625728,23642112,34062336,34078720,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨23625728,23642112,34045952,34078720,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent390) (by decide +kernel) join384 join390

noncomputable def parent392 : Box := ⟨23642112,23650304,34045952,34054144,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23642112,23650304,34045952,34054144,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨23642112,23650304,34045952,34054144,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨23642112,23650304,34045952,34062336,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨23650304,23658496,34045952,34054144,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨23650304,23658496,34045952,34054144,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨23650304,23658496,34045952,34062336,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨23642112,23658496,34045952,34062336,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨23642112,23650304,34045952,34054144,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨23642112,23650304,34045952,34054144,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨23642112,23650304,34045952,34062336,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨23650304,23658496,34045952,34062336,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨23642112,23658496,34045952,34062336,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨23642112,23658496,34045952,34062336,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent399) (right := parent404) (by decide +kernel) join399 join404

noncomputable def parent406 : Box := ⟨23642112,23658496,34062336,34078720,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨23642112,23658496,34045952,34078720,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23625728,23658496,34045952,34078720,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent391) (right := parent407) (by decide +kernel) join391 join407

noncomputable def parent409 : Box := ⟨23625728,23642112,34045952,34062336,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨23625728,23642112,34045952,34062336,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨23625728,23642112,34045952,34078720,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨23642112,23650304,34045952,34062336,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨23642112,23658496,34045952,34062336,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨23642112,23658496,34045952,34062336,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨23642112,23658496,34045952,34062336,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23642112,23658496,34045952,34078720,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B424.box) (by decide +kernel) join415 B424.good

noncomputable def parent417 : Box := ⟨23625728,23658496,34045952,34078720,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨23625728,23658496,34045952,34078720,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨23625728,23658496,34013184,34078720,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent418) (by decide +kernel) J5.join354 join418

noncomputable def parent420 : Box := ⟨23592960,23658496,34013184,34078720,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent419) (by decide +kernel) J2.join165 join419

noncomputable def parent421 : Box := ⟨23609344,23625728,34013184,34045952,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨23592960,23625728,34013184,34045952,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨23592960,23625728,34013184,34045952,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨23592960,23625728,34013184,34045952,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨23592960,23625728,34013184,34078720,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨23625728,23642112,34013184,34029568,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨23625728,23642112,34013184,34029568,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨23625728,23642112,34029568,34045952,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨23625728,23642112,34029568,34045952,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨23625728,23642112,34013184,34045952,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨23642112,23658496,34013184,34029568,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨23642112,23658496,34013184,34029568,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23642112,23658496,34013184,34029568,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨23642112,23658496,34029568,34045952,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨23642112,23658496,34029568,34045952,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨23642112,23658496,34013184,34045952,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨23625728,23658496,34013184,34045952,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨23642112,23658496,34013184,34029568,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨23642112,23658496,34013184,34045952,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨23625728,23658496,34013184,34045952,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨23625728,23658496,34013184,34045952,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨23642112,23658496,34045952,34078720,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨23625728,23658496,34045952,34078720,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨23625728,23658496,34045952,34078720,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨23625728,23658496,34013184,34078720,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨23592960,23658496,34013184,34078720,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent425) (right := parent445) (by decide +kernel) join425 join445

noncomputable def parent447 : Box := ⟨23592960,23658496,34013184,34078720,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent420) (right := parent446) (by decide +kernel) join420 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J6

