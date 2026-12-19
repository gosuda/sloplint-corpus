import SqPack.Draft.R19Flat_55_60_1_G20

import SqPack.Draft.R19Flat_55_60_1_G21

import SqPack.Draft.R19Flat_55_60_1_G22

import SqPack.Draft.R19Flat_55_60_1_J5

import SqPack.Draft.R19Flat_55_60_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_1.J8

noncomputable def parent512 : Box := ⟨29032448,29097984,31916032,31981568,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨29032448,29097984,31850496,31981568,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨28966912,29097984,31850496,31981568,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent513) (by decide +kernel) J7.join509 join513

noncomputable def parent515 : Box := ⟨28966912,29032448,31850496,31916032,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨28966912,29032448,31850496,31916032,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨28966912,28999680,31916032,31981568,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨28966912,29032448,31916032,31981568,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨28966912,29032448,31916032,31981568,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨28966912,29032448,31850496,31981568,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨29032448,29097984,31850496,31981568,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨28966912,29097984,31850496,31981568,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨28966912,29097984,31850496,31981568,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent514) (right := parent522) (by decide +kernel) join514 join522

noncomputable def parent524 : Box := ⟨28966912,29097984,31719424,31981568,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent523) (by decide +kernel) B500.good join523

noncomputable def parent525 : Box := ⟨28835840,29097984,31719424,31981568,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J7.parent497) (right := parent524) (by decide +kernel) J7.join497 join524

noncomputable def parent526 : Box := ⟨28835840,29097984,31457280,31981568,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent525) (by decide +kernel) J5.join362 join525

noncomputable def parent527 : Box := ⟨29097984,29163520,31457280,31522816,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent528 : Box := ⟨29097984,29163520,31457280,31588352,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B530.box) (by decide +kernel) join527 B530.good

noncomputable def parent529 : Box := ⟨29163520,29229056,31457280,31588352,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent530 : Box := ⟨29097984,29229056,31457280,31588352,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨29097984,29163520,31457280,31588352,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent532 : Box := ⟨29097984,29229056,31457280,31588352,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B535.box) (by decide +kernel) join531 B535.good

noncomputable def parent533 : Box := ⟨29097984,29229056,31457280,31588352,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨29097984,29229056,31457280,31719424,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B536.box) (by decide +kernel) join533 B536.good

noncomputable def parent535 : Box := ⟨29229056,29360128,31457280,31588352,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent536 : Box := ⟨29229056,29360128,31457280,31588352,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B539.box) (by decide +kernel) join535 B539.good

noncomputable def parent537 : Box := ⟨29229056,29360128,31457280,31719424,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B540.box) (by decide +kernel) join536 B540.good

noncomputable def parent538 : Box := ⟨29097984,29360128,31457280,31719424,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨29097984,29163520,31916032,31981568,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨29097984,29163520,31850496,31981568,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨29097984,29229056,31850496,31981568,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨29097984,29229056,31850496,31981568,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨29097984,29229056,31850496,31981568,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨29097984,29229056,31719424,31981568,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent543) (by decide +kernel) B541.good join543

noncomputable def parent545 : Box := ⟨29229056,29360128,31850496,31981568,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨29229056,29360128,31719424,31981568,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent545) (by decide +kernel) B548.good join545

noncomputable def parent547 : Box := ⟨29097984,29360128,31719424,31981568,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨29097984,29360128,31457280,31981568,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent547) (by decide +kernel) join538 join547

noncomputable def parent549 : Box := ⟨28835840,29360128,31457280,31981568,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent526) (right := parent548) (by decide +kernel) join526 join548

#print axioms join549

end SqPack.Funded.Tree.R19Flat.K_55_60_1.J8

