import SqPack.Draft.W16Flat_63_67_4_G21

import SqPack.Draft.W16Flat_63_67_4_G22

import SqPack.Draft.W16Flat_63_67_4_G23

import SqPack.Draft.W16Flat_63_67_4_G24

import SqPack.Draft.W16Flat_63_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J8

noncomputable def parent512 : Box := ⟨33030144,33095680,35258368,35389440,4587520,4784128⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B515.box) (by decide +kernel) J7.join511 B515.good

noncomputable def parent513 : Box := ⟨33095680,33128448,35258368,35291136,4636672,4685824⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨33095680,33128448,35258368,35291136,4587520,4685824⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent513) (by decide +kernel) B516.good join513

noncomputable def parent515 : Box := ⟨33095680,33128448,35258368,35323904,4587520,4685824⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨33128448,33161216,35258368,35291136,4587520,4636672⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨33128448,33161216,35258368,35291136,4636672,4685824⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨33128448,33161216,35258368,35291136,4587520,4685824⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33128448,33161216,35291136,35323904,4587520,4685824⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33128448,33161216,35258368,35323904,4587520,4685824⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33095680,33161216,35258368,35323904,4587520,4685824⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨33095680,33128448,35258368,35291136,4685824,4734976⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨33095680,33128448,35258368,35291136,4734976,4784128⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33095680,33128448,35258368,35291136,4685824,4784128⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33095680,33128448,35291136,35323904,4734976,4784128⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33095680,33128448,35291136,35323904,4685824,4784128⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨33095680,33128448,35258368,35323904,4685824,4784128⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨33128448,33161216,35258368,35291136,4685824,4784128⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33128448,33161216,35291136,35323904,4685824,4734976⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨33128448,33161216,35291136,35323904,4734976,4784128⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨33128448,33161216,35291136,35323904,4685824,4784128⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33128448,33161216,35258368,35323904,4685824,4784128⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨33095680,33161216,35258368,35323904,4685824,4784128⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33095680,33161216,35258368,35323904,4587520,4784128⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent521) (right := parent533) (by decide +kernel) join521 join533

noncomputable def parent535 : Box := ⟨33095680,33161216,35323904,35389440,4685824,4784128⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨33095680,33161216,35323904,35389440,4587520,4784128⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨33095680,33161216,35258368,35389440,4587520,4784128⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨33030144,33161216,35258368,35389440,4587520,4784128⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent512) (right := parent537) (by decide +kernel) join512 join537

noncomputable def parent539 : Box := ⟨33046528,33062912,35258368,35274752,4784128,4833280⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨33046528,33062912,35258368,35291136,4784128,4833280⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33030144,33062912,35258368,35291136,4784128,4833280⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨33030144,33046528,35258368,35274752,4833280,4882432⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨33030144,33046528,35258368,35291136,4833280,4882432⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨33046528,33062912,35258368,35274752,4833280,4857856⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨33046528,33062912,35258368,35274752,4833280,4882432⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨33046528,33062912,35274752,35291136,4857856,4882432⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33046528,33062912,35274752,35291136,4833280,4882432⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨33046528,33062912,35258368,35291136,4833280,4882432⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨33030144,33062912,35258368,35291136,4833280,4882432⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent543) (right := parent548) (by decide +kernel) join543 join548

noncomputable def parent550 : Box := ⟨33030144,33062912,35258368,35291136,4784128,4882432⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent541) (right := parent549) (by decide +kernel) join541 join549

noncomputable def parent551 : Box := ⟨33030144,33062912,35291136,35323904,4833280,4882432⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨33030144,33062912,35291136,35323904,4784128,4882432⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨33030144,33062912,35258368,35323904,4784128,4882432⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨33062912,33079296,35258368,35274752,4784128,4808704⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨33062912,33079296,35258368,35274752,4784128,4833280⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨33062912,33079296,35274752,35291136,4808704,4833280⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨33062912,33079296,35274752,35291136,4784128,4833280⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent556) (by decide +kernel) B561.good join556

noncomputable def parent558 : Box := ⟨33062912,33079296,35258368,35291136,4784128,4833280⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33079296,33095680,35274752,35291136,4784128,4808704⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33079296,33095680,35274752,35291136,4808704,4833280⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨33079296,33095680,35274752,35291136,4784128,4833280⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33079296,33095680,35258368,35291136,4784128,4833280⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨33062912,33095680,35258368,35291136,4784128,4833280⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨33071104,33079296,35274752,35291136,4833280,4857856⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨33062912,33079296,35274752,35291136,4833280,4857856⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨33062912,33071104,35274752,35291136,4857856,4882432⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨33071104,33079296,35274752,35291136,4857856,4882432⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33062912,33079296,35274752,35291136,4857856,4882432⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33062912,33079296,35274752,35291136,4833280,4882432⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨33062912,33079296,35258368,35291136,4833280,4882432⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent569) (by decide +kernel) B569.good join569

noncomputable def parent571 : Box := ⟨33079296,33087488,35274752,35291136,4833280,4857856⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33079296,33095680,35274752,35291136,4833280,4857856⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨33079296,33095680,35274752,35291136,4833280,4882432⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨33079296,33095680,35258368,35291136,4833280,4882432⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨33062912,33095680,35258368,35291136,4833280,4882432⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J8

