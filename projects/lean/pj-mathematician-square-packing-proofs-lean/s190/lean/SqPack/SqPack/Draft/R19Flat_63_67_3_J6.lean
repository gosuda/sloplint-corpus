import SqPack.Draft.R19Flat_63_67_3_G16

import SqPack.Draft.R19Flat_63_67_3_G17

import SqPack.Draft.R19Flat_63_67_3_G18

import SqPack.Draft.R19Flat_63_67_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J6

noncomputable def parent384 : Box := ⟨33357824,33423360,35127296,35192832,3932160,4063232⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33357824,33390592,35225600,35258368,3932160,3997696⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33357824,33390592,35192832,35258368,3932160,3997696⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨33357824,33423360,35192832,35258368,3932160,3997696⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨33357824,33390592,35225600,35258368,3997696,4063232⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨33357824,33390592,35192832,35258368,3997696,4063232⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨33357824,33423360,35192832,35258368,3997696,4063232⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨33357824,33423360,35192832,35258368,3932160,4063232⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨33357824,33423360,35127296,35258368,3932160,4063232⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent391) (by decide +kernel) join384 join391

noncomputable def parent393 : Box := ⟨33292288,33423360,35127296,35258368,3932160,4063232⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent392) (by decide +kernel) J5.join381 join392

noncomputable def parent394 : Box := ⟨33292288,33357824,35127296,35192832,4063232,4128768⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨33292288,33357824,35127296,35192832,4128768,4194304⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨33292288,33357824,35127296,35192832,4063232,4194304⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33292288,33325056,35192832,35225600,4063232,4096000⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33292288,33325056,35192832,35225600,4096000,4128768⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33292288,33325056,35192832,35225600,4063232,4128768⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33292288,33308672,35241984,35258368,4079616,4096000⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨33292288,33308672,35241984,35258368,4063232,4096000⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent400) (by decide +kernel) B408.good join400

noncomputable def parent402 : Box := ⟨33292288,33308672,35225600,35258368,4063232,4096000⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨33308672,33325056,35241984,35258368,4063232,4096000⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨33308672,33325056,35225600,35258368,4063232,4096000⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent403) (by decide +kernel) B411.good join403

noncomputable def parent405 : Box := ⟨33292288,33325056,35225600,35258368,4063232,4096000⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33292288,33308672,35241984,35258368,4096000,4112384⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨33292288,33308672,35241984,35258368,4112384,4128768⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent408 : Box := ⟨33292288,33308672,35241984,35258368,4096000,4128768⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33292288,33308672,35225600,35258368,4096000,4128768⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨33292288,33325056,35225600,35258368,4096000,4128768⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B419.box) (by decide +kernel) join409 B419.good

noncomputable def parent411 : Box := ⟨33292288,33325056,35225600,35258368,4063232,4128768⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨33292288,33325056,35192832,35258368,4063232,4128768⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent411) (by decide +kernel) join399 join411

noncomputable def parent413 : Box := ⟨33325056,33357824,35192832,35225600,4063232,4128768⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33341440,33357824,35225600,35258368,4063232,4096000⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent415 : Box := ⟨33325056,33357824,35225600,35258368,4063232,4096000⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent414) (by decide +kernel) B422.good join414

noncomputable def parent416 : Box := ⟨33325056,33357824,35225600,35258368,4096000,4128768⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨33325056,33357824,35225600,35258368,4063232,4128768⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33325056,33357824,35192832,35258368,4063232,4128768⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨33292288,33357824,35192832,35258368,4063232,4128768⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨33292288,33325056,35192832,35225600,4128768,4194304⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33292288,33308672,35241984,35258368,4128768,4161536⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent422 : Box := ⟨33292288,33308672,35225600,35258368,4128768,4161536⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent421) (by decide +kernel) B429.good join421

noncomputable def parent423 : Box := ⟨33292288,33325056,35225600,35258368,4128768,4161536⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B432.box) (by decide +kernel) join422 B432.good

noncomputable def parent424 : Box := ⟨33292288,33308672,35225600,35258368,4161536,4194304⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨33308672,33325056,35225600,35258368,4161536,4194304⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent426 : Box := ⟨33292288,33325056,35225600,35258368,4161536,4194304⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33292288,33325056,35225600,35258368,4128768,4194304⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨33292288,33325056,35192832,35258368,4128768,4194304⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨33325056,33357824,35225600,35258368,4128768,4161536⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent430 : Box := ⟨33325056,33357824,35225600,35258368,4161536,4194304⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent431 : Box := ⟨33325056,33357824,35225600,35258368,4128768,4194304⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33325056,33357824,35192832,35258368,4128768,4194304⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨33292288,33357824,35192832,35258368,4128768,4194304⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨33292288,33357824,35192832,35258368,4063232,4194304⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent419) (right := parent433) (by decide +kernel) join419 join433

noncomputable def parent435 : Box := ⟨33292288,33357824,35127296,35258368,4063232,4194304⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent434) (by decide +kernel) join396 join434

noncomputable def parent436 : Box := ⟨33357824,33423360,35127296,35192832,4063232,4128768⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨33357824,33423360,35127296,35192832,4128768,4194304⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨33357824,33423360,35127296,35192832,4063232,4194304⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33357824,33390592,35192832,35258368,4063232,4128768⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33357824,33423360,35192832,35258368,4063232,4128768⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨33357824,33390592,35192832,35258368,4128768,4194304⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨33357824,33423360,35192832,35258368,4128768,4194304⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B451.box) (by decide +kernel) join441 B451.good

noncomputable def parent443 : Box := ⟨33357824,33423360,35192832,35258368,4063232,4194304⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33357824,33423360,35127296,35258368,4063232,4194304⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨33292288,33423360,35127296,35258368,4063232,4194304⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent435) (right := parent444) (by decide +kernel) join435 join444

noncomputable def parent446 : Box := ⟨33292288,33423360,35127296,35258368,3932160,4194304⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent393) (right := parent445) (by decide +kernel) join393 join445

noncomputable def parent447 : Box := ⟨33325056,33357824,35258368,35291136,3997696,4063232⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J6

