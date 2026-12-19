import SqPack.Draft.W16Flat_53_25_1_G16

import SqPack.Draft.W16Flat_53_25_1_G17

import SqPack.Draft.W16Flat_53_25_1_G18

import SqPack.Draft.W16Flat_53_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J6

noncomputable def parent384 : Box := ⟨28213248,28229632,13156352,13172736,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28213248,28229632,13139968,13172736,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨28229632,28246016,13139968,13156352,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨28229632,28246016,13156352,13172736,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨28237824,28246016,13156352,13172736,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨28229632,28246016,13156352,13172736,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨28229632,28246016,13156352,13172736,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨28229632,28246016,13139968,13172736,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨28213248,28246016,13139968,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent385) (right := parent391) (by decide +kernel) join385 join391

noncomputable def parent393 : Box := ⟨28213248,28246016,13139968,13172736,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent392) (by decide +kernel) J5.join381 join392

noncomputable def parent394 : Box := ⟨28213248,28246016,13107200,13172736,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent393) (by decide +kernel) J5.join364 join393

noncomputable def parent395 : Box := ⟨28180480,28246016,13107200,13172736,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent394) (by decide +kernel) J5.join362 join394

noncomputable def parent396 : Box := ⟨28180480,28213248,13139968,13172736,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨28180480,28213248,13139968,13172736,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨28180480,28213248,13107200,13172736,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨28213248,28246016,13139968,13172736,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨28213248,28246016,13139968,13172736,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨28213248,28246016,13107200,13172736,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨28180480,28246016,13107200,13172736,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨28180480,28246016,13107200,13172736,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨28180480,28213248,13172736,13205504,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨28180480,28213248,13172736,13205504,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent404) (by decide +kernel) B407.good join404

noncomputable def parent406 : Box := ⟨28180480,28213248,13172736,13238272,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨28213248,28246016,13172736,13205504,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨28213248,28246016,13172736,13205504,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨28213248,28246016,13172736,13238272,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨28180480,28246016,13172736,13238272,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨28180480,28196864,13172736,13189120,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨28180480,28196864,13172736,13205504,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨28196864,28213248,13172736,13189120,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨28196864,28213248,13172736,13189120,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨28196864,28213248,13172736,13205504,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨28180480,28213248,13172736,13205504,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨28180480,28196864,13172736,13205504,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨28196864,28213248,13172736,13205504,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨28180480,28213248,13172736,13205504,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨28180480,28213248,13172736,13205504,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨28180480,28213248,13172736,13238272,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨28213248,28229632,13172736,13189120,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨28213248,28229632,13172736,13189120,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨28213248,28229632,13172736,13205504,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨28229632,28246016,13172736,13189120,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨28229632,28246016,13172736,13189120,253952,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨28229632,28246016,13172736,13189120,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨28229632,28246016,13172736,13205504,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨28213248,28246016,13172736,13205504,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent424) (right := parent428) (by decide +kernel) join424 join428

noncomputable def parent430 : Box := ⟨28213248,28229632,13172736,13205504,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨28229632,28246016,13172736,13205504,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨28213248,28246016,13172736,13205504,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28213248,28246016,13172736,13205504,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨28213248,28246016,13172736,13238272,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨28180480,28246016,13172736,13238272,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent421) (right := parent434) (by decide +kernel) join421 join434

noncomputable def parent436 : Box := ⟨28180480,28246016,13172736,13238272,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent410) (right := parent435) (by decide +kernel) join410 join435

noncomputable def parent437 : Box := ⟨28180480,28246016,13107200,13238272,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent436) (by decide +kernel) join403 join436

noncomputable def parent438 : Box := ⟨28246016,28278784,13107200,13139968,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨28246016,28278784,13107200,13139968,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨28246016,28254208,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨28254208,28262400,13139968,13156352,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28246016,28262400,13139968,13156352,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨28246016,28262400,13139968,13156352,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨28246016,28262400,13139968,13156352,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨28246016,28254208,13156352,13172736,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28254208,28262400,13156352,13164544,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨28254208,28262400,13156352,13172736,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J6

