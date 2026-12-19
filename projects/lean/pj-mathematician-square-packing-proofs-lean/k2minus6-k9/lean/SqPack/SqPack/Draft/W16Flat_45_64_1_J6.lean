import SqPack.Draft.W16Flat_45_64_1_G16

import SqPack.Draft.W16Flat_45_64_1_G17

import SqPack.Draft.W16Flat_45_64_1_G18

import SqPack.Draft.W16Flat_45_64_1_G19

import SqPack.Draft.W16Flat_45_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J6

noncomputable def parent384 : Box := ⟨23625728,23642112,34013184,34029568,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨23625728,23633920,34029568,34037760,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨23625728,23633920,34029568,34045952,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨23633920,23642112,34029568,34037760,180224,192512⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23633920,23642112,34029568,34037760,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨23633920,23642112,34037760,34045952,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨23633920,23642112,34037760,34045952,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B399.box) (by decide +kernel) join389 B399.good

noncomputable def parent391 : Box := ⟨23633920,23642112,34029568,34045952,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨23625728,23642112,34029568,34045952,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent386) (right := parent391) (by decide +kernel) join386 join391

noncomputable def parent393 : Box := ⟨23625728,23642112,34029568,34045952,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨23625728,23642112,34029568,34045952,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨23625728,23642112,34013184,34045952,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent394) (by decide +kernel) join384 join394

noncomputable def parent396 : Box := ⟨23642112,23650304,34013184,34021376,192512,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨23642112,23650304,34013184,34021376,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨23642112,23646208,34021376,34029568,180224,192512⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨23646208,23650304,34021376,34025472,180224,186368⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨23646208,23650304,34021376,34025472,180224,192512⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B409.box) (by decide +kernel) join399 B409.good

noncomputable def parent401 : Box := ⟨23646208,23650304,34021376,34029568,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨23642112,23650304,34021376,34029568,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨23642112,23650304,34021376,34029568,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨23642112,23650304,34021376,34029568,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨23642112,23650304,34013184,34029568,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨23650304,23658496,34013184,34021376,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨23650304,23658496,34013184,34021376,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨23654400,23658496,34021376,34029568,180224,192512⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨23650304,23658496,34021376,34029568,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent408) (by decide +kernel) B416.good join408

noncomputable def parent410 : Box := ⟨23650304,23658496,34021376,34029568,192512,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨23650304,23658496,34021376,34029568,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23650304,23658496,34013184,34029568,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨23642112,23658496,34013184,34029568,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨23646208,23650304,34013184,34021376,204800,217088⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨23642112,23650304,34013184,34021376,204800,217088⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent414) (by decide +kernel) B421.good join414

noncomputable def parent416 : Box := ⟨23642112,23650304,34013184,34021376,217088,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨23642112,23650304,34013184,34021376,204800,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23642112,23650304,34021376,34029568,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨23642112,23650304,34021376,34029568,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨23642112,23650304,34013184,34029568,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨23650304,23658496,34013184,34021376,204800,217088⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23650304,23658496,34013184,34021376,217088,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨23650304,23658496,34013184,34021376,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨23650304,23658496,34021376,34029568,204800,217088⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨23650304,23658496,34021376,34029568,217088,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent426 : Box := ⟨23650304,23658496,34021376,34029568,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23650304,23658496,34013184,34029568,204800,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨23642112,23658496,34013184,34029568,204800,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨23642112,23658496,34013184,34029568,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent413) (right := parent428) (by decide +kernel) join413 join428

noncomputable def parent430 : Box := ⟨23642112,23650304,34029568,34037760,180224,192512⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨23642112,23650304,34029568,34037760,192512,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨23642112,23650304,34029568,34037760,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨23642112,23650304,34037760,34045952,180224,192512⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨23642112,23650304,34037760,34045952,192512,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨23642112,23650304,34037760,34045952,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23642112,23650304,34029568,34045952,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨23650304,23658496,34029568,34037760,180224,192512⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨23650304,23658496,34029568,34037760,192512,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨23650304,23658496,34029568,34037760,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨23650304,23658496,34037760,34045952,192512,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent441 : Box := ⟨23650304,23658496,34037760,34045952,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent440) (by decide +kernel) B449.good join440

noncomputable def parent442 : Box := ⟨23650304,23658496,34029568,34045952,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨23642112,23658496,34029568,34045952,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent436) (right := parent442) (by decide +kernel) join436 join442

noncomputable def parent444 : Box := ⟨23642112,23650304,34029568,34045952,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨23654400,23658496,34029568,34037760,204800,217088⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨23650304,23658496,34029568,34037760,204800,217088⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent445) (by decide +kernel) B454.good join445

noncomputable def parent447 : Box := ⟨23650304,23658496,34029568,34037760,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J6

