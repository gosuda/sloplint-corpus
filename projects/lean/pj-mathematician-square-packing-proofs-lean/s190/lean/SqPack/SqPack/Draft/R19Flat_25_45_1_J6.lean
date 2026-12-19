import SqPack.Draft.R19Flat_25_45_1_G16

import SqPack.Draft.R19Flat_25_45_1_G17

import SqPack.Draft.R19Flat_25_45_1_G18

import SqPack.Draft.R19Flat_25_45_1_J4

import SqPack.Draft.R19Flat_25_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J6

noncomputable def parent384 : Box := ⟨13172736,13205504,23658496,23724032,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨13205504,13238272,23658496,23691264,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨13205504,13238272,23658496,23724032,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨13172736,13238272,23658496,23724032,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨13172736,13238272,23658496,23724032,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent352) (right := parent387) (by decide +kernel) J5.join352 join387

noncomputable def parent389 : Box := ⟨13172736,13238272,23592960,23724032,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent348) (right := parent388) (by decide +kernel) J5.join348 join388

noncomputable def parent390 : Box := ⟨13107200,13238272,23592960,23724032,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent389) (by decide +kernel) J4.join289 join389

noncomputable def parent391 : Box := ⟨13139968,13172736,23625728,23658496,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨13139968,13172736,23625728,23658496,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨13139968,13172736,23592960,23658496,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent392) (by decide +kernel) B393.good join392

noncomputable def parent394 : Box := ⟨13107200,13172736,23592960,23658496,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent393) (by decide +kernel) B392.good join393

noncomputable def parent395 : Box := ⟨13107200,13172736,23592960,23658496,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B397.box) (by decide +kernel) join394 B397.good

noncomputable def parent396 : Box := ⟨13107200,13139968,23658496,23724032,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent397 : Box := ⟨13156352,13172736,23674880,23691264,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨13156352,13172736,23658496,23691264,327680,376832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨13139968,13172736,23658496,23691264,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨13139968,13172736,23658496,23691264,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨13139968,13172736,23691264,23724032,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨13139968,13172736,23691264,23724032,376832,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨13139968,13172736,23691264,23724032,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨13139968,13172736,23658496,23724032,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨13107200,13172736,23658496,23724032,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent396) (right := parent404) (by decide +kernel) join396 join404

noncomputable def parent406 : Box := ⟨13139968,13172736,23691264,23724032,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨13139968,13172736,23658496,23724032,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨13107200,13172736,23658496,23724032,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨13107200,13172736,23658496,23724032,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨13107200,13172736,23592960,23724032,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent409) (by decide +kernel) join395 join409

noncomputable def parent411 : Box := ⟨13172736,13205504,23592960,23625728,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨13172736,13205504,23625728,23658496,327680,376832⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨13172736,13205504,23625728,23658496,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨13172736,13205504,23592960,23658496,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨13205504,13238272,23625728,23658496,327680,376832⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨13205504,13238272,23625728,23658496,376832,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨13205504,13238272,23625728,23658496,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨13205504,13238272,23592960,23658496,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent417) (by decide +kernel) B418.good join417

noncomputable def parent419 : Box := ⟨13172736,13238272,23592960,23658496,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨13205504,13238272,23592960,23658496,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨13172736,13238272,23592960,23658496,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨13172736,13238272,23592960,23658496,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨13172736,13189120,23674880,23691264,327680,352256⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨13172736,13189120,23674880,23691264,327680,376832⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨13172736,13189120,23658496,23691264,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨13189120,13205504,23658496,23674880,327680,376832⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨13189120,13205504,23674880,23691264,327680,352256⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨13189120,13205504,23674880,23691264,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨13189120,13205504,23658496,23691264,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨13172736,13205504,23658496,23691264,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨13172736,13205504,23658496,23691264,376832,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨13172736,13205504,23658496,23691264,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨13172736,13189120,23691264,23707648,327680,352256⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨13172736,13189120,23691264,23707648,327680,376832⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨13172736,13189120,23691264,23724032,327680,376832⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨13189120,13205504,23691264,23707648,327680,352256⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨13189120,13205504,23691264,23707648,352256,376832⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨13189120,13205504,23691264,23707648,327680,376832⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨13189120,13205504,23691264,23724032,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨13172736,13205504,23691264,23724032,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨13172736,13189120,23691264,23724032,376832,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨13197312,13205504,23691264,23707648,376832,401408⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨13189120,13205504,23691264,23707648,376832,401408⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨13189120,13205504,23691264,23707648,376832,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨13189120,13205504,23707648,23724032,376832,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨13189120,13205504,23691264,23724032,376832,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨13172736,13205504,23691264,23724032,376832,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J6

