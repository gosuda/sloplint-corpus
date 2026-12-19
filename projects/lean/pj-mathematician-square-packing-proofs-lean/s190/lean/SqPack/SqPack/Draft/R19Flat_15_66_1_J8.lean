import SqPack.Draft.R19Flat_15_66_1_G21

import SqPack.Draft.R19Flat_15_66_1_G22

import SqPack.Draft.R19Flat_15_66_1_J3

import SqPack.Draft.R19Flat_15_66_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_66_1.J8

noncomputable def parent512 : Box := ⟨7995392,8060928,34996224,35127296,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := J7.parent511) (by decide +kernel) J7.join501 J7.join511

noncomputable def parent513 : Box := ⟨8060928,8093696,35061760,35094528,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨8060928,8093696,35061760,35127296,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨8093696,8126464,35061760,35094528,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨8093696,8126464,35061760,35127296,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨8060928,8126464,35061760,35127296,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨8060928,8126464,35061760,35127296,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨8060928,8126464,34996224,35127296,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent518) (by decide +kernel) B517.good join518

noncomputable def parent520 : Box := ⟨7995392,8126464,34996224,35127296,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent512) (right := parent519) (by decide +kernel) join512 join519

noncomputable def parent521 : Box := ⟨7995392,8060928,34996224,35061760,425984,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨7995392,8060928,34996224,35061760,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨7995392,8060928,35061760,35127296,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨7995392,8060928,34996224,35127296,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨7995392,8126464,34996224,35127296,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨7995392,8126464,34996224,35127296,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨7995392,8126464,34865152,35127296,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent526) (by decide +kernel) J7.join499 join526

noncomputable def parent528 : Box := ⟨7864320,8126464,34865152,35127296,131072,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent527) (by decide +kernel) J7.join496 join527

noncomputable def parent529 : Box := ⟨7864320,8126464,34603008,35127296,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent528) (by decide +kernel) J3.join217 join528

noncomputable def parent530 : Box := ⟨8126464,8192000,35061760,35127296,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨8126464,8192000,35061760,35127296,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨8126464,8192000,34996224,35127296,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨8192000,8257536,35061760,35127296,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨8192000,8257536,35061760,35127296,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨8192000,8257536,34996224,35127296,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent534) (by decide +kernel) B537.good join534

noncomputable def parent536 : Box := ⟨8126464,8257536,34996224,35127296,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨8126464,8257536,34996224,35127296,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨8126464,8257536,34865152,35127296,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent537) (by decide +kernel) B532.good join537

noncomputable def parent539 : Box := ⟨8257536,8323072,35061760,35127296,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨8257536,8323072,34996224,35127296,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨8323072,8388608,34996224,35127296,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨8257536,8388608,34996224,35127296,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨8257536,8388608,34996224,35127296,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨8257536,8388608,34865152,35127296,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent543) (by decide +kernel) B542.good join543

noncomputable def parent545 : Box := ⟨8126464,8388608,34865152,35127296,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨8126464,8388608,34603008,35127296,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent545) (by decide +kernel) B531.good join545

noncomputable def parent547 : Box := ⟨7864320,8388608,34603008,35127296,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent529) (right := parent546) (by decide +kernel) join529 join546

#print axioms join547

end SqPack.Funded.Tree.R19Flat.K_15_66_1.J8

