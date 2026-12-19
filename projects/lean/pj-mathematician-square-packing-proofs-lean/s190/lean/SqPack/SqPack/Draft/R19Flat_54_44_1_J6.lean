import SqPack.Draft.R19Flat_54_44_1_G16

import SqPack.Draft.R19Flat_54_44_1_G17

import SqPack.Draft.R19Flat_54_44_1_G18

import SqPack.Draft.R19Flat_54_44_1_G19

import SqPack.Draft.R19Flat_54_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J6

noncomputable def parent384 : Box := ⟨28803072,28819456,23576576,23592960,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := J5.parent383) (by decide +kernel) B391.good J5.join383

noncomputable def parent385 : Box := ⟨28811264,28819456,23576576,23584768,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent386 : Box := ⟨28811264,28819456,23576576,23592960,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B398.box) (by decide +kernel) join385 B398.good

noncomputable def parent387 : Box := ⟨28803072,28819456,23576576,23592960,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent386) (by decide +kernel) B395.good join386

noncomputable def parent388 : Box := ⟨28803072,28819456,23576576,23592960,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨28803072,28819456,23560192,23592960,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent388) (by decide +kernel) J5.join381 join388

noncomputable def parent390 : Box := ⟨28819456,28827648,23560192,23568384,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨28819456,28827648,23568384,23576576,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent392 : Box := ⟨28819456,28827648,23568384,23576576,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B403.box) (by decide +kernel) join391 B403.good

noncomputable def parent393 : Box := ⟨28819456,28827648,23560192,23576576,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨28819456,28835840,23560192,23576576,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B404.box) (by decide +kernel) join393 B404.good

noncomputable def parent395 : Box := ⟨28819456,28827648,23560192,23576576,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨28819456,28835840,23560192,23576576,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B407.box) (by decide +kernel) join395 B407.good

noncomputable def parent397 : Box := ⟨28819456,28835840,23560192,23576576,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨28819456,28827648,23576576,23584768,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent399 : Box := ⟨28819456,28827648,23576576,23592960,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B410.box) (by decide +kernel) join398 B410.good

noncomputable def parent400 : Box := ⟨28819456,28835840,23576576,23592960,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B411.box) (by decide +kernel) join399 B411.good

noncomputable def parent401 : Box := ⟨28819456,28835840,23576576,23592960,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B412.box) (by decide +kernel) join400 B412.good

noncomputable def parent402 : Box := ⟨28819456,28835840,23560192,23592960,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨28803072,28835840,23560192,23592960,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent389) (right := parent402) (by decide +kernel) join389 join402

noncomputable def parent404 : Box := ⟨28803072,28811264,23560192,23576576,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨28811264,28819456,23560192,23568384,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent406 : Box := ⟨28811264,28819456,23560192,23576576,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B417.box) (by decide +kernel) join405 B417.good

noncomputable def parent407 : Box := ⟨28803072,28819456,23560192,23576576,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨28803072,28811264,23560192,23568384,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent409 : Box := ⟨28803072,28811264,23560192,23576576,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B420.box) (by decide +kernel) join408 B420.good

noncomputable def parent410 : Box := ⟨28803072,28819456,23560192,23576576,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B421.box) (by decide +kernel) join409 B421.good

noncomputable def parent411 : Box := ⟨28803072,28819456,23560192,23576576,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨28803072,28819456,23576576,23592960,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent413 : Box := ⟨28803072,28819456,23576576,23592960,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent414 : Box := ⟨28803072,28819456,23576576,23592960,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28803072,28819456,23560192,23592960,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨28819456,28835840,23560192,23576576,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent417 : Box := ⟨28819456,28835840,23560192,23576576,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B428.box) (by decide +kernel) join416 B428.good

noncomputable def parent418 : Box := ⟨28819456,28835840,23560192,23592960,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B429.box) (by decide +kernel) join417 B429.good

noncomputable def parent419 : Box := ⟨28803072,28835840,23560192,23592960,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨28803072,28835840,23560192,23592960,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent403) (right := parent419) (by decide +kernel) join403 join419

noncomputable def parent421 : Box := ⟨28803072,28835840,23527424,23592960,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent420) (by decide +kernel) J5.join361 join420

noncomputable def parent422 : Box := ⟨28770304,28835840,23527424,23592960,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent421) (by decide +kernel) J5.join340 join421

noncomputable def parent423 : Box := ⟨28770304,28786688,23527424,23543808,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨28770304,28786688,23543808,23560192,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨28770304,28786688,23543808,23560192,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B434.box) (by decide +kernel) join424 B434.good

noncomputable def parent426 : Box := ⟨28770304,28786688,23527424,23560192,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28786688,28803072,23527424,23543808,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨28786688,28803072,23543808,23560192,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨28786688,28803072,23543808,23560192,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨28786688,28803072,23543808,23560192,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨28786688,28803072,23527424,23560192,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨28770304,28803072,23527424,23560192,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent426) (right := parent431) (by decide +kernel) join426 join431

noncomputable def parent433 : Box := ⟨28770304,28786688,23527424,23560192,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨28786688,28803072,23527424,23543808,278528,303104⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨28786688,28803072,23527424,23543808,303104,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨28786688,28803072,23527424,23543808,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨28786688,28803072,23543808,23560192,278528,303104⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent438 : Box := ⟨28786688,28803072,23543808,23560192,303104,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent439 : Box := ⟨28786688,28803072,23543808,23560192,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨28786688,28803072,23527424,23560192,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨28770304,28803072,23527424,23560192,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨28770304,28803072,23527424,23560192,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent432) (right := parent441) (by decide +kernel) join432 join441

noncomputable def parent443 : Box := ⟨28770304,28786688,23560192,23576576,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨28770304,28786688,23560192,23576576,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B453.box) (by decide +kernel) join443 B453.good

noncomputable def parent445 : Box := ⟨28770304,28786688,23560192,23592960,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B454.box) (by decide +kernel) join444 B454.good

noncomputable def parent446 : Box := ⟨28786688,28803072,23560192,23576576,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨28786688,28803072,23560192,23576576,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J6

