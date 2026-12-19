import SqPack.Draft.W16Flat_35_35_1_G16

import SqPack.Draft.W16Flat_35_35_1_G17

import SqPack.Draft.W16Flat_35_35_1_G18

import SqPack.Draft.W16Flat_35_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J6

noncomputable def parent384 : Box := ⟨18391040,18395136,18391040,18395136,131072,137216⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨18391040,18393088,18391040,18393088,137216,140288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨18391040,18393088,18391040,18393088,137216,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨18391040,18393088,18393088,18395136,137216,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨18391040,18393088,18391040,18395136,137216,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨18393088,18395136,18391040,18393088,137216,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨18393088,18395136,18393088,18395136,137216,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨18393088,18395136,18391040,18395136,137216,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨18391040,18395136,18391040,18395136,137216,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨18391040,18395136,18391040,18395136,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨18391040,18395136,18395136,18399232,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨18391040,18395136,18391040,18399232,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨18391040,18399232,18391040,18399232,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨18391040,18393088,18391040,18395136,143360,149504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨18393088,18395136,18393088,18395136,143360,149504⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨18393088,18395136,18391040,18395136,143360,149504⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨18391040,18395136,18391040,18395136,143360,149504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨18391040,18395136,18391040,18395136,149504,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨18391040,18395136,18391040,18395136,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨18391040,18395136,18395136,18399232,143360,149504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨18391040,18393088,18395136,18399232,149504,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨18393088,18395136,18395136,18399232,149504,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨18391040,18395136,18395136,18399232,149504,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨18391040,18395136,18395136,18399232,143360,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨18391040,18395136,18391040,18399232,143360,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨18395136,18397184,18391040,18395136,143360,149504⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨18395136,18399232,18391040,18395136,143360,149504⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨18395136,18397184,18391040,18395136,149504,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨18395136,18399232,18391040,18395136,149504,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨18395136,18399232,18391040,18395136,143360,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨18395136,18397184,18395136,18397184,149504,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18395136,18397184,18395136,18399232,149504,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨18397184,18399232,18395136,18399232,149504,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨18395136,18399232,18395136,18399232,149504,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18395136,18399232,18395136,18399232,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨18395136,18399232,18391040,18399232,143360,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent418) (by decide +kernel) join413 join418

noncomputable def parent420 : Box := ⟨18391040,18399232,18391040,18399232,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent408) (right := parent419) (by decide +kernel) join408 join419

noncomputable def parent421 : Box := ⟨18391040,18399232,18391040,18399232,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent396) (right := parent420) (by decide +kernel) join396 join420

noncomputable def parent422 : Box := ⟨18391040,18399232,18382848,18399232,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent421) (by decide +kernel) J5.join381 join421

noncomputable def parent423 : Box := ⟨18382848,18399232,18382848,18399232,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent422) (by decide +kernel) J5.join352 join422

noncomputable def parent424 : Box := ⟨18382848,18386944,18386944,18391040,155648,167936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨18382848,18386944,18382848,18391040,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨18388992,18391040,18386944,18391040,155648,161792⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨18386944,18391040,18386944,18391040,155648,161792⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨18386944,18391040,18386944,18391040,155648,167936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨18386944,18391040,18382848,18391040,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent428) (by decide +kernel) B430.good join428

noncomputable def parent430 : Box := ⟨18382848,18391040,18382848,18391040,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨18382848,18391040,18382848,18391040,167936,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18382848,18391040,18382848,18391040,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18382848,18386944,18391040,18395136,155648,161792⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨18382848,18386944,18391040,18395136,161792,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨18382848,18386944,18391040,18395136,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨18382848,18386944,18395136,18399232,155648,161792⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨18382848,18386944,18395136,18399232,161792,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨18382848,18386944,18395136,18399232,155648,167936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨18382848,18386944,18391040,18399232,155648,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨18386944,18391040,18391040,18395136,155648,161792⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨18388992,18391040,18391040,18395136,161792,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨18386944,18391040,18391040,18395136,161792,167936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨18386944,18391040,18391040,18395136,155648,167936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨18386944,18391040,18395136,18399232,155648,161792⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨18386944,18391040,18395136,18399232,161792,167936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨18386944,18391040,18395136,18399232,155648,167936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨18386944,18391040,18391040,18399232,155648,167936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J6

