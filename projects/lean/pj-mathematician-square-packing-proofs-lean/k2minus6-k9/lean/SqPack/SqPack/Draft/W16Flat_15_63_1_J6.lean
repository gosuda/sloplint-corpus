import SqPack.Draft.W16Flat_15_63_1_G12

import SqPack.Draft.W16Flat_15_63_1_G16

import SqPack.Draft.W16Flat_15_63_1_G17

import SqPack.Draft.W16Flat_15_63_1_G18

import SqPack.Draft.W16Flat_15_63_1_J4

import SqPack.Draft.W16Flat_15_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J6

noncomputable def parent384 : Box := ⟨7913472,7921664,33521664,33538048,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨7921664,7929856,33521664,33529856,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨7921664,7929856,33521664,33529856,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent385) (by decide +kernel) B393.good join385

noncomputable def parent387 : Box := ⟨7921664,7929856,33529856,33538048,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨7921664,7929856,33521664,33538048,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨7913472,7929856,33521664,33538048,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨7921664,7929856,33521664,33538048,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨7913472,7929856,33521664,33538048,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent390) (by decide +kernel) B398.good join390

noncomputable def parent392 : Box := ⟨7913472,7929856,33521664,33538048,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨7913472,7921664,33538048,33554432,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨7913472,7929856,33538048,33554432,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨7913472,7929856,33538048,33554432,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B404.box) (by decide +kernel) join394 B404.good

noncomputable def parent396 : Box := ⟨7913472,7929856,33521664,33554432,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨7897088,7929856,33521664,33554432,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent396) (by decide +kernel) B389.good join396

noncomputable def parent398 : Box := ⟨7897088,7929856,33521664,33554432,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent397) (by decide +kernel) J5.join382 join397

noncomputable def parent399 : Box := ⟨7897088,7929856,33488896,33554432,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent342) (right := parent398) (by decide +kernel) J5.join342 join398

noncomputable def parent400 : Box := ⟨7864320,7929856,33488896,33554432,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent399) (by decide +kernel) B310.good join399

noncomputable def parent401 : Box := ⟨7864320,7929856,33488896,33554432,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨7864320,7929856,33423360,33554432,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent401) (by decide +kernel) J4.join306 join401

noncomputable def parent403 : Box := ⟨7929856,7962624,33423360,33488896,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨7929856,7995392,33423360,33488896,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨7929856,7946240,33423360,33456128,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨7929856,7962624,33423360,33456128,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨7929856,7962624,33423360,33456128,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨7929856,7962624,33423360,33456128,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨7929856,7946240,33456128,33472512,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨7929856,7946240,33472512,33488896,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨7929856,7946240,33456128,33488896,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨7929856,7962624,33456128,33488896,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨7946240,7962624,33456128,33472512,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨7946240,7962624,33472512,33488896,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨7946240,7962624,33456128,33488896,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨7929856,7962624,33456128,33488896,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨7929856,7962624,33456128,33488896,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨7929856,7962624,33423360,33488896,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨7929856,7995392,33423360,33488896,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨7929856,7995392,33423360,33488896,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent404) (right := parent419) (by decide +kernel) join404 join419

noncomputable def parent421 : Box := ⟨7929856,7946240,33505280,33521664,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨7929856,7946240,33505280,33521664,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨7929856,7946240,33488896,33521664,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨7929856,7962624,33488896,33521664,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨7929856,7962624,33488896,33521664,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨7929856,7938048,33521664,33538048,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨7929856,7946240,33521664,33538048,204800,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨7929856,7946240,33521664,33538048,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨7929856,7946240,33521664,33554432,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨7929856,7962624,33521664,33554432,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨7929856,7962624,33521664,33554432,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent430) (by decide +kernel) B431.good join430

noncomputable def parent432 : Box := ⟨7929856,7962624,33488896,33554432,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨7929856,7995392,33488896,33554432,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨7929856,7946240,33488896,33505280,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨7929856,7946240,33488896,33505280,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨7929856,7938048,33505280,33521664,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨7938048,7946240,33505280,33521664,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨7929856,7946240,33505280,33521664,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨7929856,7946240,33505280,33521664,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨7929856,7946240,33488896,33521664,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨7929856,7962624,33488896,33521664,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨7946240,7962624,33488896,33505280,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨7946240,7962624,33505280,33521664,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨7946240,7962624,33505280,33521664,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B453.box) (by decide +kernel) join443 B453.good

noncomputable def parent445 : Box := ⟨7946240,7962624,33488896,33521664,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨7929856,7962624,33488896,33521664,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨7929856,7962624,33488896,33521664,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J6

