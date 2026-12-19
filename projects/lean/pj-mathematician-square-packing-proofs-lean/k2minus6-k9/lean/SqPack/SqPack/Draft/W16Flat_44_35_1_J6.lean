import SqPack.Draft.W16Flat_44_35_1_G16

import SqPack.Draft.W16Flat_44_35_1_G17

import SqPack.Draft.W16Flat_44_35_1_G18

import SqPack.Draft.W16Flat_44_35_1_G19

import SqPack.Draft.W16Flat_44_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J6

noncomputable def parent384 : Box := ⟨23527424,23543808,18382848,18399232,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨23535616,23543808,18391040,18399232,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23535616,23543808,18382848,18399232,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨23527424,23543808,18382848,18399232,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨23527424,23543808,18382848,18399232,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨23535616,23543808,18399232,18407424,167936,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨23535616,23543808,18399232,18407424,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨23535616,23543808,18399232,18415616,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨23527424,23543808,18399232,18415616,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨23527424,23543808,18399232,18415616,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨23527424,23543808,18382848,18415616,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent393) (by decide +kernel) join388 join393

noncomputable def parent395 : Box := ⟨23543808,23552000,18382848,18391040,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨23543808,23552000,18382848,18391040,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent395) (by decide +kernel) B400.good join395

noncomputable def parent397 : Box := ⟨23543808,23552000,18391040,18399232,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨23543808,23552000,18391040,18399232,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨23543808,23552000,18382848,18399232,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨23556096,23560192,18382848,18391040,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨23552000,23560192,18382848,18391040,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨23552000,23560192,18382848,18391040,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨23552000,23560192,18382848,18391040,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨23556096,23560192,18391040,18395136,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨23556096,23560192,18391040,18399232,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B414.box) (by decide +kernel) join404 B414.good

noncomputable def parent406 : Box := ⟨23552000,23560192,18391040,18399232,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent405) (by decide +kernel) B411.good join405

noncomputable def parent407 : Box := ⟨23552000,23556096,18391040,18399232,143360,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨23556096,23560192,18391040,18395136,143360,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨23556096,23560192,18395136,18399232,149504,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent410 : Box := ⟨23556096,23560192,18395136,18399232,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent409) (by decide +kernel) B419.good join409

noncomputable def parent411 : Box := ⟨23556096,23560192,18391040,18399232,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨23552000,23560192,18391040,18399232,143360,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨23552000,23560192,18391040,18399232,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨23552000,23560192,18382848,18399232,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent413) (by decide +kernel) join403 join413

noncomputable def parent415 : Box := ⟨23543808,23560192,18382848,18399232,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent399) (right := parent414) (by decide +kernel) join399 join414

noncomputable def parent416 : Box := ⟨23543808,23552000,18382848,18391040,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨23543808,23552000,18382848,18391040,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨23543808,23552000,18382848,18391040,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨23543808,23552000,18391040,18399232,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23543808,23552000,18391040,18399232,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨23543808,23552000,18391040,18399232,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23543808,23552000,18382848,18399232,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨23552000,23560192,18382848,18391040,155648,167936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨23552000,23560192,18382848,18391040,167936,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨23552000,23560192,18382848,18391040,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨23552000,23556096,18391040,18399232,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨23556096,23560192,18395136,18399232,155648,161792⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨23556096,23560192,18395136,18399232,161792,167936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent429 : Box := ⟨23556096,23560192,18395136,18399232,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23556096,23560192,18391040,18399232,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨23552000,23560192,18391040,18399232,155648,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨23556096,23560192,18395136,18399232,167936,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent433 : Box := ⟨23556096,23560192,18391040,18399232,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent432) (by decide +kernel) B442.good join432

noncomputable def parent434 : Box := ⟨23552000,23560192,18391040,18399232,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨23552000,23560192,18391040,18399232,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨23552000,23560192,18382848,18399232,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent435) (by decide +kernel) join425 join435

noncomputable def parent437 : Box := ⟨23543808,23560192,18382848,18399232,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent422) (right := parent436) (by decide +kernel) join422 join436

noncomputable def parent438 : Box := ⟨23543808,23560192,18382848,18399232,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent415) (right := parent437) (by decide +kernel) join415 join437

noncomputable def parent439 : Box := ⟨23543808,23547904,18399232,18407424,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨23547904,23552000,18399232,18407424,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨23543808,23552000,18399232,18407424,167936,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨23543808,23552000,18399232,18407424,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨23543808,23552000,18399232,18415616,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨23556096,23560192,18399232,18403328,161792,167936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent445 : Box := ⟨23556096,23560192,18399232,18403328,155648,167936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent444) (by decide +kernel) B453.good join444

noncomputable def parent446 : Box := ⟨23556096,23560192,18399232,18407424,155648,167936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B456.box) (by decide +kernel) join445 B456.good

noncomputable def parent447 : Box := ⟨23552000,23560192,18399232,18407424,155648,167936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J6

