import SqPack.Draft.W16Flat_63_67_3_G16

import SqPack.Draft.W16Flat_63_67_3_G17

import SqPack.Draft.W16Flat_63_67_3_G18

import SqPack.Draft.W16Flat_63_67_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J6

noncomputable def parent384 : Box := ⟨33292288,33325056,35127296,35160064,3866624,3932160⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33292288,33308672,35176448,35192832,3866624,3883008⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33292288,33308672,35176448,35192832,3866624,3899392⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨33292288,33308672,35160064,35192832,3866624,3899392⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨33292288,33325056,35160064,35192832,3866624,3899392⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨33292288,33308672,35160064,35192832,3899392,3932160⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨33308672,33325056,35160064,35192832,3899392,3932160⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨33292288,33325056,35160064,35192832,3899392,3932160⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨33292288,33325056,35160064,35192832,3866624,3932160⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨33292288,33325056,35127296,35192832,3866624,3932160⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨33325056,33357824,35127296,35160064,3866624,3932160⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨33325056,33357824,35160064,35192832,3866624,3899392⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨33325056,33357824,35160064,35192832,3899392,3932160⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨33325056,33357824,35160064,35192832,3866624,3932160⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨33325056,33357824,35127296,35192832,3866624,3932160⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨33292288,33357824,35127296,35192832,3866624,3932160⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨33292288,33357824,35127296,35192832,3801088,3932160⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent399) (by decide +kernel) J5.join381 join399

noncomputable def parent401 : Box := ⟨33292288,33325056,35192832,35225600,3833856,3866624⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33292288,33325056,35192832,35225600,3801088,3866624⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨33292288,33325056,35192832,35258368,3801088,3866624⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨33325056,33357824,35192832,35225600,3801088,3833856⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33325056,33357824,35192832,35225600,3833856,3866624⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨33325056,33357824,35192832,35225600,3801088,3866624⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33325056,33357824,35192832,35258368,3801088,3866624⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨33292288,33357824,35192832,35258368,3801088,3866624⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨33292288,33308672,35192832,35209216,3866624,3899392⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33292288,33308672,35192832,35225600,3866624,3899392⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨33308672,33325056,35192832,35225600,3866624,3899392⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33292288,33325056,35192832,35225600,3866624,3899392⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨33292288,33308672,35192832,35209216,3899392,3915776⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33292288,33300480,35192832,35209216,3915776,3932160⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨33292288,33308672,35192832,35209216,3915776,3932160⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨33292288,33308672,35192832,35209216,3899392,3932160⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨33292288,33308672,35192832,35225600,3899392,3932160⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨33308672,33325056,35209216,35225600,3899392,3932160⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent419 : Box := ⟨33308672,33325056,35192832,35225600,3899392,3932160⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent418) (by decide +kernel) B426.good join418

noncomputable def parent420 : Box := ⟨33292288,33325056,35192832,35225600,3899392,3932160⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨33292288,33325056,35192832,35225600,3866624,3932160⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨33292288,33325056,35192832,35258368,3866624,3932160⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨33325056,33341440,35192832,35225600,3866624,3899392⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨33325056,33357824,35192832,35225600,3866624,3899392⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨33325056,33341440,35192832,35225600,3899392,3932160⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨33325056,33357824,35192832,35225600,3899392,3932160⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B435.box) (by decide +kernel) join425 B435.good

noncomputable def parent427 : Box := ⟨33325056,33357824,35192832,35225600,3866624,3932160⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨33325056,33357824,35225600,35258368,3866624,3932160⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨33325056,33357824,35192832,35258368,3866624,3932160⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33292288,33357824,35192832,35258368,3866624,3932160⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent422) (right := parent429) (by decide +kernel) join422 join429

noncomputable def parent431 : Box := ⟨33292288,33357824,35192832,35258368,3801088,3932160⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent408) (right := parent430) (by decide +kernel) join408 join430

noncomputable def parent432 : Box := ⟨33292288,33357824,35127296,35258368,3801088,3932160⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent431) (by decide +kernel) join400 join431

noncomputable def parent433 : Box := ⟨33357824,33390592,35127296,35192832,3801088,3866624⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨33357824,33423360,35127296,35192832,3801088,3866624⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨33357824,33423360,35127296,35192832,3866624,3932160⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨33357824,33423360,35127296,35192832,3801088,3932160⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33357824,33374208,35192832,35225600,3801088,3833856⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨33357824,33390592,35192832,35225600,3801088,3833856⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨33357824,33374208,35192832,35225600,3833856,3866624⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33357824,33390592,35192832,35225600,3833856,3866624⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨33357824,33390592,35192832,35225600,3801088,3866624⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨33357824,33390592,35192832,35258368,3801088,3866624⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨33390592,33423360,35192832,35258368,3801088,3866624⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨33357824,33423360,35192832,35258368,3801088,3866624⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33357824,33390592,35192832,35225600,3866624,3899392⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨33357824,33390592,35192832,35225600,3899392,3932160⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨33357824,33390592,35192832,35225600,3866624,3932160⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J6

