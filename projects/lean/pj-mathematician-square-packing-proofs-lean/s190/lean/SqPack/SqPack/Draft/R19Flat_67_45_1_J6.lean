import SqPack.Draft.R19Flat_67_45_1_G16

import SqPack.Draft.R19Flat_67_45_1_G17

import SqPack.Draft.R19Flat_67_45_1_G18

import SqPack.Draft.R19Flat_67_45_1_J4

import SqPack.Draft.R19Flat_67_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_45_1.J6

noncomputable def parent384 : Box := ⟨35586048,35602432,23658496,23674880,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨35586048,35602432,23658496,23691264,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨35602432,35618816,23658496,23691264,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨35586048,35618816,23658496,23691264,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨35586048,35618816,23658496,23691264,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨35586048,35618816,23691264,23724032,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨35586048,35618816,23691264,23724032,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨35586048,35618816,23691264,23724032,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨35586048,35618816,23658496,23724032,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨35618816,35651584,23658496,23691264,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨35618816,35651584,23658496,23691264,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨35618816,35651584,23658496,23724032,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨35586048,35651584,23658496,23724032,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨35586048,35602432,23658496,23674880,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨35586048,35602432,23658496,23674880,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨35586048,35602432,23658496,23691264,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨35602432,35618816,23658496,23674880,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨35602432,35618816,23658496,23674880,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨35602432,35618816,23658496,23691264,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨35586048,35618816,23658496,23691264,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨35586048,35602432,23658496,23691264,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨35602432,35618816,23658496,23691264,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨35586048,35618816,23658496,23691264,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨35586048,35618816,23658496,23691264,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨35586048,35618816,23658496,23724032,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨35618816,35635200,23658496,23674880,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨35618816,35635200,23658496,23691264,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨35618816,35651584,23658496,23691264,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨35618816,35651584,23658496,23691264,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨35618816,35651584,23658496,23691264,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35618816,35651584,23658496,23724032,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨35586048,35651584,23658496,23724032,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨35586048,35651584,23658496,23724032,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent396) (right := parent415) (by decide +kernel) join396 join415

noncomputable def parent417 : Box := ⟨35586048,35651584,23592960,23724032,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent416) (by decide +kernel) J5.join375 join416

noncomputable def parent418 : Box := ⟨35520512,35651584,23592960,23724032,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J4.parent279) (right := parent417) (by decide +kernel) J4.join279 join417

noncomputable def parent419 : Box := ⟨35520512,35586048,23592960,23658496,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨35520512,35586048,23592960,23658496,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨35520512,35553280,23691264,23724032,376832,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨35520512,35553280,23691264,23724032,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨35520512,35553280,23658496,23724032,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨35553280,35586048,23658496,23691264,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨35553280,35586048,23691264,23724032,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35553280,35586048,23658496,23724032,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨35520512,35586048,23658496,23724032,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨35520512,35586048,23658496,23724032,425984,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨35520512,35586048,23658496,23724032,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨35520512,35586048,23592960,23724032,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent429) (by decide +kernel) join420 join429

noncomputable def parent431 : Box := ⟨35586048,35618816,23691264,23724032,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨35586048,35618816,23658496,23724032,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨35618816,35651584,23691264,23724032,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨35618816,35651584,23658496,23724032,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨35586048,35651584,23658496,23724032,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨35586048,35651584,23658496,23724032,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨35586048,35651584,23592960,23724032,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent436) (by decide +kernel) B435.good join436

noncomputable def parent438 : Box := ⟨35520512,35651584,23592960,23724032,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent430) (right := parent437) (by decide +kernel) join430 join437

noncomputable def parent439 : Box := ⟨35520512,35651584,23592960,23724032,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent418) (right := parent438) (by decide +kernel) join418 join438

noncomputable def parent440 : Box := ⟨35520512,35586048,23724032,23789568,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨35520512,35586048,23724032,23855104,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨35586048,35618816,23724032,23756800,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨35586048,35618816,23724032,23756800,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨35586048,35618816,23724032,23789568,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨35586048,35651584,23724032,23789568,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨35586048,35651584,23724032,23789568,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨35586048,35651584,23789568,23855104,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_67_45_1.J6

