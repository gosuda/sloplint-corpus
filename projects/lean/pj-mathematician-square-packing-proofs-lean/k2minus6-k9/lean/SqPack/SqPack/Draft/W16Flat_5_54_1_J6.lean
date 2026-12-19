import SqPack.Draft.W16Flat_5_54_1_G15

import SqPack.Draft.W16Flat_5_54_1_G16

import SqPack.Draft.W16Flat_5_54_1_G17

import SqPack.Draft.W16Flat_5_54_1_G18

import SqPack.Draft.W16Flat_5_54_1_G19

import SqPack.Draft.W16Flat_5_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J6

noncomputable def parent384 : Box := ⟨2703360,2719744,28753920,28770304,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B380.box) (right := J5.parent383) (by decide +kernel) B380.good J5.join383

noncomputable def parent385 : Box := ⟨2703360,2719744,28737536,28770304,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent384) (by decide +kernel) B379.good join384

noncomputable def parent386 : Box := ⟨2686976,2719744,28737536,28770304,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent385) (by decide +kernel) J5.join372 join385

noncomputable def parent387 : Box := ⟨2686976,2719744,28737536,28770304,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B370.box) (right := parent386) (by decide +kernel) B370.good join386

noncomputable def parent388 : Box := ⟨2686976,2719744,28704768,28770304,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent387) (by decide +kernel) B369.good join387

noncomputable def parent389 : Box := ⟨2719744,2727936,28762112,28770304,217088,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent390 : Box := ⟨2719744,2727936,28762112,28770304,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent389) (by decide +kernel) B398.good join389

noncomputable def parent391 : Box := ⟨2719744,2727936,28753920,28770304,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent390) (by decide +kernel) B397.good join390

noncomputable def parent392 : Box := ⟨2719744,2736128,28753920,28770304,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B401.box) (by decide +kernel) join391 B401.good

noncomputable def parent393 : Box := ⟨2719744,2736128,28753920,28770304,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨2719744,2736128,28737536,28770304,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent393) (by decide +kernel) B395.good join393

noncomputable def parent395 : Box := ⟨2719744,2752512,28737536,28770304,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨2719744,2752512,28737536,28770304,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent395) (by decide +kernel) B394.good join395

noncomputable def parent397 : Box := ⟨2719744,2752512,28704768,28770304,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent396) (by decide +kernel) B393.good join396

noncomputable def parent398 : Box := ⟨2686976,2752512,28704768,28770304,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨2695168,2703360,28753920,28762112,241664,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨2695168,2703360,28753920,28762112,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨2699264,2703360,28762112,28770304,229376,241664⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨2695168,2703360,28762112,28770304,229376,241664⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨2695168,2703360,28762112,28770304,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨2695168,2703360,28753920,28770304,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨2686976,2703360,28753920,28770304,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent404) (by decide +kernel) B405.good join404

noncomputable def parent406 : Box := ⟨2686976,2703360,28753920,28770304,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨2686976,2703360,28737536,28770304,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent406) (by decide +kernel) B404.good join406

noncomputable def parent408 : Box := ⟨2711552,2719744,28745728,28753920,266240,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent409 : Box := ⟨2711552,2719744,28745728,28753920,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent408) (by decide +kernel) B417.good join408

noncomputable def parent410 : Box := ⟨2711552,2719744,28737536,28753920,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent409) (by decide +kernel) B416.good join409

noncomputable def parent411 : Box := ⟨2703360,2719744,28737536,28753920,253952,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent410) (by decide +kernel) B415.good join410

noncomputable def parent412 : Box := ⟨2703360,2719744,28737536,28753920,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨2703360,2707456,28762112,28766208,229376,241664⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨2703360,2707456,28762112,28770304,229376,241664⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨2703360,2711552,28762112,28770304,229376,241664⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨2703360,2711552,28762112,28770304,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B425.box) (by decide +kernel) join415 B425.good

noncomputable def parent417 : Box := ⟨2703360,2711552,28753920,28770304,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨2711552,2719744,28753920,28770304,229376,253952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨2703360,2719744,28753920,28770304,229376,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨2703360,2711552,28753920,28770304,253952,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨2711552,2719744,28753920,28762112,266240,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨2711552,2719744,28753920,28762112,253952,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent421) (by decide +kernel) B430.good join421

noncomputable def parent423 : Box := ⟨2711552,2719744,28753920,28770304,253952,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B433.box) (by decide +kernel) join422 B433.good

noncomputable def parent424 : Box := ⟨2703360,2719744,28753920,28770304,253952,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨2703360,2719744,28753920,28770304,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨2703360,2719744,28737536,28770304,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent425) (by decide +kernel) join412 join425

noncomputable def parent427 : Box := ⟨2686976,2719744,28737536,28770304,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent407) (right := parent426) (by decide +kernel) join407 join426

noncomputable def parent428 : Box := ⟨2703360,2711552,28745728,28753920,278528,290816⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨2703360,2711552,28745728,28753920,278528,303104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B438.box) (by decide +kernel) join428 B438.good

noncomputable def parent430 : Box := ⟨2703360,2711552,28737536,28753920,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨2711552,2719744,28745728,28753920,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨2711552,2719744,28737536,28753920,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent431) (by decide +kernel) B439.good join431

noncomputable def parent433 : Box := ⟨2703360,2719744,28737536,28753920,278528,303104⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨2703360,2719744,28737536,28753920,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨2703360,2719744,28753920,28770304,278528,303104⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨2703360,2719744,28753920,28770304,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B445.box) (by decide +kernel) join435 B445.good

noncomputable def parent437 : Box := ⟨2703360,2719744,28737536,28770304,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨2686976,2719744,28737536,28770304,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent437) (by decide +kernel) B434.good join437

noncomputable def parent439 : Box := ⟨2686976,2719744,28737536,28770304,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent427) (right := parent438) (by decide +kernel) join427 join438

noncomputable def parent440 : Box := ⟨2686976,2719744,28704768,28770304,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent439) (by decide +kernel) B403.good join439

noncomputable def parent441 : Box := ⟨2727936,2736128,28753920,28762112,241664,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨2727936,2736128,28753920,28762112,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent441) (by decide +kernel) B449.good join441

noncomputable def parent443 : Box := ⟨2727936,2736128,28762112,28770304,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent444 : Box := ⟨2727936,2736128,28753920,28770304,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨2719744,2736128,28753920,28770304,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨2723840,2727936,28753920,28762112,253952,266240⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨2719744,2727936,28753920,28762112,253952,266240⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent446) (by decide +kernel) B454.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J6

