import SqPack.Draft.W16Flat_61_45_1_G16

import SqPack.Draft.W16Flat_61_45_1_G17

import SqPack.Draft.W16Flat_61_45_1_G18

import SqPack.Draft.W16Flat_61_45_1_G19

import SqPack.Draft.W16Flat_61_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J6

noncomputable def parent384 : Box := ⟨32432128,32440320,23658496,23674880,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨32423936,32440320,23658496,23674880,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨32423936,32440320,23658496,23674880,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨32423936,32440320,23658496,23674880,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨32423936,32440320,23658496,23691264,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨32407552,32440320,23658496,23691264,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨32407552,32423936,23658496,23674880,278528,303104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32407552,32423936,23658496,23674880,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨32407552,32423936,23674880,23691264,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨32407552,32423936,23658496,23691264,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨32423936,32440320,23658496,23691264,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨32407552,32440320,23658496,23691264,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨32407552,32440320,23658496,23691264,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨32407552,32440320,23658496,23724032,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨32374784,32440320,23658496,23724032,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent397) (by decide +kernel) J5.join381 join397

noncomputable def parent399 : Box := ⟨32374784,32440320,23658496,23724032,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent398) (by decide +kernel) J5.join376 join398

noncomputable def parent400 : Box := ⟨32374784,32440320,23592960,23724032,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent399) (by decide +kernel) J5.join366 join399

noncomputable def parent401 : Box := ⟨32456704,32473088,23609344,23625728,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨32456704,32473088,23609344,23625728,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨32456704,32473088,23592960,23625728,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨32440320,32473088,23592960,23625728,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent403) (by decide +kernel) B404.good join403

noncomputable def parent405 : Box := ⟨32440320,32473088,23592960,23625728,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨32444416,32448512,23625728,23633920,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨32440320,32448512,23625728,23633920,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨32440320,32448512,23625728,23633920,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨32440320,32448512,23633920,23642112,131072,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨32440320,32448512,23633920,23642112,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨32440320,32448512,23633920,23642112,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨32440320,32448512,23625728,23642112,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨32448512,32456704,23625728,23633920,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨32448512,32456704,23625728,23633920,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨32448512,32456704,23633920,23642112,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨32448512,32456704,23633920,23642112,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨32448512,32456704,23633920,23642112,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨32448512,32456704,23625728,23642112,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨32440320,32456704,23625728,23642112,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨32440320,32448512,23633920,23642112,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨32440320,32448512,23625728,23642112,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨32448512,32456704,23633920,23642112,155648,167936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨32448512,32456704,23633920,23642112,167936,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨32448512,32456704,23633920,23642112,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨32448512,32456704,23625728,23642112,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨32440320,32456704,23625728,23642112,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨32440320,32456704,23625728,23642112,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent419) (right := parent426) (by decide +kernel) join419 join426

noncomputable def parent428 : Box := ⟨32440320,32448512,23642112,23650304,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨32440320,32448512,23642112,23658496,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨32448512,32456704,23642112,23650304,167936,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨32448512,32456704,23642112,23650304,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent430) (by decide +kernel) B437.good join430

noncomputable def parent432 : Box := ⟨32448512,32456704,23642112,23658496,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨32440320,32456704,23642112,23658496,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨32440320,32456704,23642112,23658496,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent433) (by decide +kernel) B433.good join433

noncomputable def parent435 : Box := ⟨32440320,32456704,23625728,23658496,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨32460800,32464896,23629824,23633920,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨32460800,32464896,23625728,23633920,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent436) (by decide +kernel) B442.good join436

noncomputable def parent438 : Box := ⟨32456704,32464896,23625728,23633920,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨32456704,32464896,23625728,23633920,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨32456704,32464896,23625728,23633920,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨32460800,32464896,23633920,23638016,137216,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨32460800,32464896,23633920,23638016,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent441) (by decide +kernel) B448.good join441

noncomputable def parent443 : Box := ⟨32460800,32464896,23633920,23642112,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨32456704,32464896,23633920,23642112,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨32456704,32460800,23638016,23642112,143360,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨32456704,32460800,23633920,23642112,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨32460800,32464896,23633920,23642112,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J6

