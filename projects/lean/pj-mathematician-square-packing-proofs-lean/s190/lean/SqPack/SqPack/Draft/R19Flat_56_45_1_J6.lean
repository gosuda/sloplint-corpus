import SqPack.Draft.R19Flat_56_45_1_G16

import SqPack.Draft.R19Flat_56_45_1_G17

import SqPack.Draft.R19Flat_56_45_1_G18

import SqPack.Draft.R19Flat_56_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J6

noncomputable def parent384 : Box := ⟨29425664,29458432,23658496,23724032,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨29458432,29491200,23658496,23691264,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨29458432,29491200,23691264,23724032,376832,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨29458432,29491200,23691264,23724032,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨29458432,29491200,23658496,23724032,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨29425664,29491200,23658496,23724032,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨29425664,29458432,23658496,23724032,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨29425664,29491200,23658496,23724032,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨29425664,29491200,23658496,23724032,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨29425664,29491200,23592960,23724032,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent392) (by decide +kernel) J5.join379 join392

noncomputable def parent394 : Box := ⟨29360128,29491200,23592960,23724032,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent393) (by decide +kernel) J5.join377 join393

noncomputable def parent395 : Box := ⟨29360128,29491200,23592960,23724032,131072,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := J5.parent345) (right := parent394) (by decide +kernel) J5.join345 join394

noncomputable def parent396 : Box := ⟨29392896,29425664,23724032,23756800,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨29392896,29425664,23724032,23756800,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨29392896,29425664,23724032,23789568,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨29360128,29425664,23724032,23789568,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent398) (by decide +kernel) B399.good join398

noncomputable def parent400 : Box := ⟨29360128,29425664,23724032,23789568,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent399) (by decide +kernel) B398.good join399

noncomputable def parent401 : Box := ⟨29360128,29425664,23724032,23855104,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨29425664,29491200,23724032,23789568,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨29425664,29491200,23724032,23789568,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨29425664,29491200,23724032,23855104,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨29360128,29491200,23724032,23855104,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨29360128,29491200,23724032,23855104,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent405) (by decide +kernel) B397.good join405

noncomputable def parent407 : Box := ⟨29360128,29491200,23592960,23855104,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent406) (by decide +kernel) join395 join406

noncomputable def parent408 : Box := ⟨29491200,29507584,23592960,23609344,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent409 : Box := ⟨29491200,29507584,23609344,23625728,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent410 : Box := ⟨29491200,29507584,23609344,23625728,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨29491200,29507584,23609344,23625728,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨29491200,29507584,23592960,23625728,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨29507584,29523968,23592960,23609344,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨29507584,29523968,23609344,23625728,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨29507584,29523968,23609344,23625728,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨29507584,29523968,23609344,23625728,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨29507584,29523968,23592960,23625728,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨29491200,29523968,23592960,23625728,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨29491200,29507584,23592960,23625728,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨29507584,29523968,23609344,23625728,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨29507584,29523968,23592960,23625728,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨29491200,29523968,23592960,23625728,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨29491200,29523968,23592960,23625728,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨29491200,29499392,23625728,23642112,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨29499392,29507584,23625728,23642112,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨29491200,29507584,23625728,23642112,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨29491200,29507584,23625728,23642112,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨29491200,29507584,23625728,23642112,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨29491200,29507584,23642112,23658496,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨29491200,29507584,23642112,23658496,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨29491200,29507584,23625728,23658496,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨29507584,29515776,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨29515776,29523968,23625728,23642112,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨29507584,29523968,23625728,23642112,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨29507584,29523968,23625728,23642112,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨29507584,29523968,23625728,23642112,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨29507584,29523968,23642112,23658496,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨29507584,29523968,23642112,23658496,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨29507584,29523968,23625728,23658496,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨29491200,29523968,23625728,23658496,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨29491200,29507584,23642112,23658496,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨29491200,29507584,23642112,23658496,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨29491200,29507584,23642112,23658496,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨29491200,29507584,23625728,23658496,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent443) (by decide +kernel) B444.good join443

noncomputable def parent445 : Box := ⟨29507584,29523968,23642112,23658496,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨29507584,29523968,23642112,23658496,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨29507584,29523968,23642112,23658496,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J6

