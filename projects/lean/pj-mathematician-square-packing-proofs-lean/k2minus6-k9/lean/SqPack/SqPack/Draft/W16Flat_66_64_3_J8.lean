import SqPack.Draft.W16Flat_66_64_3_G21

import SqPack.Draft.W16Flat_66_64_3_G22

import SqPack.Draft.W16Flat_66_64_3_J4

import SqPack.Draft.W16Flat_66_64_3_J6

import SqPack.Draft.W16Flat_66_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J8

noncomputable def parent512 : Box := ⟨34930688,34996224,33816576,33947648,3932160,4063232⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨34865152,34996224,33816576,33947648,3932160,4063232⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨34865152,34930688,33882112,33947648,4063232,4194304⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨34865152,34930688,33816576,33947648,4063232,4194304⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨34930688,34996224,33882112,33947648,4063232,4194304⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨34930688,34996224,33816576,33947648,4063232,4194304⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent516) (by decide +kernel) B523.good join516

noncomputable def parent518 : Box := ⟨34865152,34996224,33816576,33947648,4063232,4194304⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨34865152,34996224,33816576,33947648,3932160,4194304⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨34865152,34996224,33816576,34078720,3932160,4194304⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨34996224,35061760,33816576,33882112,3932160,4063232⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨34996224,35061760,33816576,33947648,3932160,4063232⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨35061760,35127296,33816576,33882112,3932160,4063232⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨35061760,35127296,33816576,33947648,3932160,4063232⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨34996224,35127296,33816576,33947648,3932160,4063232⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨34996224,35061760,33882112,33947648,4063232,4194304⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨34996224,35061760,33816576,33947648,4063232,4194304⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent526) (by decide +kernel) B533.good join526

noncomputable def parent528 : Box := ⟨35061760,35127296,33882112,33947648,4063232,4194304⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨35061760,35127296,33816576,33947648,4063232,4194304⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent528) (by decide +kernel) B536.good join528

noncomputable def parent530 : Box := ⟨34996224,35127296,33816576,33947648,4063232,4194304⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨34996224,35127296,33816576,33947648,3932160,4194304⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent525) (right := parent530) (by decide +kernel) join525 join530

noncomputable def parent532 : Box := ⟨34996224,35127296,33816576,34078720,3932160,4194304⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨34865152,35127296,33816576,34078720,3932160,4194304⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent520) (right := parent532) (by decide +kernel) join520 join532

noncomputable def parent534 : Box := ⟨34865152,35127296,33816576,34078720,3670016,4194304⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent533) (by decide +kernel) J7.join508 join533

noncomputable def parent535 : Box := ⟨34865152,35127296,33554432,34078720,3670016,4194304⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := J7.parent479) (right := parent534) (by decide +kernel) J7.join479 join534

noncomputable def parent536 : Box := ⟨34603008,35127296,33554432,34078720,3670016,4194304⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J7.parent470) (right := parent535) (by decide +kernel) J7.join470 join535

noncomputable def parent537 : Box := ⟨34603008,35127296,33554432,34078720,3145728,4194304⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := J6.parent408) (right := parent536) (by decide +kernel) J6.join408 join536

noncomputable def parent538 : Box := ⟨34603008,35127296,33554432,34078720,2097152,4194304⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent537) (by decide +kernel) J4.join285 join537

#print axioms join538

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J8

