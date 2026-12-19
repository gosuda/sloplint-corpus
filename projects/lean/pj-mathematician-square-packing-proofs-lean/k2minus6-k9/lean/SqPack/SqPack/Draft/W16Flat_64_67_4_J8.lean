import SqPack.Draft.W16Flat_64_67_4_G21

import SqPack.Draft.W16Flat_64_67_4_G22

import SqPack.Draft.W16Flat_64_67_4_G23

import SqPack.Draft.W16Flat_64_67_4_G24

import SqPack.Draft.W16Flat_64_67_4_J5

import SqPack.Draft.W16Flat_64_67_4_J6

import SqPack.Draft.W16Flat_64_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J8

noncomputable def parent512 : Box := ⟨33800192,33816576,35225600,35258368,4882432,4931584⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B522.box) (by decide +kernel) J7.join511 B522.good

noncomputable def parent513 : Box := ⟨33783808,33816576,35225600,35258368,4882432,4931584⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨33783808,33800192,35225600,35241984,4931584,4956160⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨33783808,33800192,35225600,35241984,4956160,4980736⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent516 : Box := ⟨33783808,33800192,35225600,35241984,4931584,4980736⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33783808,33800192,35241984,35258368,4931584,4956160⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent518 : Box := ⟨33783808,33792000,35241984,35258368,4956160,4980736⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent519 : Box := ⟨33783808,33800192,35241984,35258368,4956160,4980736⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B531.box) (by decide +kernel) join518 B531.good

noncomputable def parent520 : Box := ⟨33783808,33800192,35241984,35258368,4931584,4980736⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨33783808,33800192,35225600,35258368,4931584,4980736⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨33800192,33808384,35225600,35241984,4931584,4956160⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨33800192,33816576,35225600,35241984,4931584,4956160⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B534.box) (by decide +kernel) join522 B534.good

noncomputable def parent524 : Box := ⟨33800192,33808384,35225600,35241984,4956160,4980736⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent525 : Box := ⟨33800192,33816576,35225600,35241984,4956160,4980736⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B537.box) (by decide +kernel) join524 B537.good

noncomputable def parent526 : Box := ⟨33800192,33816576,35225600,35241984,4931584,4980736⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨33800192,33816576,35241984,35258368,4956160,4980736⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent528 : Box := ⟨33800192,33816576,35241984,35258368,4931584,4980736⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent527) (by decide +kernel) B538.good join527

noncomputable def parent529 : Box := ⟨33800192,33816576,35225600,35258368,4931584,4980736⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨33783808,33816576,35225600,35258368,4931584,4980736⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent521) (right := parent529) (by decide +kernel) join521 join529

noncomputable def parent531 : Box := ⟨33783808,33816576,35225600,35258368,4882432,4980736⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent513) (right := parent530) (by decide +kernel) join513 join530

noncomputable def parent532 : Box := ⟨33783808,33816576,35192832,35258368,4882432,4980736⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent531) (by decide +kernel) J7.join506 join531

noncomputable def parent533 : Box := ⟨33751040,33816576,35192832,35258368,4882432,4980736⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent532) (by decide +kernel) J7.join492 join532

noncomputable def parent534 : Box := ⟨33751040,33816576,35192832,35258368,4784128,4980736⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := J7.parent479) (right := parent533) (by decide +kernel) J7.join479 join533

noncomputable def parent535 : Box := ⟨33751040,33816576,35127296,35258368,4784128,4980736⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent534) (by decide +kernel) J6.join441 join534

noncomputable def parent536 : Box := ⟨33685504,33816576,35127296,35258368,4784128,4980736⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J6.parent396) (right := parent535) (by decide +kernel) J6.join396 join535

noncomputable def parent537 : Box := ⟨33685504,33816576,35127296,35258368,4587520,4980736⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := J5.parent356) (right := parent536) (by decide +kernel) J5.join356 join536

noncomputable def parent538 : Box := ⟨33685504,33751040,35258368,35323904,4587520,4685824⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨33685504,33751040,35258368,35323904,4685824,4784128⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨33685504,33751040,35258368,35323904,4587520,4784128⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨33685504,33751040,35323904,35389440,4587520,4685824⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨33685504,33751040,35323904,35389440,4685824,4784128⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33685504,33751040,35323904,35389440,4587520,4784128⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨33685504,33751040,35258368,35389440,4587520,4784128⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨33751040,33816576,35258368,35323904,4587520,4685824⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33751040,33816576,35258368,35323904,4685824,4784128⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33751040,33816576,35258368,35323904,4587520,4784128⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨33751040,33816576,35323904,35389440,4587520,4685824⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨33751040,33816576,35323904,35389440,4685824,4784128⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨33751040,33816576,35323904,35389440,4587520,4784128⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33751040,33816576,35258368,35389440,4587520,4784128⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨33685504,33816576,35258368,35389440,4587520,4784128⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨33718272,33751040,35258368,35291136,4784128,4833280⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨33718272,33751040,35258368,35291136,4833280,4882432⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨33718272,33751040,35258368,35291136,4784128,4882432⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33718272,33751040,35258368,35323904,4784128,4882432⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B562.box) (by decide +kernel) join555 B562.good

noncomputable def parent557 : Box := ⟨33685504,33751040,35258368,35323904,4784128,4882432⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent556) (by decide +kernel) B557.good join556

noncomputable def parent558 : Box := ⟨33685504,33718272,35258368,35323904,4882432,4980736⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨33718272,33751040,35258368,35291136,4882432,4931584⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33718272,33751040,35258368,35291136,4931584,4980736⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨33718272,33751040,35258368,35291136,4882432,4980736⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33718272,33751040,35291136,35323904,4882432,4931584⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨33718272,33751040,35291136,35323904,4931584,4980736⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨33718272,33751040,35291136,35323904,4882432,4980736⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33718272,33751040,35258368,35323904,4882432,4980736⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33685504,33751040,35258368,35323904,4882432,4980736⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨33685504,33751040,35258368,35323904,4784128,4980736⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent557) (right := parent566) (by decide +kernel) join557 join566

noncomputable def parent568 : Box := ⟨33685504,33751040,35323904,35389440,4784128,4882432⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨33718272,33751040,35323904,35356672,4882432,4980736⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨33718272,33751040,35323904,35389440,4882432,4980736⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨33685504,33751040,35323904,35389440,4882432,4980736⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent570) (by decide +kernel) B575.good join570

noncomputable def parent572 : Box := ⟨33685504,33751040,35323904,35389440,4784128,4980736⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨33685504,33751040,35258368,35389440,4784128,4980736⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent572) (by decide +kernel) join567 join572

noncomputable def parent574 : Box := ⟨33751040,33783808,35258368,35291136,4833280,4882432⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨33751040,33783808,35258368,35291136,4784128,4882432⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J8

