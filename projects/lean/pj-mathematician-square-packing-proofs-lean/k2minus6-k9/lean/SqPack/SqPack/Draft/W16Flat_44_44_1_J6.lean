import SqPack.Draft.W16Flat_44_44_1_G16

import SqPack.Draft.W16Flat_44_44_1_G17

import SqPack.Draft.W16Flat_44_44_1_G18

import SqPack.Draft.W16Flat_44_44_1_G19

import SqPack.Draft.W16Flat_44_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J6

noncomputable def parent384 : Box := ⟨23535616,23543808,23511040,23527424,253952,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B395.box) (by decide +kernel) J5.join383 B395.good

noncomputable def parent385 : Box := ⟨23527424,23543808,23511040,23527424,253952,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨23527424,23543808,23511040,23527424,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent385) (by decide +kernel) J5.join378 join385

noncomputable def parent387 : Box := ⟨23527424,23543808,23494656,23527424,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent386) (by decide +kernel) J5.join371 join386

noncomputable def parent388 : Box := ⟨23552000,23560192,23502848,23511040,266240,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent389 : Box := ⟨23552000,23560192,23502848,23511040,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent388) (by decide +kernel) B399.good join388

noncomputable def parent390 : Box := ⟨23552000,23560192,23494656,23511040,253952,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent389) (by decide +kernel) B398.good join389

noncomputable def parent391 : Box := ⟨23543808,23560192,23494656,23511040,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent390) (by decide +kernel) B397.good join390

noncomputable def parent392 : Box := ⟨23543808,23560192,23494656,23511040,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨23543808,23552000,23511040,23519232,241664,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨23543808,23552000,23511040,23519232,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨23547904,23552000,23519232,23527424,229376,241664⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent396 : Box := ⟨23543808,23552000,23519232,23527424,229376,241664⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent395) (by decide +kernel) B405.good join395

noncomputable def parent397 : Box := ⟨23543808,23552000,23519232,23527424,241664,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent398 : Box := ⟨23543808,23552000,23519232,23527424,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨23543808,23552000,23511040,23527424,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨23552000,23560192,23511040,23519232,241664,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent401 : Box := ⟨23552000,23560192,23511040,23519232,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent400) (by decide +kernel) B410.good join400

noncomputable def parent402 : Box := ⟨23552000,23556096,23519232,23527424,229376,241664⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent403 : Box := ⟨23556096,23560192,23519232,23527424,229376,241664⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent404 : Box := ⟨23552000,23560192,23519232,23527424,229376,241664⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨23552000,23556096,23519232,23527424,241664,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent406 : Box := ⟨23552000,23560192,23519232,23527424,241664,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B419.box) (by decide +kernel) join405 B419.good

noncomputable def parent407 : Box := ⟨23552000,23560192,23519232,23527424,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23552000,23560192,23511040,23527424,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent407) (by decide +kernel) join401 join407

noncomputable def parent409 : Box := ⟨23543808,23560192,23511040,23527424,229376,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent399) (right := parent408) (by decide +kernel) join399 join408

noncomputable def parent410 : Box := ⟨23543808,23552000,23511040,23519232,253952,266240⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent411 : Box := ⟨23543808,23552000,23511040,23519232,266240,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent412 : Box := ⟨23543808,23552000,23511040,23519232,253952,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23543808,23552000,23519232,23527424,253952,266240⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent414 : Box := ⟨23543808,23552000,23519232,23527424,253952,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B426.box) (by decide +kernel) join413 B426.good

noncomputable def parent415 : Box := ⟨23543808,23552000,23511040,23527424,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨23552000,23560192,23511040,23519232,253952,266240⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent417 : Box := ⟨23552000,23556096,23511040,23519232,266240,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent418 : Box := ⟨23552000,23560192,23511040,23519232,266240,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B431.box) (by decide +kernel) join417 B431.good

noncomputable def parent419 : Box := ⟨23552000,23560192,23511040,23519232,253952,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨23552000,23560192,23519232,23527424,253952,266240⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent421 : Box := ⟨23552000,23560192,23519232,23527424,253952,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B434.box) (by decide +kernel) join420 B434.good

noncomputable def parent422 : Box := ⟨23552000,23560192,23511040,23527424,253952,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨23543808,23560192,23511040,23527424,253952,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨23543808,23560192,23511040,23527424,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent409) (right := parent423) (by decide +kernel) join409 join423

noncomputable def parent425 : Box := ⟨23543808,23560192,23494656,23527424,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent424) (by decide +kernel) join392 join424

noncomputable def parent426 : Box := ⟨23527424,23560192,23494656,23527424,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent387) (right := parent425) (by decide +kernel) join387 join425

noncomputable def parent427 : Box := ⟨23527424,23535616,23502848,23511040,278528,303104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨23527424,23535616,23494656,23511040,278528,303104⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨23535616,23543808,23502848,23511040,278528,290816⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨23535616,23543808,23502848,23511040,290816,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent431 : Box := ⟨23535616,23543808,23502848,23511040,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨23535616,23543808,23494656,23511040,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨23527424,23543808,23494656,23511040,278528,303104⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨23527424,23535616,23494656,23502848,303104,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨23527424,23535616,23494656,23511040,303104,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B445.box) (by decide +kernel) join434 B445.good

noncomputable def parent436 : Box := ⟨23535616,23543808,23494656,23502848,303104,315392⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent437 : Box := ⟨23535616,23543808,23494656,23502848,303104,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B448.box) (by decide +kernel) join436 B448.good

noncomputable def parent438 : Box := ⟨23535616,23543808,23494656,23511040,303104,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B449.box) (by decide +kernel) join437 B449.good

noncomputable def parent439 : Box := ⟨23527424,23543808,23494656,23511040,303104,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨23527424,23543808,23494656,23511040,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨23535616,23543808,23511040,23527424,278528,303104⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent442 : Box := ⟨23527424,23543808,23511040,23527424,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent441) (by decide +kernel) B450.good join441

noncomputable def parent443 : Box := ⟨23527424,23543808,23511040,23527424,303104,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent444 : Box := ⟨23527424,23543808,23511040,23527424,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨23527424,23543808,23494656,23527424,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨23543808,23552000,23502848,23511040,278528,290816⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent447 : Box := ⟨23543808,23552000,23502848,23511040,290816,303104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J6

