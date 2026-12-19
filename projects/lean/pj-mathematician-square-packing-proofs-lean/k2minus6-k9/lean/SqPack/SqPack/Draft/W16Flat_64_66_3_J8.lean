import SqPack.Draft.W16Flat_64_66_3_G21

import SqPack.Draft.W16Flat_64_66_3_G22

import SqPack.Draft.W16Flat_64_66_3_G23

import SqPack.Draft.W16Flat_64_66_3_G24

import SqPack.Draft.W16Flat_64_66_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J8

noncomputable def parent512 : Box := ⟨33685504,33751040,34668544,34734080,3276800,3342336⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨33685504,33718272,34668544,34734080,3342336,3407872⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨33718272,33751040,34668544,34734080,3342336,3407872⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33685504,33751040,34668544,34734080,3342336,3407872⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33685504,33751040,34668544,34734080,3276800,3407872⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨33685504,33751040,34603008,34734080,3276800,3407872⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent516) (by decide +kernel) J7.join507 join516

noncomputable def parent518 : Box := ⟨33767424,33783808,34603008,34635776,3276800,3309568⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨33751040,33783808,34603008,34635776,3276800,3309568⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨33751040,33783808,34603008,34635776,3309568,3342336⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨33751040,33783808,34603008,34635776,3276800,3342336⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33751040,33783808,34635776,34668544,3276800,3309568⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨33751040,33783808,34635776,34668544,3309568,3342336⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33751040,33783808,34635776,34668544,3276800,3342336⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33751040,33783808,34603008,34668544,3276800,3342336⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨33783808,33816576,34603008,34668544,3276800,3342336⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨33751040,33816576,34603008,34668544,3276800,3342336⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33751040,33767424,34603008,34635776,3342336,3375104⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33751040,33783808,34603008,34635776,3342336,3375104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨33751040,33783808,34603008,34635776,3375104,3407872⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33751040,33783808,34603008,34635776,3342336,3407872⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33751040,33767424,34635776,34668544,3342336,3375104⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨33751040,33783808,34635776,34668544,3342336,3375104⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨33751040,33783808,34635776,34668544,3375104,3407872⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨33751040,33783808,34635776,34668544,3342336,3407872⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33751040,33783808,34603008,34668544,3342336,3407872⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨33783808,33816576,34603008,34635776,3342336,3407872⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33783808,33816576,34635776,34668544,3342336,3407872⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33783808,33816576,34603008,34668544,3342336,3407872⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33751040,33816576,34603008,34668544,3342336,3407872⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨33751040,33816576,34603008,34668544,3276800,3407872⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent527) (right := parent540) (by decide +kernel) join527 join540

noncomputable def parent542 : Box := ⟨33751040,33783808,34668544,34701312,3276800,3309568⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33751040,33783808,34668544,34701312,3309568,3342336⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨33751040,33783808,34668544,34701312,3276800,3342336⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33767424,33783808,34701312,34734080,3276800,3309568⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨33751040,33783808,34701312,34734080,3276800,3309568⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨33751040,33783808,34701312,34734080,3309568,3342336⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33751040,33783808,34701312,34734080,3276800,3342336⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33751040,33783808,34668544,34734080,3276800,3342336⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨33783808,33816576,34668544,34734080,3276800,3342336⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨33751040,33816576,34668544,34734080,3276800,3342336⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨33751040,33767424,34668544,34701312,3342336,3375104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨33751040,33783808,34668544,34701312,3342336,3375104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨33751040,33783808,34668544,34701312,3375104,3407872⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨33751040,33783808,34668544,34701312,3342336,3407872⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33751040,33767424,34701312,34734080,3342336,3375104⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33751040,33783808,34701312,34734080,3342336,3375104⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33751040,33783808,34701312,34734080,3375104,3407872⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨33751040,33783808,34701312,34734080,3342336,3407872⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨33751040,33783808,34668544,34734080,3342336,3407872⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨33783808,33800192,34668544,34701312,3375104,3407872⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨33783808,33816576,34668544,34701312,3375104,3407872⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B571.box) (by decide +kernel) join561 B571.good

noncomputable def parent563 : Box := ⟨33783808,33816576,34668544,34701312,3342336,3407872⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨33783808,33816576,34701312,34734080,3342336,3407872⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨33783808,33816576,34668544,34734080,3342336,3407872⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨33751040,33816576,34668544,34734080,3342336,3407872⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨33751040,33816576,34668544,34734080,3276800,3407872⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent551) (right := parent566) (by decide +kernel) join551 join566

noncomputable def parent568 : Box := ⟨33751040,33816576,34603008,34734080,3276800,3407872⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent567) (by decide +kernel) join541 join567

noncomputable def parent569 : Box := ⟨33685504,33816576,34603008,34734080,3276800,3407872⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent517) (right := parent568) (by decide +kernel) join517 join568

noncomputable def parent570 : Box := ⟨33685504,33816576,34603008,34734080,3145728,3407872⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent569) (by decide +kernel) J7.join499 join569

noncomputable def parent571 : Box := ⟨33685504,33751040,34734080,34799616,3145728,3211264⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent572 : Box := ⟨33685504,33751040,34734080,34799616,3211264,3276800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨33685504,33751040,34734080,34799616,3145728,3276800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33685504,33751040,34799616,34865152,3145728,3211264⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨33685504,33751040,34799616,34865152,3145728,3276800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J8

