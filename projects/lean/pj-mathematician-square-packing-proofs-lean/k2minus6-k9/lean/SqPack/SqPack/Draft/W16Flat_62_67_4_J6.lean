import SqPack.Draft.W16Flat_62_67_4_G16

import SqPack.Draft.W16Flat_62_67_4_G17

import SqPack.Draft.W16Flat_62_67_4_G18

import SqPack.Draft.W16Flat_62_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J6

noncomputable def parent384 : Box := ⟨32997376,33030144,35192832,35225600,4685824,4784128⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨32997376,33030144,35225600,35258368,4685824,4734976⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨32997376,33030144,35225600,35258368,4734976,4784128⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨32997376,33030144,35225600,35258368,4685824,4784128⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨32997376,33030144,35192832,35258368,4685824,4784128⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨32964608,33030144,35192832,35258368,4685824,4784128⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent388) (by decide +kernel) J5.join381 join388

noncomputable def parent390 : Box := ⟨32964608,33030144,35192832,35258368,4587520,4784128⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent389) (by decide +kernel) J5.join376 join389

noncomputable def parent391 : Box := ⟨32964608,33030144,35127296,35258368,4587520,4784128⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent390) (by decide +kernel) J5.join368 join390

noncomputable def parent392 : Box := ⟨32899072,33030144,35127296,35258368,4587520,4784128⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent391) (by decide +kernel) J5.join355 join391

noncomputable def parent393 : Box := ⟨32899072,32931840,35127296,35160064,4784128,4833280⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨32899072,32931840,35127296,35160064,4784128,4882432⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨32899072,32931840,35160064,35192832,4784128,4833280⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨32899072,32915456,35160064,35192832,4833280,4882432⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨32915456,32931840,35160064,35192832,4833280,4882432⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨32899072,32931840,35160064,35192832,4833280,4882432⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨32899072,32931840,35160064,35192832,4784128,4882432⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨32899072,32931840,35127296,35192832,4784128,4882432⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨32931840,32964608,35160064,35192832,4784128,4833280⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨32931840,32964608,35160064,35192832,4833280,4882432⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨32931840,32964608,35160064,35192832,4784128,4882432⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨32931840,32964608,35127296,35192832,4784128,4882432⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨32899072,32964608,35127296,35192832,4784128,4882432⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨32899072,32915456,35160064,35192832,4882432,4931584⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨32899072,32931840,35160064,35192832,4882432,4931584⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨32899072,32915456,35160064,35192832,4931584,4980736⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨32899072,32931840,35160064,35192832,4931584,4980736⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨32899072,32931840,35160064,35192832,4882432,4980736⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨32899072,32931840,35127296,35192832,4882432,4980736⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨32931840,32964608,35160064,35192832,4882432,4980736⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨32931840,32964608,35127296,35192832,4882432,4980736⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨32899072,32964608,35127296,35192832,4882432,4980736⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨32899072,32964608,35127296,35192832,4784128,4980736⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent405) (right := parent414) (by decide +kernel) join405 join414

noncomputable def parent416 : Box := ⟨32899072,32931840,35192832,35225600,4784128,4833280⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨32899072,32931840,35192832,35225600,4833280,4882432⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨32899072,32931840,35192832,35225600,4784128,4882432⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨32899072,32931840,35192832,35258368,4784128,4882432⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨32931840,32964608,35192832,35225600,4784128,4833280⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨32931840,32948224,35192832,35225600,4833280,4882432⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨32948224,32964608,35192832,35225600,4833280,4882432⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨32931840,32964608,35192832,35225600,4833280,4882432⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨32931840,32964608,35192832,35225600,4784128,4882432⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨32931840,32964608,35225600,35258368,4833280,4882432⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨32931840,32964608,35225600,35258368,4784128,4882432⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent425) (by decide +kernel) B432.good join425

noncomputable def parent427 : Box := ⟨32931840,32964608,35192832,35258368,4784128,4882432⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨32899072,32964608,35192832,35258368,4784128,4882432⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent419) (right := parent427) (by decide +kernel) join419 join427

noncomputable def parent429 : Box := ⟨32915456,32931840,35192832,35225600,4882432,4931584⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨32899072,32931840,35192832,35225600,4882432,4931584⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨32899072,32931840,35192832,35225600,4931584,4980736⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨32899072,32931840,35192832,35225600,4882432,4980736⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨32899072,32931840,35225600,35258368,4882432,4980736⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨32899072,32931840,35192832,35258368,4882432,4980736⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨32931840,32948224,35192832,35225600,4882432,4931584⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨32931840,32964608,35192832,35225600,4882432,4931584⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨32931840,32948224,35192832,35225600,4931584,4980736⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨32931840,32964608,35192832,35225600,4931584,4980736⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B447.box) (by decide +kernel) join437 B447.good

noncomputable def parent439 : Box := ⟨32931840,32964608,35192832,35225600,4882432,4980736⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨32931840,32964608,35225600,35258368,4882432,4931584⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨32948224,32964608,35225600,35258368,4931584,4980736⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent442 : Box := ⟨32931840,32964608,35225600,35258368,4931584,4980736⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent441) (by decide +kernel) B450.good join441

noncomputable def parent443 : Box := ⟨32931840,32964608,35225600,35258368,4882432,4980736⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨32931840,32964608,35192832,35258368,4882432,4980736⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨32899072,32964608,35192832,35258368,4882432,4980736⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent434) (right := parent444) (by decide +kernel) join434 join444

noncomputable def parent446 : Box := ⟨32899072,32964608,35192832,35258368,4784128,4980736⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent428) (right := parent445) (by decide +kernel) join428 join445

noncomputable def parent447 : Box := ⟨32899072,32964608,35127296,35258368,4784128,4980736⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent446) (by decide +kernel) join415 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J6

