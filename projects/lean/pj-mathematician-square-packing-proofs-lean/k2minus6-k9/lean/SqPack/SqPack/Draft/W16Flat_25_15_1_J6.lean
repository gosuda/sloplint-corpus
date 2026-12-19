import SqPack.Draft.W16Flat_25_15_1_G16

import SqPack.Draft.W16Flat_25_15_1_G17

import SqPack.Draft.W16Flat_25_15_1_G18

import SqPack.Draft.W16Flat_25_15_1_J1

import SqPack.Draft.W16Flat_25_15_1_J2

import SqPack.Draft.W16Flat_25_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J6

noncomputable def parent384 : Box := ⟨13156352,13164544,7913472,7921664,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨13156352,13164544,7913472,7921664,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨13156352,13164544,7921664,7929856,204800,217088⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨13156352,13164544,7921664,7929856,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨13156352,13164544,7913472,7929856,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨13168640,13172736,7917568,7921664,204800,217088⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent390 : Box := ⟨13168640,13172736,7913472,7921664,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent389) (by decide +kernel) B397.good join389

noncomputable def parent391 : Box := ⟨13164544,13172736,7913472,7921664,204800,217088⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨13164544,13172736,7913472,7921664,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨13168640,13172736,7921664,7925760,204800,217088⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent394 : Box := ⟨13168640,13172736,7921664,7929856,204800,217088⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B404.box) (by decide +kernel) join393 B404.good

noncomputable def parent395 : Box := ⟨13164544,13172736,7921664,7929856,204800,217088⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent394) (by decide +kernel) B401.good join394

noncomputable def parent396 : Box := ⟨13164544,13172736,7921664,7929856,217088,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨13164544,13172736,7921664,7929856,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨13164544,13172736,7913472,7929856,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨13156352,13172736,7913472,7929856,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent388) (right := parent398) (by decide +kernel) join388 join398

noncomputable def parent400 : Box := ⟨13156352,13172736,7913472,7929856,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

noncomputable def parent401 : Box := ⟨13156352,13172736,7897088,7929856,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent400) (by decide +kernel) J5.join367 join400

noncomputable def parent402 : Box := ⟨13139968,13172736,7897088,7929856,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent401) (by decide +kernel) J5.join351 join401

noncomputable def parent403 : Box := ⟨13139968,13172736,7897088,7929856,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent320) (right := parent402) (by decide +kernel) J5.join320 join402

noncomputable def parent404 : Box := ⟨13139968,13172736,7864320,7929856,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J2.parent145) (right := parent403) (by decide +kernel) J2.join145 join403

noncomputable def parent405 : Box := ⟨13107200,13172736,7864320,7929856,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent404) (by decide +kernel) J1.join102 join404

noncomputable def parent406 : Box := ⟨13107200,13123584,7913472,7929856,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨13107200,13123584,7913472,7929856,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨13107200,13123584,7897088,7929856,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent407) (by decide +kernel) B408.good join407

noncomputable def parent409 : Box := ⟨13107200,13139968,7897088,7929856,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B412.box) (by decide +kernel) join408 B412.good

noncomputable def parent410 : Box := ⟨13107200,13139968,7897088,7929856,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨13107200,13139968,7864320,7929856,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent410) (by decide +kernel) B407.good join410

noncomputable def parent412 : Box := ⟨13139968,13172736,7864320,7897088,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent413 : Box := ⟨13139968,13172736,7864320,7897088,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨13148160,13156352,7921664,7929856,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨13148160,13156352,7913472,7929856,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨13139968,13156352,7913472,7929856,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨13139968,13156352,7913472,7929856,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨13139968,13156352,7897088,7929856,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent417) (by decide +kernel) B417.good join417

noncomputable def parent419 : Box := ⟨13156352,13172736,7897088,7913472,229376,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨13156352,13172736,7897088,7913472,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨13156352,13164544,7921664,7929856,229376,253952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨13156352,13164544,7913472,7929856,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨13164544,13172736,7921664,7929856,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨13164544,13172736,7913472,7929856,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨13156352,13172736,7913472,7929856,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨13156352,13172736,7913472,7929856,253952,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨13156352,13172736,7913472,7929856,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨13156352,13172736,7897088,7929856,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨13139968,13172736,7897088,7929856,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent418) (right := parent428) (by decide +kernel) join418 join428

noncomputable def parent430 : Box := ⟨13156352,13172736,7913472,7929856,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨13156352,13172736,7897088,7929856,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨13139968,13172736,7897088,7929856,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨13139968,13172736,7897088,7929856,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨13139968,13172736,7864320,7929856,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent433) (by decide +kernel) join413 join433

noncomputable def parent435 : Box := ⟨13107200,13172736,7864320,7929856,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent411) (right := parent434) (by decide +kernel) join411 join434

noncomputable def parent436 : Box := ⟨13107200,13172736,7864320,7929856,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent405) (right := parent435) (by decide +kernel) join405 join435

noncomputable def parent437 : Box := ⟨13131776,13139968,7929856,7938048,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨13131776,13139968,7929856,7938048,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨13131776,13139968,7938048,7946240,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨13131776,13139968,7938048,7946240,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨13131776,13139968,7929856,7946240,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨13123584,13139968,7929856,7946240,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent441) (by decide +kernel) B439.good join441

noncomputable def parent443 : Box := ⟨13123584,13139968,7929856,7946240,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B446.box) (by decide +kernel) join442 B446.good

noncomputable def parent444 : Box := ⟨13131776,13139968,7946240,7954432,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨13131776,13139968,7946240,7954432,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨13131776,13139968,7954432,7962624,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨13131776,13139968,7954432,7962624,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J6

