import SqPack.Draft.W16Flat_5_15_1_G16

import SqPack.Draft.W16Flat_5_15_1_G17

import SqPack.Draft.W16Flat_5_15_1_G18

import SqPack.Draft.W16Flat_5_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J6

noncomputable def parent384 : Box := ⟨2691072,2695168,7864320,7868416,229376,241664⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨2691072,2695168,7868416,7872512,229376,241664⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨2691072,2695168,7864320,7872512,229376,241664⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨2686976,2695168,7864320,7872512,229376,241664⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent386) (by decide +kernel) B385.good join386

noncomputable def parent388 : Box := ⟨2686976,2695168,7864320,7872512,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨2691072,2695168,7872512,7880704,229376,241664⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨2686976,2695168,7872512,7880704,229376,241664⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨2686976,2695168,7872512,7880704,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨2686976,2695168,7864320,7880704,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨2695168,2699264,7864320,7868416,241664,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨2695168,2699264,7864320,7872512,241664,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨2695168,2703360,7864320,7872512,241664,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨2695168,2703360,7864320,7872512,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨2695168,2699264,7872512,7880704,241664,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨2695168,2703360,7872512,7880704,241664,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨2695168,2703360,7872512,7880704,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨2695168,2703360,7864320,7880704,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨2686976,2703360,7864320,7880704,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨2699264,2703360,7864320,7872512,253952,266240⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨2695168,2703360,7864320,7872512,253952,266240⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨2695168,2703360,7864320,7872512,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨2699264,2703360,7872512,7880704,253952,266240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨2695168,2703360,7872512,7880704,253952,266240⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨2695168,2703360,7872512,7880704,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨2695168,2703360,7864320,7880704,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨2686976,2703360,7864320,7880704,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent408) (by decide +kernel) B405.good join408

noncomputable def parent410 : Box := ⟨2686976,2703360,7864320,7880704,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent401) (right := parent409) (by decide +kernel) join401 join409

noncomputable def parent411 : Box := ⟨2691072,2695168,7880704,7888896,229376,241664⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨2686976,2695168,7880704,7888896,229376,241664⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨2686976,2695168,7880704,7888896,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨2686976,2695168,7880704,7897088,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨2695168,2703360,7880704,7897088,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨2686976,2703360,7880704,7897088,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨2695168,2703360,7880704,7897088,253952,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2686976,2703360,7880704,7897088,253952,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨2686976,2703360,7880704,7897088,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨2686976,2703360,7864320,7897088,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨2703360,2707456,7868416,7872512,266240,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨2703360,2707456,7864320,7872512,266240,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨2703360,2711552,7864320,7872512,266240,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨2703360,2711552,7864320,7872512,253952,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨2703360,2707456,7872512,7880704,266240,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨2703360,2711552,7872512,7880704,266240,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨2703360,2711552,7872512,7880704,253952,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨2703360,2711552,7864320,7880704,253952,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨2703360,2719744,7864320,7880704,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨2703360,2719744,7864320,7880704,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent429) (by decide +kernel) B424.good join429

noncomputable def parent431 : Box := ⟨2703360,2711552,7880704,7897088,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨2703360,2719744,7880704,7897088,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨2703360,2719744,7880704,7897088,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨2703360,2719744,7864320,7897088,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨2686976,2719744,7864320,7897088,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent420) (right := parent434) (by decide +kernel) join420 join434

noncomputable def parent436 : Box := ⟨2707456,2711552,7864320,7872512,278528,290816⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨2703360,2711552,7864320,7872512,278528,290816⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨2703360,2711552,7864320,7872512,278528,303104⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨2707456,2711552,7872512,7880704,278528,290816⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2703360,2711552,7872512,7880704,278528,290816⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨2703360,2711552,7872512,7880704,278528,303104⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨2703360,2711552,7864320,7880704,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨2711552,2715648,7868416,7872512,290816,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨2711552,2715648,7864320,7872512,290816,303104⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨2711552,2719744,7864320,7872512,290816,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨2711552,2719744,7864320,7872512,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨2711552,2719744,7872512,7880704,278528,303104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J6

