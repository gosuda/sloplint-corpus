import SqPack.Draft.W16Flat_45_35_1_G16

import SqPack.Draft.W16Flat_45_35_1_G17

import SqPack.Draft.W16Flat_45_35_1_G18

import SqPack.Draft.W16Flat_45_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J6

noncomputable def parent384 : Box := ⟨23625728,23633920,18391040,18399232,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨23625728,23633920,18382848,18399232,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨23633920,23642112,18382848,18391040,180224,192512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨23633920,23642112,18382848,18391040,192512,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨23633920,23642112,18382848,18391040,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨23638016,23642112,18391040,18399232,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨23633920,23642112,18391040,18399232,180224,192512⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨23633920,23642112,18391040,18399232,192512,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨23633920,23642112,18391040,18399232,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨23633920,23642112,18382848,18399232,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨23625728,23642112,18382848,18399232,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent385) (right := parent393) (by decide +kernel) join385 join393

noncomputable def parent395 : Box := ⟨23625728,23633920,18382848,18399232,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨23633920,23642112,18382848,18391040,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨23633920,23642112,18391040,18399232,204800,217088⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨23633920,23642112,18391040,18399232,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨23633920,23642112,18382848,18399232,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨23625728,23642112,18382848,18399232,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent395) (right := parent399) (by decide +kernel) join395 join399

noncomputable def parent401 : Box := ⟨23625728,23642112,18382848,18399232,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent394) (right := parent400) (by decide +kernel) join394 join400

noncomputable def parent402 : Box := ⟨23629824,23633920,18399232,18407424,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23625728,23633920,18399232,18407424,180224,192512⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨23625728,23633920,18399232,18407424,192512,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨23625728,23633920,18399232,18407424,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨23625728,23633920,18407424,18415616,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨23625728,23633920,18407424,18415616,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨23625728,23633920,18399232,18415616,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨23633920,23638016,18399232,18403328,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨23633920,23638016,18403328,18407424,180224,186368⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨23633920,23638016,18403328,18407424,180224,192512⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨23633920,23638016,18399232,18407424,180224,192512⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨23638016,23642112,18403328,18407424,180224,186368⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨23638016,23642112,18403328,18407424,186368,192512⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨23638016,23642112,18403328,18407424,180224,192512⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23638016,23642112,18399232,18407424,180224,192512⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨23633920,23642112,18399232,18407424,180224,192512⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨23638016,23642112,18399232,18407424,192512,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨23633920,23642112,18399232,18407424,192512,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨23633920,23642112,18399232,18407424,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨23633920,23642112,18407424,18415616,180224,192512⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨23633920,23638016,18407424,18415616,192512,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨23638016,23642112,18407424,18411520,192512,198656⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨23638016,23642112,18407424,18411520,192512,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B433.box) (by decide +kernel) join423 B433.good

noncomputable def parent425 : Box := ⟨23638016,23642112,18407424,18415616,192512,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B434.box) (by decide +kernel) join424 B434.good

noncomputable def parent426 : Box := ⟨23633920,23642112,18407424,18415616,192512,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨23633920,23642112,18407424,18415616,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨23633920,23642112,18399232,18415616,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨23625728,23642112,18399232,18415616,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent408) (right := parent428) (by decide +kernel) join408 join428

noncomputable def parent430 : Box := ⟨23625728,23633920,18407424,18415616,204800,217088⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨23625728,23633920,18407424,18415616,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨23625728,23633920,18399232,18415616,204800,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨23633920,23642112,18399232,18407424,204800,217088⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨23633920,23642112,18399232,18407424,217088,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨23633920,23642112,18399232,18407424,204800,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23638016,23642112,18407424,18415616,204800,217088⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨23633920,23642112,18407424,18415616,204800,217088⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent436) (by decide +kernel) B443.good join436

noncomputable def parent438 : Box := ⟨23633920,23642112,18407424,18415616,217088,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨23633920,23642112,18407424,18415616,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨23633920,23642112,18399232,18415616,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨23625728,23642112,18399232,18415616,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent432) (right := parent440) (by decide +kernel) join432 join440

noncomputable def parent442 : Box := ⟨23625728,23642112,18399232,18415616,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent429) (right := parent441) (by decide +kernel) join429 join441

noncomputable def parent443 : Box := ⟨23625728,23642112,18382848,18415616,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent442) (by decide +kernel) join401 join442

noncomputable def parent444 : Box := ⟨23642112,23650304,18382848,18391040,180224,192512⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨23646208,23650304,18382848,18391040,192512,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23642112,23650304,18382848,18391040,192512,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23642112,23650304,18382848,18391040,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J6

