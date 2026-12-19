import SqPack.Draft.W16Flat_64_15_1_G14

import SqPack.Draft.W16Flat_64_15_1_G16

import SqPack.Draft.W16Flat_64_15_1_G17

import SqPack.Draft.W16Flat_64_15_1_G18

import SqPack.Draft.W16Flat_64_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J6

noncomputable def parent384 : Box := ⟨33677312,33685504,7897088,7905280,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33677312,33685504,7897088,7905280,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨33677312,33685504,7905280,7913472,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33677312,33685504,7905280,7913472,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨33677312,33685504,7905280,7913472,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨33677312,33685504,7897088,7913472,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨33669120,33685504,7897088,7913472,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨33669120,33677312,7905280,7913472,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33669120,33677312,7897088,7913472,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨33677312,33685504,7905280,7913472,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33677312,33685504,7897088,7913472,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨33669120,33685504,7897088,7913472,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33669120,33685504,7897088,7913472,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨33669120,33677312,7913472,7921664,167936,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨33669120,33677312,7913472,7921664,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨33669120,33677312,7913472,7929856,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨33677312,33685504,7913472,7921664,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨33677312,33685504,7913472,7921664,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨33677312,33685504,7913472,7929856,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨33669120,33685504,7913472,7929856,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨33669120,33685504,7913472,7929856,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent403) (by decide +kernel) B402.good join403

noncomputable def parent405 : Box := ⟨33669120,33685504,7897088,7929856,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent404) (by decide +kernel) join396 join404

noncomputable def parent406 : Box := ⟨33652736,33685504,7897088,7929856,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent405) (by decide +kernel) J5.join377 join405

noncomputable def parent407 : Box := ⟨33652736,33660928,7913472,7921664,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33652736,33660928,7921664,7929856,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33652736,33660928,7913472,7929856,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33660928,33669120,7913472,7921664,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨33660928,33669120,7913472,7929856,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨33652736,33669120,7913472,7929856,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨33652736,33669120,7913472,7929856,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨33652736,33669120,7913472,7929856,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33652736,33669120,7897088,7929856,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent414) (by decide +kernel) B411.good join414

noncomputable def parent416 : Box := ⟨33669120,33677312,7913472,7929856,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨33677312,33685504,7913472,7929856,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨33669120,33685504,7913472,7929856,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33669120,33685504,7913472,7929856,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33669120,33685504,7913472,7929856,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33669120,33685504,7897088,7929856,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent420) (by decide +kernel) B421.good join420

noncomputable def parent422 : Box := ⟨33652736,33685504,7897088,7929856,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨33652736,33685504,7897088,7929856,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent406) (right := parent422) (by decide +kernel) join406 join422

noncomputable def parent424 : Box := ⟨33652736,33685504,7864320,7929856,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B354.box) (right := parent423) (by decide +kernel) B354.good join423

noncomputable def parent425 : Box := ⟨33619968,33685504,7864320,7929856,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent424) (by decide +kernel) J5.join351 join424

noncomputable def parent426 : Box := ⟨33619968,33652736,7897088,7929856,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨33619968,33652736,7897088,7929856,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨33619968,33652736,7864320,7929856,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent427) (by decide +kernel) B428.good join427

noncomputable def parent429 : Box := ⟨33619968,33685504,7864320,7929856,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B432.box) (by decide +kernel) join428 B432.good

noncomputable def parent430 : Box := ⟨33619968,33685504,7864320,7929856,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨33619968,33652736,7929856,7962624,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨33619968,33652736,7929856,7962624,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent431) (by decide +kernel) B433.good join431

noncomputable def parent433 : Box := ⟨33619968,33652736,7929856,7995392,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨33652736,33685504,7929856,7962624,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨33652736,33685504,7929856,7962624,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨33652736,33685504,7929856,7995392,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨33619968,33685504,7929856,7995392,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33619968,33636352,7929856,7946240,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨33619968,33636352,7929856,7946240,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨33619968,33636352,7929856,7946240,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨33619968,33636352,7929856,7962624,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨33636352,33652736,7929856,7946240,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨33636352,33652736,7929856,7946240,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨33636352,33652736,7929856,7962624,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨33619968,33652736,7929856,7962624,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨33619968,33636352,7946240,7962624,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨33619968,33636352,7929856,7962624,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J6

