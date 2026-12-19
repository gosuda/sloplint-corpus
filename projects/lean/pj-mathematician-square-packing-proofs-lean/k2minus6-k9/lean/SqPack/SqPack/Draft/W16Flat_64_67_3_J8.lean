import SqPack.Draft.W16Flat_64_67_3_G21

import SqPack.Draft.W16Flat_64_67_3_G22

import SqPack.Draft.W16Flat_64_67_3_G23

import SqPack.Draft.W16Flat_64_67_3_G24

import SqPack.Draft.W16Flat_64_67_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J8

noncomputable def parent512 : Box := ⟨33685504,33816576,35127296,35389440,3145728,3407872⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := J7.parent511) (by decide +kernel) J7.join498 J7.join511

noncomputable def parent513 : Box := ⟨33554432,33816576,35127296,35389440,3145728,3407872⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent479) (right := parent512) (by decide +kernel) J7.join479 join512

noncomputable def parent514 : Box := ⟨33554432,33685504,35127296,35258368,3407872,3538944⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent515 : Box := ⟨33554432,33685504,35127296,35258368,3538944,3670016⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨33554432,33685504,35127296,35258368,3407872,3670016⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33554432,33685504,35258368,35389440,3407872,3670016⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent518 : Box := ⟨33554432,33685504,35127296,35389440,3407872,3670016⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33783808,33816576,35127296,35192832,3407872,3473408⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33751040,33816576,35127296,35192832,3407872,3473408⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨33751040,33816576,35127296,35192832,3473408,3538944⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨33751040,33816576,35127296,35192832,3407872,3538944⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨33783808,33816576,35192832,35258368,3407872,3473408⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33751040,33816576,35192832,35258368,3407872,3473408⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨33751040,33816576,35192832,35258368,3473408,3538944⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33751040,33816576,35192832,35258368,3407872,3538944⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33751040,33816576,35127296,35258368,3407872,3538944⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨33685504,33816576,35127296,35258368,3407872,3538944⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent527) (by decide +kernel) B522.good join527

noncomputable def parent529 : Box := ⟨33751040,33816576,35127296,35192832,3538944,3670016⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨33751040,33816576,35192832,35258368,3538944,3670016⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33751040,33816576,35127296,35258368,3538944,3670016⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33685504,33816576,35127296,35258368,3538944,3670016⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨33685504,33816576,35127296,35258368,3407872,3670016⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨33783808,33816576,35258368,35323904,3407872,3473408⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨33751040,33816576,35258368,35323904,3407872,3473408⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent534) (by decide +kernel) B539.good join534

noncomputable def parent536 : Box := ⟨33751040,33816576,35258368,35323904,3473408,3538944⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33751040,33816576,35258368,35323904,3407872,3538944⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨33751040,33816576,35323904,35389440,3407872,3538944⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33751040,33816576,35258368,35389440,3407872,3538944⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33685504,33816576,35258368,35389440,3407872,3538944⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent539) (by decide +kernel) B538.good join539

noncomputable def parent541 : Box := ⟨33751040,33816576,35258368,35323904,3538944,3670016⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨33751040,33816576,35323904,35389440,3538944,3670016⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33751040,33816576,35258368,35389440,3538944,3670016⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨33685504,33816576,35258368,35389440,3538944,3670016⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨33685504,33816576,35258368,35389440,3407872,3670016⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨33685504,33816576,35127296,35389440,3407872,3670016⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent545) (by decide +kernel) join533 join545

noncomputable def parent547 : Box := ⟨33554432,33816576,35127296,35389440,3407872,3670016⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent518) (right := parent546) (by decide +kernel) join518 join546

noncomputable def parent548 : Box := ⟨33554432,33816576,35127296,35389440,3145728,3670016⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent513) (right := parent547) (by decide +kernel) join513 join547

noncomputable def parent549 : Box := ⟨33554432,33685504,35520512,35651584,3145728,3407872⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨33554432,33685504,35389440,35651584,3145728,3407872⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent549) (by decide +kernel) B551.good join549

noncomputable def parent551 : Box := ⟨33685504,33751040,35389440,35454976,3145728,3276800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨33685504,33751040,35454976,35520512,3145728,3276800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨33685504,33751040,35389440,35520512,3145728,3276800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨33751040,33783808,35389440,35454976,3211264,3276800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨33751040,33816576,35389440,35454976,3211264,3276800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨33751040,33816576,35389440,35454976,3145728,3276800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent555) (by decide +kernel) B558.good join555

noncomputable def parent557 : Box := ⟨33751040,33783808,35454976,35520512,3211264,3276800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨33751040,33816576,35454976,35520512,3211264,3276800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨33751040,33816576,35454976,35520512,3145728,3276800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨33751040,33816576,35389440,35520512,3145728,3276800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨33685504,33816576,35389440,35520512,3145728,3276800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨33751040,33816576,35389440,35454976,3276800,3342336⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨33751040,33816576,35389440,35454976,3342336,3407872⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33751040,33816576,35389440,35454976,3276800,3407872⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33751040,33816576,35454976,35520512,3276800,3342336⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33751040,33816576,35454976,35520512,3342336,3407872⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨33751040,33816576,35454976,35520512,3276800,3407872⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33751040,33816576,35389440,35520512,3276800,3407872⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨33685504,33816576,35389440,35520512,3276800,3407872⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent568) (by decide +kernel) B566.good join568

noncomputable def parent570 : Box := ⟨33685504,33816576,35389440,35520512,3145728,3407872⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent561) (right := parent569) (by decide +kernel) join561 join569

noncomputable def parent571 : Box := ⟨33685504,33751040,35520512,35586048,3145728,3276800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨33685504,33751040,35586048,35651584,3145728,3276800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨33685504,33751040,35520512,35651584,3145728,3276800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33751040,33783808,35520512,35586048,3211264,3276800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨33751040,33816576,35520512,35586048,3211264,3276800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J8

