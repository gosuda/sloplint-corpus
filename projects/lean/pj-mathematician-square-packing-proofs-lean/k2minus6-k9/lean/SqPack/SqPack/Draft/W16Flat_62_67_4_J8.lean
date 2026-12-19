import SqPack.Draft.W16Flat_62_67_4_G21

import SqPack.Draft.W16Flat_62_67_4_G22

import SqPack.Draft.W16Flat_62_67_4_G23

import SqPack.Draft.W16Flat_62_67_4_G24

import SqPack.Draft.W16Flat_62_67_4_J0

import SqPack.Draft.W16Flat_62_67_4_J1

import SqPack.Draft.W16Flat_62_67_4_J4

import SqPack.Draft.W16Flat_62_67_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J8

noncomputable def parent512 : Box := ⟨32997376,33030144,35258368,35291136,4931584,4980736⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨32997376,33030144,35258368,35291136,4882432,4980736⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent512) (by decide +kernel) J7.join508 join512

noncomputable def parent514 : Box := ⟨32997376,33030144,35291136,35323904,4882432,4980736⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨32997376,33030144,35258368,35323904,4882432,4980736⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32964608,33030144,35258368,35323904,4882432,4980736⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent515) (by decide +kernel) J7.join505 join515

noncomputable def parent517 : Box := ⟨32964608,33030144,35258368,35323904,4784128,4980736⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent516) (by decide +kernel) J7.join502 join516

noncomputable def parent518 : Box := ⟨32964608,33030144,35323904,35389440,4882432,4980736⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨32964608,33030144,35323904,35389440,4784128,4980736⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨32964608,33030144,35258368,35389440,4784128,4980736⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨32899072,33030144,35258368,35389440,4784128,4980736⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent520) (by decide +kernel) J7.join498 join520

noncomputable def parent522 : Box := ⟨32899072,33030144,35258368,35389440,4587520,4980736⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent495) (right := parent521) (by decide +kernel) J7.join495 join521

noncomputable def parent523 : Box := ⟨32899072,33030144,35127296,35389440,4587520,4980736⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent522) (by decide +kernel) J7.join491 join522

noncomputable def parent524 : Box := ⟨32768000,33030144,35127296,35389440,4587520,4980736⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent523) (by decide +kernel) J4.join318 join523

noncomputable def parent525 : Box := ⟨32768000,33030144,35127296,35389440,4194304,4980736⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent524) (by decide +kernel) J1.join96 join524

noncomputable def parent526 : Box := ⟨32899072,33030144,35389440,35520512,4784128,4980736⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨32899072,33030144,35389440,35520512,4587520,4980736⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨32899072,33030144,35389440,35651584,4587520,4980736⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨32768000,33030144,35389440,35651584,4587520,4980736⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent528) (by decide +kernel) B529.good join528

noncomputable def parent530 : Box := ⟨32768000,33030144,35389440,35651584,4194304,4980736⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent529) (by decide +kernel) B528.good join529

noncomputable def parent531 : Box := ⟨32768000,33030144,35127296,35651584,4194304,4980736⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent530) (by decide +kernel) join525 join530

noncomputable def parent532 : Box := ⟨32505856,33030144,35127296,35651584,4194304,4980736⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent531) (by decide +kernel) J0.join34 join531

noncomputable def parent533 : Box := ⟨32505856,32636928,35127296,35258368,4980736,5177344⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent534 : Box := ⟨32505856,32636928,35127296,35258368,4980736,5373952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B536.box) (by decide +kernel) join533 B536.good

noncomputable def parent535 : Box := ⟨32505856,32636928,35258368,35389440,4980736,5177344⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent536 : Box := ⟨32505856,32636928,35258368,35389440,4980736,5373952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B539.box) (by decide +kernel) join535 B539.good

noncomputable def parent537 : Box := ⟨32505856,32636928,35127296,35389440,4980736,5373952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨32702464,32768000,35127296,35192832,4980736,5079040⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨32702464,32768000,35127296,35192832,5079040,5177344⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨32702464,32768000,35127296,35192832,4980736,5177344⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨32702464,32768000,35192832,35258368,4980736,5177344⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨32702464,32768000,35127296,35258368,4980736,5177344⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨32636928,32768000,35127296,35258368,4980736,5177344⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent542) (by decide +kernel) B540.good join542

noncomputable def parent544 : Box := ⟨32702464,32768000,35127296,35258368,5177344,5373952⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨32636928,32768000,35127296,35258368,5177344,5373952⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent544) (by decide +kernel) B547.good join544

noncomputable def parent546 : Box := ⟨32636928,32768000,35127296,35258368,4980736,5373952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨32702464,32768000,35258368,35323904,4980736,5177344⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨32702464,32768000,35258368,35389440,4980736,5177344⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨32636928,32768000,35258368,35389440,4980736,5177344⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent548) (by decide +kernel) B550.good join548

noncomputable def parent550 : Box := ⟨32702464,32768000,35258368,35389440,5177344,5373952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨32636928,32768000,35258368,35389440,5177344,5373952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨32636928,32768000,35258368,35389440,4980736,5373952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨32636928,32768000,35127296,35389440,4980736,5373952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨32505856,32768000,35127296,35389440,4980736,5373952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent537) (right := parent553) (by decide +kernel) join537 join553

noncomputable def parent555 : Box := ⟨32505856,32636928,35258368,35389440,5373952,5767168⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨32505856,32636928,35127296,35389440,5373952,5767168⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent555) (by decide +kernel) B557.good join555

noncomputable def parent557 : Box := ⟨32636928,32768000,35127296,35258368,5373952,5570560⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨32636928,32768000,35127296,35258368,5373952,5767168⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨32636928,32768000,35258368,35389440,5373952,5570560⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨32636928,32768000,35258368,35389440,5570560,5767168⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨32636928,32768000,35258368,35389440,5373952,5767168⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨32636928,32768000,35127296,35389440,5373952,5767168⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨32505856,32768000,35127296,35389440,5373952,5767168⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨32505856,32768000,35127296,35389440,4980736,5767168⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨32505856,32636928,35389440,35651584,4980736,5373952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent566 : Box := ⟨32636928,32768000,35389440,35520512,5177344,5373952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨32636928,32768000,35389440,35520512,4980736,5373952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent566) (by decide +kernel) B569.good join566

noncomputable def parent568 : Box := ⟨32636928,32768000,35389440,35651584,4980736,5373952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨32505856,32768000,35389440,35651584,4980736,5373952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨32505856,32636928,35389440,35520512,5373952,5767168⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨32505856,32636928,35389440,35651584,5373952,5767168⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B575.box) (by decide +kernel) join570 B575.good

noncomputable def parent572 : Box := ⟨32636928,32768000,35389440,35520512,5373952,5570560⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨32636928,32768000,35389440,35520512,5570560,5767168⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨32636928,32768000,35389440,35520512,5373952,5767168⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨32636928,32768000,35520512,35651584,5570560,5767168⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J8

