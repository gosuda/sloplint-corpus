import SqPack.Draft.R19Flat_15_67_1_G16

import SqPack.Draft.R19Flat_15_67_1_G17

import SqPack.Draft.R19Flat_15_67_1_G18

import SqPack.Draft.R19Flat_15_67_1_J4

import SqPack.Draft.R19Flat_15_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_67_1.J6

noncomputable def parent384 : Box := ⟨7897088,7929856,35586048,35618816,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := J5.parent383) (by decide +kernel) J5.join368 J5.join383

noncomputable def parent385 : Box := ⟨7897088,7929856,35586048,35618816,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent384) (by decide +kernel) J5.join366 join384

noncomputable def parent386 : Box := ⟨7897088,7905280,35618816,35635200,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨7905280,7913472,35618816,35627008,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨7905280,7913472,35618816,35627008,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨7905280,7913472,35627008,35635200,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨7905280,7913472,35618816,35635200,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨7897088,7913472,35618816,35635200,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨7905280,7913472,35618816,35635200,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨7897088,7913472,35618816,35635200,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨7897088,7913472,35618816,35635200,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨7897088,7905280,35635200,35651584,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨7905280,7913472,35635200,35643392,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨7905280,7913472,35643392,35651584,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨7905280,7913472,35635200,35651584,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨7897088,7913472,35635200,35651584,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨7905280,7913472,35635200,35651584,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨7897088,7913472,35635200,35651584,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨7897088,7913472,35635200,35651584,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨7897088,7913472,35618816,35651584,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨7913472,7921664,35618816,35635200,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨7913472,7929856,35618816,35635200,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨7913472,7929856,35618816,35635200,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨7913472,7921664,35635200,35651584,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨7913472,7929856,35635200,35651584,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B417.box) (by decide +kernel) join407 B417.good

noncomputable def parent409 : Box := ⟨7913472,7929856,35635200,35651584,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨7913472,7929856,35618816,35651584,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨7897088,7929856,35618816,35651584,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨7913472,7929856,35618816,35635200,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨7913472,7929856,35618816,35635200,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨7913472,7929856,35635200,35651584,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨7913472,7929856,35635200,35651584,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨7913472,7929856,35618816,35651584,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨7897088,7929856,35618816,35651584,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨7897088,7929856,35618816,35651584,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨7897088,7929856,35586048,35651584,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent418) (by decide +kernel) join385 join418

noncomputable def parent420 : Box := ⟨7864320,7929856,35586048,35651584,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent419) (by decide +kernel) J4.join313 join419

noncomputable def parent421 : Box := ⟨7913472,7929856,35586048,35618816,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7897088,7929856,35586048,35618816,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨7897088,7929856,35586048,35618816,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨7897088,7929856,35586048,35651584,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨7864320,7929856,35586048,35651584,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨7864320,7929856,35586048,35651584,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨7864320,7929856,35520512,35651584,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent426) (by decide +kernel) J4.join307 join426

noncomputable def parent428 : Box := ⟨7929856,7946240,35553280,35586048,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨7929856,7962624,35553280,35586048,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨7929856,7962624,35553280,35586048,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨7929856,7962624,35520512,35586048,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent430) (by decide +kernel) B431.good join430

noncomputable def parent432 : Box := ⟨7929856,7995392,35520512,35586048,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨7929856,7962624,35520512,35553280,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨7929856,7938048,35569664,35586048,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨7929856,7946240,35569664,35586048,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨7929856,7946240,35569664,35586048,253952,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨7929856,7946240,35569664,35586048,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨7929856,7946240,35553280,35586048,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent437) (by decide +kernel) B439.good join437

noncomputable def parent439 : Box := ⟨7946240,7962624,35569664,35586048,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨7946240,7962624,35553280,35586048,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨7929856,7962624,35553280,35586048,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨7929856,7946240,35553280,35586048,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨7946240,7962624,35553280,35569664,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨7946240,7962624,35569664,35586048,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨7946240,7962624,35553280,35586048,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨7929856,7962624,35553280,35586048,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨7929856,7962624,35553280,35586048,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_67_1.J6

