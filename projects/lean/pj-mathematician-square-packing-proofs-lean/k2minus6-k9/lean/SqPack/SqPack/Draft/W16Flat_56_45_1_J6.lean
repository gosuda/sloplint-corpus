import SqPack.Draft.W16Flat_56_45_1_G16

import SqPack.Draft.W16Flat_56_45_1_G17

import SqPack.Draft.W16Flat_56_45_1_G18

import SqPack.Draft.W16Flat_56_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J6

noncomputable def parent384 : Box := ⟨29360128,29392896,23658496,23691264,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent385 : Box := ⟨29360128,29392896,23658496,23691264,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨29376512,29392896,23691264,23707648,327680,376832⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨29376512,29392896,23691264,23724032,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨29360128,29392896,23691264,23724032,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨29360128,29376512,23691264,23724032,376832,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨29376512,29392896,23691264,23724032,376832,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨29360128,29392896,23691264,23724032,376832,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨29360128,29392896,23691264,23724032,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨29360128,29392896,23658496,23724032,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent392) (by decide +kernel) join385 join392

noncomputable def parent394 : Box := ⟨29392896,29409280,23658496,23691264,327680,376832⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨29392896,29425664,23658496,23691264,327680,376832⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨29392896,29425664,23658496,23691264,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨29392896,29409280,23691264,23707648,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨29392896,29409280,23691264,23724032,327680,376832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨29392896,29425664,23691264,23724032,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨29392896,29409280,23691264,23724032,376832,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨29409280,29425664,23691264,23724032,376832,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨29392896,29425664,23691264,23724032,376832,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨29392896,29425664,23691264,23724032,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨29392896,29425664,23658496,23724032,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨29360128,29425664,23658496,23724032,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent393) (right := parent404) (by decide +kernel) join393 join404

noncomputable def parent406 : Box := ⟨29360128,29392896,23691264,23724032,425984,475136⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨29360128,29392896,23691264,23724032,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨29360128,29392896,23658496,23724032,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨29392896,29425664,23691264,23724032,425984,475136⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29392896,29425664,23691264,23724032,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨29392896,29425664,23658496,23724032,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨29360128,29425664,23658496,23724032,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨29360128,29425664,23658496,23724032,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨29360128,29425664,23592960,23724032,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent413) (by decide +kernel) J5.join383 join413

noncomputable def parent415 : Box := ⟨29425664,29491200,23592960,23658496,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨29425664,29491200,23592960,23658496,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B419.box) (by decide +kernel) join415 B419.good

noncomputable def parent417 : Box := ⟨29425664,29458432,23658496,23691264,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨29425664,29458432,23658496,23691264,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨29425664,29458432,23691264,23724032,327680,376832⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨29425664,29458432,23691264,23724032,376832,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨29425664,29458432,23691264,23724032,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨29425664,29458432,23658496,23724032,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨29458432,29491200,23658496,23691264,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨29458432,29491200,23658496,23691264,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨29458432,29491200,23691264,23724032,376832,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨29458432,29491200,23691264,23724032,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨29458432,29491200,23658496,23724032,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨29425664,29491200,23658496,23724032,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨29425664,29458432,23658496,23724032,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨29425664,29491200,23658496,23724032,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨29425664,29491200,23658496,23724032,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨29425664,29491200,23592960,23724032,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent431) (by decide +kernel) join416 join431

noncomputable def parent433 : Box := ⟨29360128,29491200,23592960,23724032,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent414) (right := parent432) (by decide +kernel) join414 join432

noncomputable def parent434 : Box := ⟨29360128,29491200,23592960,23724032,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent433) (by decide +kernel) J5.join379 join433

noncomputable def parent435 : Box := ⟨29360128,29392896,23724032,23756800,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨29360128,29392896,23724032,23789568,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨29392896,29425664,23724032,23756800,475136,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨29392896,29425664,23724032,23756800,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨29392896,29425664,23724032,23789568,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨29360128,29425664,23724032,23789568,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨29360128,29425664,23724032,23789568,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent440) (by decide +kernel) B437.good join440

noncomputable def parent442 : Box := ⟨29360128,29425664,23724032,23855104,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨29425664,29458432,23724032,23789568,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨29425664,29491200,23724032,23789568,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨29425664,29491200,23724032,23789568,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨29425664,29491200,23724032,23855104,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨29360128,29491200,23724032,23855104,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J6

