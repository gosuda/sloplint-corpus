import SqPack.Draft.W16Flat_45_67_1_G16

import SqPack.Draft.W16Flat_45_67_1_G17

import SqPack.Draft.W16Flat_45_67_1_G18

import SqPack.Draft.W16Flat_45_67_1_J2

import SqPack.Draft.W16Flat_45_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J6

noncomputable def parent384 : Box := ⟨23592960,23658496,35586048,35651584,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨23592960,23658496,35586048,35651584,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨23592960,23658496,35520512,35651584,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨23658496,23691264,35520512,35553280,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨23658496,23691264,35520512,35553280,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨23658496,23691264,35553280,35586048,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨23658496,23691264,35553280,35586048,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨23658496,23691264,35520512,35586048,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨23691264,23724032,35520512,35553280,376832,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23691264,23724032,35520512,35553280,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨23691264,23724032,35553280,35586048,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨23691264,23724032,35520512,35586048,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23658496,23724032,35520512,35586048,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨23658496,23724032,35520512,35586048,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨23658496,23724032,35520512,35586048,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨23658496,23691264,35586048,35651584,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨23691264,23724032,35586048,35618816,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨23691264,23724032,35586048,35651584,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨23658496,23724032,35586048,35651584,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨23658496,23724032,35586048,35651584,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨23658496,23724032,35520512,35651584,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨23592960,23724032,35520512,35651584,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent386) (right := parent404) (by decide +kernel) join386 join404

noncomputable def parent406 : Box := ⟨23592960,23724032,35520512,35651584,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent405) (by decide +kernel) J5.join379 join405

noncomputable def parent407 : Box := ⟨23592960,23724032,35389440,35651584,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent406) (by decide +kernel) J2.join176 join406

noncomputable def parent408 : Box := ⟨23724032,23855104,35389440,35520512,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨23724032,23855104,35389440,35520512,131072,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨23724032,23789568,35520512,35586048,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨23724032,23789568,35520512,35586048,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨23724032,23756800,35586048,35618816,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨23724032,23756800,35586048,35618816,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨23724032,23756800,35618816,35651584,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨23724032,23756800,35586048,35651584,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23756800,23789568,35586048,35618816,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨23756800,23789568,35586048,35618816,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨23756800,23789568,35586048,35651584,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨23724032,23789568,35586048,35651584,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨23724032,23789568,35586048,35651584,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨23724032,23789568,35520512,35651584,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent420) (by decide +kernel) join411 join420

noncomputable def parent422 : Box := ⟨23789568,23822336,35586048,35651584,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨23789568,23855104,35586048,35651584,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨23789568,23855104,35586048,35651584,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨23789568,23855104,35520512,35651584,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨23724032,23855104,35520512,35651584,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨23724032,23756800,35520512,35586048,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨23724032,23789568,35520512,35586048,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨23724032,23789568,35520512,35586048,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨23724032,23789568,35520512,35586048,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨23724032,23789568,35520512,35651584,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨23789568,23855104,35520512,35651584,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨23724032,23855104,35520512,35651584,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨23724032,23855104,35520512,35651584,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨23724032,23855104,35389440,35651584,131072,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent434) (by decide +kernel) join409 join434

noncomputable def parent436 : Box := ⟨23592960,23855104,35389440,35651584,131072,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent407) (right := parent435) (by decide +kernel) join407 join435

noncomputable def parent437 : Box := ⟨23592960,23855104,35127296,35651584,131072,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent436) (by decide +kernel) J2.join159 join436

noncomputable def parent438 : Box := ⟨23855104,24117248,35127296,35389440,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent439 : Box := ⟨23855104,23920640,35586048,35651584,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨23855104,23920640,35586048,35651584,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨23855104,23920640,35520512,35651584,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨23920640,23986176,35586048,35651584,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨23920640,23986176,35520512,35651584,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨23855104,23986176,35520512,35651584,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨23855104,23986176,35520512,35651584,131072,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨23855104,23986176,35389440,35651584,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent445) (by decide +kernel) B441.good join445

noncomputable def parent447 : Box := ⟨23986176,24117248,35520512,35651584,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J6

