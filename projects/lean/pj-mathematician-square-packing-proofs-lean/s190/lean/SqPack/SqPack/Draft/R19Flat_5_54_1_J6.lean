import SqPack.Draft.R19Flat_5_54_1_G16

import SqPack.Draft.R19Flat_5_54_1_G17

import SqPack.Draft.R19Flat_5_54_1_G18

import SqPack.Draft.R19Flat_5_54_1_G19

import SqPack.Draft.R19Flat_5_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J6

noncomputable def parent384 : Box := ⟨2695168,2703360,28753920,28762112,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨2695168,2703360,28762112,28770304,229376,241664⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨2695168,2703360,28762112,28770304,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B395.box) (by decide +kernel) join385 B395.good

noncomputable def parent387 : Box := ⟨2695168,2703360,28753920,28770304,229376,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨2686976,2703360,28753920,28770304,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨2686976,2703360,28753920,28770304,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨2686976,2703360,28737536,28770304,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent389) (by decide +kernel) B388.good join389

noncomputable def parent391 : Box := ⟨2711552,2719744,28745728,28753920,266240,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent392 : Box := ⟨2711552,2719744,28745728,28753920,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent391) (by decide +kernel) B400.good join391

noncomputable def parent393 : Box := ⟨2711552,2719744,28737536,28753920,253952,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨2703360,2719744,28737536,28753920,253952,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨2703360,2719744,28737536,28753920,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨2703360,2707456,28762112,28766208,229376,241664⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨2703360,2707456,28762112,28770304,229376,241664⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨2703360,2711552,28762112,28770304,229376,241664⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨2703360,2711552,28762112,28770304,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B408.box) (by decide +kernel) join398 B408.good

noncomputable def parent400 : Box := ⟨2703360,2711552,28753920,28770304,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨2711552,2719744,28753920,28770304,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨2703360,2719744,28753920,28770304,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨2703360,2711552,28753920,28770304,253952,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨2711552,2719744,28753920,28762112,266240,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent405 : Box := ⟨2711552,2719744,28753920,28762112,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent404) (by decide +kernel) B413.good join404

noncomputable def parent406 : Box := ⟨2711552,2719744,28753920,28770304,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B416.box) (by decide +kernel) join405 B416.good

noncomputable def parent407 : Box := ⟨2703360,2719744,28753920,28770304,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨2703360,2719744,28753920,28770304,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨2703360,2719744,28737536,28770304,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent408) (by decide +kernel) join395 join408

noncomputable def parent410 : Box := ⟨2686976,2719744,28737536,28770304,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent390) (right := parent409) (by decide +kernel) join390 join409

noncomputable def parent411 : Box := ⟨2703360,2711552,28745728,28753920,278528,290816⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨2703360,2711552,28745728,28753920,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B421.box) (by decide +kernel) join411 B421.good

noncomputable def parent413 : Box := ⟨2703360,2711552,28737536,28753920,278528,303104⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨2711552,2719744,28745728,28753920,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent415 : Box := ⟨2711552,2719744,28737536,28753920,278528,303104⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent414) (by decide +kernel) B422.good join414

noncomputable def parent416 : Box := ⟨2703360,2719744,28737536,28753920,278528,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨2703360,2719744,28737536,28753920,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨2703360,2719744,28753920,28770304,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨2703360,2719744,28753920,28770304,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨2703360,2719744,28737536,28770304,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨2686976,2719744,28737536,28770304,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent420) (by decide +kernel) B417.good join420

noncomputable def parent422 : Box := ⟨2686976,2719744,28737536,28770304,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent410) (right := parent421) (by decide +kernel) join410 join421

noncomputable def parent423 : Box := ⟨2686976,2719744,28704768,28770304,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent422) (by decide +kernel) B387.good join422

noncomputable def parent424 : Box := ⟨2727936,2736128,28753920,28762112,241664,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨2727936,2736128,28753920,28762112,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent424) (by decide +kernel) B432.good join424

noncomputable def parent426 : Box := ⟨2727936,2736128,28753920,28770304,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B435.box) (by decide +kernel) join425 B435.good

noncomputable def parent427 : Box := ⟨2719744,2736128,28753920,28770304,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨2723840,2727936,28753920,28762112,253952,266240⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨2719744,2727936,28753920,28762112,253952,266240⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent428) (by decide +kernel) B436.good join428

noncomputable def parent430 : Box := ⟨2719744,2727936,28753920,28762112,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B439.box) (by decide +kernel) join429 B439.good

noncomputable def parent431 : Box := ⟨2719744,2727936,28753920,28770304,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B440.box) (by decide +kernel) join430 B440.good

noncomputable def parent432 : Box := ⟨2727936,2736128,28753920,28762112,253952,266240⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent433 : Box := ⟨2727936,2736128,28753920,28762112,253952,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B443.box) (by decide +kernel) join432 B443.good

noncomputable def parent434 : Box := ⟨2727936,2736128,28753920,28770304,253952,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B444.box) (by decide +kernel) join433 B444.good

noncomputable def parent435 : Box := ⟨2719744,2736128,28753920,28770304,253952,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨2719744,2736128,28753920,28770304,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent427) (right := parent435) (by decide +kernel) join427 join435

noncomputable def parent437 : Box := ⟨2719744,2736128,28737536,28770304,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent436) (by decide +kernel) B430.good join436

noncomputable def parent438 : Box := ⟨2736128,2744320,28762112,28770304,229376,241664⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨2736128,2744320,28762112,28770304,241664,253952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent440 : Box := ⟨2736128,2744320,28762112,28770304,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨2736128,2744320,28753920,28770304,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent440) (by decide +kernel) B446.good join440

noncomputable def parent442 : Box := ⟨2744320,2752512,28762112,28770304,229376,241664⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨2744320,2752512,28762112,28770304,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B454.box) (by decide +kernel) join442 B454.good

noncomputable def parent444 : Box := ⟨2744320,2752512,28753920,28770304,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent443) (by decide +kernel) B451.good join443

noncomputable def parent445 : Box := ⟨2736128,2752512,28753920,28770304,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨2736128,2744320,28753920,28762112,253952,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨2736128,2744320,28753920,28770304,253952,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J6

