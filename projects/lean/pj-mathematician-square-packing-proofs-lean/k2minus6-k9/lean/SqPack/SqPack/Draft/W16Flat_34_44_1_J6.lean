import SqPack.Draft.W16Flat_34_44_1_G16

import SqPack.Draft.W16Flat_34_44_1_G17

import SqPack.Draft.W16Flat_34_44_1_G18

import SqPack.Draft.W16Flat_34_44_1_G19

import SqPack.Draft.W16Flat_34_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J6

noncomputable def parent384 : Box := ⟨18321408,18325504,23523328,23527424,217088,223232⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent385 : Box := ⟨18321408,18325504,23523328,23527424,217088,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B400.box) (by decide +kernel) join384 B400.good

noncomputable def parent386 : Box := ⟨18321408,18325504,23519232,23527424,217088,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent385) (by decide +kernel) B397.good join385

noncomputable def parent387 : Box := ⟨18317312,18325504,23519232,23527424,217088,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent386) (by decide +kernel) B396.good join386

noncomputable def parent388 : Box := ⟨18317312,18325504,23519232,23527424,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent387) (by decide +kernel) B395.good join387

noncomputable def parent389 : Box := ⟨18317312,18325504,23511040,23527424,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨18325504,18333696,23519232,23527424,217088,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent391 : Box := ⟨18325504,18333696,23519232,23527424,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent390) (by decide +kernel) B402.good join390

noncomputable def parent392 : Box := ⟨18325504,18333696,23511040,23527424,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent391) (by decide +kernel) B401.good join391

noncomputable def parent393 : Box := ⟨18317312,18333696,23511040,23527424,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨18317312,18333696,23511040,23527424,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent393) (by decide +kernel) B393.good join393

noncomputable def parent395 : Box := ⟨18317312,18333696,23494656,23527424,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent394) (by decide +kernel) J5.join383 join394

noncomputable def parent396 : Box := ⟨18333696,18341888,23519232,23527424,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent397 : Box := ⟨18333696,18341888,23511040,23527424,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent396) (by decide +kernel) B407.good join396

noncomputable def parent398 : Box := ⟨18333696,18350080,23511040,23527424,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B410.box) (by decide +kernel) join397 B410.good

noncomputable def parent399 : Box := ⟨18333696,18350080,23511040,23527424,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨18333696,18350080,23494656,23527424,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨18317312,18350080,23494656,23527424,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨18317312,18350080,23494656,23527424,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent401) (by decide +kernel) J5.join382 join401

noncomputable def parent403 : Box := ⟨18317312,18350080,23461888,23527424,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent402) (by decide +kernel) J5.join369 join402

noncomputable def parent404 : Box := ⟨18284544,18350080,23461888,23527424,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent360) (right := parent403) (by decide +kernel) J5.join360 join403

noncomputable def parent405 : Box := ⟨18284544,18317312,23461888,23494656,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨18300928,18317312,23478272,23494656,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨18300928,18317312,23461888,23494656,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent406) (by decide +kernel) B414.good join406

noncomputable def parent408 : Box := ⟨18284544,18317312,23461888,23494656,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨18284544,18317312,23461888,23494656,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨18284544,18300928,23494656,23511040,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨18284544,18292736,23511040,23519232,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨18284544,18292736,23519232,23527424,229376,241664⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨18284544,18292736,23519232,23527424,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B423.box) (by decide +kernel) join412 B423.good

noncomputable def parent414 : Box := ⟨18284544,18292736,23511040,23527424,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨18292736,18300928,23511040,23519232,241664,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent416 : Box := ⟨18292736,18300928,23511040,23519232,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent415) (by decide +kernel) B424.good join415

noncomputable def parent417 : Box := ⟨18292736,18300928,23519232,23527424,229376,241664⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨18292736,18300928,23519232,23527424,229376,253952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B429.box) (by decide +kernel) join417 B429.good

noncomputable def parent419 : Box := ⟨18292736,18300928,23511040,23527424,229376,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨18284544,18300928,23511040,23527424,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨18284544,18292736,23511040,23519232,253952,266240⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent422 : Box := ⟨18284544,18292736,23511040,23519232,253952,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B432.box) (by decide +kernel) join421 B432.good

noncomputable def parent423 : Box := ⟨18284544,18292736,23511040,23527424,253952,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B433.box) (by decide +kernel) join422 B433.good

noncomputable def parent424 : Box := ⟨18292736,18300928,23511040,23527424,253952,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨18284544,18300928,23511040,23527424,253952,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨18284544,18300928,23511040,23527424,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨18284544,18300928,23494656,23527424,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent426) (by decide +kernel) join410 join426

noncomputable def parent428 : Box := ⟨18309120,18317312,23502848,23511040,266240,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent429 : Box := ⟨18309120,18317312,23502848,23511040,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent428) (by decide +kernel) B439.good join428

noncomputable def parent430 : Box := ⟨18309120,18317312,23494656,23511040,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent429) (by decide +kernel) B438.good join429

noncomputable def parent431 : Box := ⟨18300928,18317312,23494656,23511040,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent430) (by decide +kernel) B437.good join430

noncomputable def parent432 : Box := ⟨18300928,18317312,23494656,23511040,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨18300928,18309120,23511040,23519232,241664,253952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent434 : Box := ⟨18300928,18309120,23511040,23519232,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent433) (by decide +kernel) B442.good join433

noncomputable def parent435 : Box := ⟨18300928,18309120,23519232,23527424,229376,241664⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨18300928,18309120,23519232,23527424,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B447.box) (by decide +kernel) join435 B447.good

noncomputable def parent437 : Box := ⟨18300928,18309120,23511040,23527424,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨18309120,18317312,23511040,23519232,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent439 : Box := ⟨18309120,18317312,23519232,23527424,229376,241664⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent440 : Box := ⟨18313216,18317312,23519232,23527424,241664,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent441 : Box := ⟨18309120,18317312,23519232,23527424,241664,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent440) (by decide +kernel) B452.good join440

noncomputable def parent442 : Box := ⟨18309120,18317312,23519232,23527424,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨18309120,18317312,23511040,23527424,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨18300928,18317312,23511040,23527424,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent437) (right := parent443) (by decide +kernel) join437 join443

noncomputable def parent445 : Box := ⟨18300928,18309120,23511040,23519232,253952,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent446 : Box := ⟨18300928,18309120,23511040,23527424,253952,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B457.box) (by decide +kernel) join445 B457.good

noncomputable def parent447 : Box := ⟨18309120,18317312,23511040,23519232,253952,266240⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J6

