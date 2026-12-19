import SqPack.Draft.R19Flat_64_68_3_G16

import SqPack.Draft.R19Flat_64_68_3_G17

import SqPack.Draft.R19Flat_64_68_3_G18

import SqPack.Draft.R19Flat_64_68_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J6

noncomputable def parent384 : Box := ⟨33619968,33685504,35913728,35979264,2686976,2752512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨33619968,33685504,35913728,35979264,2621440,2752512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨33619968,33652736,35979264,36044800,2621440,2686976⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨33652736,33685504,35979264,36012032,2621440,2686976⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨33652736,33685504,35979264,36044800,2621440,2686976⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨33619968,33685504,35979264,36044800,2621440,2686976⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨33652736,33685504,35979264,36044800,2686976,2752512⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨33619968,33685504,35979264,36044800,2686976,2752512⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨33619968,33685504,35979264,36044800,2621440,2752512⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨33619968,33685504,35913728,36044800,2621440,2752512⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent392) (by decide +kernel) join385 join392

noncomputable def parent394 : Box := ⟨33554432,33685504,35913728,36044800,2621440,2752512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent393) (by decide +kernel) J5.join377 join393

noncomputable def parent395 : Box := ⟨33554432,33619968,35913728,35979264,2752512,2818048⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨33554432,33619968,35913728,35979264,2752512,2883584⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨33554432,33619968,35979264,36044800,2752512,2818048⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨33554432,33619968,35979264,36044800,2818048,2883584⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨33554432,33619968,35979264,36044800,2752512,2883584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33554432,33619968,35913728,36044800,2752512,2883584⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨33652736,33685504,35946496,35979264,2752512,2818048⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33652736,33685504,35913728,35979264,2752512,2818048⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨33619968,33685504,35913728,35979264,2752512,2818048⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨33652736,33685504,35913728,35979264,2818048,2883584⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33619968,33685504,35913728,35979264,2818048,2883584⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨33619968,33685504,35913728,35979264,2752512,2883584⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨33652736,33685504,35979264,36012032,2752512,2818048⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33652736,33685504,35979264,36044800,2752512,2818048⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨33619968,33685504,35979264,36044800,2752512,2818048⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨33652736,33685504,35979264,36044800,2818048,2883584⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨33619968,33685504,35979264,36044800,2818048,2883584⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨33619968,33685504,35979264,36044800,2752512,2883584⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨33619968,33685504,35913728,36044800,2752512,2883584⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨33554432,33685504,35913728,36044800,2752512,2883584⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent400) (right := parent413) (by decide +kernel) join400 join413

noncomputable def parent415 : Box := ⟨33554432,33685504,35913728,36044800,2621440,2883584⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent394) (right := parent414) (by decide +kernel) join394 join414

noncomputable def parent416 : Box := ⟨33554432,33619968,36044800,36110336,2686976,2752512⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨33554432,33619968,36044800,36110336,2621440,2752512⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent416) (by decide +kernel) B419.good join416

noncomputable def parent418 : Box := ⟨33554432,33619968,36044800,36175872,2621440,2752512⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨33619968,33685504,36044800,36110336,2621440,2686976⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33619968,33652736,36044800,36110336,2686976,2752512⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨33652736,33685504,36044800,36077568,2686976,2752512⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33652736,33685504,36044800,36110336,2686976,2752512⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨33619968,33685504,36044800,36110336,2686976,2752512⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33619968,33685504,36044800,36110336,2621440,2752512⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨33619968,33685504,36110336,36175872,2621440,2686976⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨33619968,33685504,36110336,36175872,2621440,2752512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨33619968,33685504,36044800,36175872,2621440,2752512⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨33554432,33685504,36044800,36175872,2621440,2752512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent418) (right := parent427) (by decide +kernel) join418 join427

noncomputable def parent429 : Box := ⟨33554432,33619968,36044800,36110336,2752512,2818048⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨33554432,33619968,36044800,36110336,2818048,2883584⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨33554432,33619968,36044800,36110336,2752512,2883584⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33554432,33619968,36044800,36175872,2752512,2883584⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨33652736,33685504,36044800,36077568,2752512,2818048⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨33652736,33685504,36077568,36110336,2752512,2818048⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨33652736,33685504,36044800,36110336,2752512,2818048⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨33619968,33685504,36044800,36110336,2752512,2818048⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent435) (by decide +kernel) B438.good join435

noncomputable def parent437 : Box := ⟨33652736,33685504,36044800,36110336,2818048,2883584⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨33619968,33685504,36044800,36110336,2818048,2883584⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨33619968,33685504,36044800,36110336,2752512,2883584⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨33619968,33685504,36110336,36175872,2752512,2818048⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨33619968,33685504,36110336,36175872,2818048,2883584⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨33619968,33685504,36110336,36175872,2752512,2883584⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33619968,33685504,36044800,36175872,2752512,2883584⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨33554432,33685504,36044800,36175872,2752512,2883584⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent432) (right := parent443) (by decide +kernel) join432 join443

noncomputable def parent445 : Box := ⟨33554432,33685504,36044800,36175872,2621440,2883584⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent428) (right := parent444) (by decide +kernel) join428 join444

noncomputable def parent446 : Box := ⟨33554432,33685504,35913728,36175872,2621440,2883584⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent445) (by decide +kernel) join415 join445

noncomputable def parent447 : Box := ⟨33685504,33718272,35913728,35979264,2818048,2883584⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J6

