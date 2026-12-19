import SqPack.Draft.R19Flat_25_53_1_G21

import SqPack.Draft.R19Flat_25_53_1_G22

import SqPack.Draft.R19Flat_25_53_1_J2

import SqPack.Draft.R19Flat_25_53_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J8

noncomputable def parent512 : Box := ⟨13238272,13271040,28114944,28180480,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨13238272,13303808,28114944,28180480,425984,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨13238272,13303808,28114944,28180480,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨13238272,13303808,28049408,28180480,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨13238272,13369344,28049408,28180480,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨13238272,13369344,28049408,28180480,131072,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent516) (by decide +kernel) B510.good join516

noncomputable def parent518 : Box := ⟨13238272,13254656,28180480,28213248,425984,475136⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨13238272,13271040,28180480,28213248,425984,475136⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨13238272,13271040,28180480,28213248,475136,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨13238272,13271040,28180480,28213248,425984,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨13238272,13254656,28213248,28246016,425984,475136⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨13238272,13271040,28213248,28246016,425984,475136⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨13238272,13271040,28213248,28246016,475136,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨13238272,13271040,28213248,28246016,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨13238272,13271040,28180480,28246016,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨13238272,13303808,28180480,28246016,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨13238272,13303808,28180480,28246016,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent527) (by decide +kernel) B522.good join527

noncomputable def parent529 : Box := ⟨13238272,13271040,28246016,28278784,425984,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨13238272,13271040,28246016,28311552,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨13238272,13303808,28246016,28311552,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨13238272,13303808,28246016,28311552,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨13238272,13303808,28180480,28311552,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨13238272,13369344,28180480,28311552,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨13238272,13369344,28180480,28311552,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent534) (by decide +kernel) B521.good join534

noncomputable def parent536 : Box := ⟨13238272,13369344,28049408,28311552,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent535) (by decide +kernel) join517 join535

noncomputable def parent537 : Box := ⟨13107200,13369344,28049408,28311552,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent536) (by decide +kernel) J7.join507 join536

noncomputable def parent538 : Box := ⟨13107200,13369344,27787264,28311552,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent537) (by decide +kernel) J2.join173 join537

noncomputable def parent539 : Box := ⟨13107200,13631488,27787264,28311552,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B540.box) (by decide +kernel) join538 B540.good

#print axioms join539

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J8

