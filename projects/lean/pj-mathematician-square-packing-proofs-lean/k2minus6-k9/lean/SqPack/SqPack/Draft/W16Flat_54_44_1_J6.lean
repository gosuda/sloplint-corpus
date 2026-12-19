import SqPack.Draft.W16Flat_54_44_1_G16

import SqPack.Draft.W16Flat_54_44_1_G17

import SqPack.Draft.W16Flat_54_44_1_G18

import SqPack.Draft.W16Flat_54_44_1_G19

import SqPack.Draft.W16Flat_54_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J6

noncomputable def parent384 : Box := ⟨28811264,28819456,23552000,23560192,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent385 : Box := ⟨28811264,28819456,23543808,23560192,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent384) (by decide +kernel) B394.good join384

noncomputable def parent386 : Box := ⟨28803072,28819456,23543808,23560192,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28803072,28811264,23552000,23560192,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent388 : Box := ⟨28803072,28811264,23543808,23560192,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent387) (by decide +kernel) B397.good join387

noncomputable def parent389 : Box := ⟨28811264,28819456,23543808,23560192,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent390 : Box := ⟨28803072,28819456,23543808,23560192,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨28803072,28819456,23543808,23560192,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨28803072,28819456,23527424,23560192,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent391) (by decide +kernel) J5.join382 join391

noncomputable def parent393 : Box := ⟨28819456,28835840,23543808,23560192,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨28819456,28835840,23527424,23560192,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨28803072,28835840,23527424,23560192,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨28803072,28835840,23527424,23560192,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent395) (by decide +kernel) J5.join381 join395

noncomputable def parent397 : Box := ⟨28803072,28811264,23568384,23576576,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent398 : Box := ⟨28803072,28811264,23560192,23576576,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent397) (by decide +kernel) B405.good join397

noncomputable def parent399 : Box := ⟨28811264,28819456,23560192,23568384,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent400 : Box := ⟨28811264,28819456,23560192,23568384,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent399) (by decide +kernel) B408.good join399

noncomputable def parent401 : Box := ⟨28815360,28819456,23568384,23576576,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent402 : Box := ⟨28811264,28819456,23568384,23576576,131072,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent401) (by decide +kernel) B411.good join401

noncomputable def parent403 : Box := ⟨28815360,28819456,23568384,23576576,143360,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent404 : Box := ⟨28811264,28819456,23568384,23576576,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent403) (by decide +kernel) B414.good join403

noncomputable def parent405 : Box := ⟨28811264,28819456,23568384,23576576,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨28811264,28819456,23560192,23576576,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨28803072,28819456,23560192,23576576,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨28803072,28811264,23560192,23576576,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨28811264,28819456,23560192,23568384,155648,167936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent410 : Box := ⟨28811264,28819456,23560192,23568384,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B421.box) (by decide +kernel) join409 B421.good

noncomputable def parent411 : Box := ⟨28811264,28819456,23568384,23576576,155648,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent412 : Box := ⟨28811264,28819456,23568384,23576576,167936,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent413 : Box := ⟨28811264,28819456,23568384,23576576,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨28811264,28819456,23560192,23576576,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨28803072,28819456,23560192,23576576,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨28803072,28819456,23560192,23576576,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent407) (right := parent415) (by decide +kernel) join407 join415

noncomputable def parent417 : Box := ⟨28815360,28819456,23576576,23584768,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent418 : Box := ⟨28811264,28819456,23576576,23584768,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent417) (by decide +kernel) B427.good join417

noncomputable def parent419 : Box := ⟨28811264,28819456,23576576,23584768,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B430.box) (by decide +kernel) join418 B430.good

noncomputable def parent420 : Box := ⟨28811264,28819456,23576576,23592960,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B431.box) (by decide +kernel) join419 B431.good

noncomputable def parent421 : Box := ⟨28803072,28819456,23576576,23592960,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨28811264,28819456,23576576,23584768,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent423 : Box := ⟨28811264,28819456,23576576,23592960,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B435.box) (by decide +kernel) join422 B435.good

noncomputable def parent424 : Box := ⟨28803072,28819456,23576576,23592960,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent423) (by decide +kernel) B432.good join423

noncomputable def parent425 : Box := ⟨28803072,28819456,23576576,23592960,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨28803072,28819456,23560192,23592960,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent425) (by decide +kernel) join416 join425

noncomputable def parent427 : Box := ⟨28819456,28827648,23560192,23568384,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨28819456,28827648,23560192,23568384,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B438.box) (by decide +kernel) join427 B438.good

noncomputable def parent429 : Box := ⟨28819456,28827648,23568384,23576576,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨28819456,28827648,23568384,23576576,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent431 : Box := ⟨28819456,28827648,23568384,23576576,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨28819456,28827648,23560192,23576576,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨28827648,28835840,23560192,23576576,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent434 : Box := ⟨28819456,28835840,23560192,23576576,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28819456,28827648,23560192,23576576,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨28819456,28835840,23560192,23576576,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B447.box) (by decide +kernel) join435 B447.good

noncomputable def parent437 : Box := ⟨28819456,28835840,23560192,23576576,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨28819456,28827648,23576576,23584768,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent439 : Box := ⟨28819456,28827648,23576576,23584768,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B450.box) (by decide +kernel) join438 B450.good

noncomputable def parent440 : Box := ⟨28819456,28827648,23576576,23592960,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B451.box) (by decide +kernel) join439 B451.good

noncomputable def parent441 : Box := ⟨28819456,28835840,23576576,23592960,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B452.box) (by decide +kernel) join440 B452.good

noncomputable def parent442 : Box := ⟨28819456,28835840,23576576,23592960,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B453.box) (by decide +kernel) join441 B453.good

noncomputable def parent443 : Box := ⟨28819456,28835840,23560192,23592960,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨28803072,28835840,23560192,23592960,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent426) (right := parent443) (by decide +kernel) join426 join443

noncomputable def parent445 : Box := ⟨28803072,28811264,23560192,23576576,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨28811264,28819456,23560192,23568384,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent447 : Box := ⟨28811264,28819456,23568384,23576576,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J6

