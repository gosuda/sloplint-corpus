import SqPack.Draft.W16Flat_25_5_1_G20

import SqPack.Draft.W16Flat_25_5_1_G21

import SqPack.Draft.W16Flat_25_5_1_G22

import SqPack.Draft.W16Flat_25_5_1_G23

import SqPack.Draft.W16Flat_25_5_1_G24

import SqPack.Draft.W16Flat_25_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J8

noncomputable def parent512 : Box := ⟨13156352,13158400,2699264,2703360,161792,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨13156352,13160448,2699264,2703360,161792,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨13156352,13160448,2699264,2703360,155648,167936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨13156352,13160448,2695168,2703360,155648,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨13156352,13164544,2695168,2703360,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨13156352,13160448,2695168,2703360,167936,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨13156352,13164544,2695168,2703360,167936,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨13156352,13164544,2695168,2703360,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨13156352,13164544,2686976,2703360,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent519) (by decide +kernel) J7.join507 join519

noncomputable def parent521 : Box := ⟨13156352,13172736,2686976,2703360,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨13156352,13172736,2686976,2703360,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent521) (by decide +kernel) B495.good join521

noncomputable def parent523 : Box := ⟨13156352,13160448,2703360,2711552,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨13156352,13164544,2703360,2711552,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨13156352,13160448,2707456,2711552,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨13156352,13160448,2703360,2711552,167936,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨13160448,13164544,2703360,2711552,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨13156352,13164544,2703360,2711552,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨13156352,13164544,2703360,2711552,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨13156352,13160448,2711552,2715648,167936,174080⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨13156352,13160448,2711552,2715648,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨13156352,13158400,2715648,2719744,167936,174080⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨13156352,13160448,2715648,2719744,167936,174080⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B542.box) (by decide +kernel) join532 B542.good

noncomputable def parent534 : Box := ⟨13156352,13160448,2715648,2719744,167936,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨13156352,13160448,2711552,2719744,167936,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨13160448,13164544,2711552,2719744,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨13156352,13164544,2711552,2719744,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨13156352,13164544,2711552,2719744,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent537) (by decide +kernel) B536.good join537

noncomputable def parent539 : Box := ⟨13156352,13164544,2703360,2719744,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent538) (by decide +kernel) join529 join538

noncomputable def parent540 : Box := ⟨13156352,13172736,2703360,2719744,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨13156352,13172736,2703360,2719744,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent540) (by decide +kernel) B527.good join540

noncomputable def parent542 : Box := ⟨13156352,13172736,2686976,2719744,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent541) (by decide +kernel) join522 join541

noncomputable def parent543 : Box := ⟨13139968,13172736,2686976,2719744,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := J7.parent491) (right := parent542) (by decide +kernel) J7.join491 join542

noncomputable def parent544 : Box := ⟨13148160,13156352,2686976,2695168,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨13148160,13156352,2686976,2703360,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨13139968,13156352,2686976,2703360,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨13139968,13156352,2686976,2703360,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨13139968,13156352,2686976,2703360,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨13148160,13156352,2711552,2719744,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨13148160,13156352,2703360,2719744,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨13139968,13156352,2703360,2719744,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨13139968,13156352,2703360,2719744,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨13139968,13156352,2686976,2719744,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨13156352,13164544,2686976,2695168,180224,192512⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨13156352,13164544,2686976,2695168,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨13162496,13164544,2695168,2699264,186368,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨13160448,13164544,2695168,2699264,186368,192512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent556) (by decide +kernel) B563.good join556

noncomputable def parent558 : Box := ⟨13160448,13164544,2695168,2699264,180224,192512⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨13162496,13164544,2699264,2703360,180224,186368⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨13160448,13164544,2699264,2703360,180224,186368⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨13160448,13164544,2699264,2703360,180224,192512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨13160448,13164544,2695168,2703360,180224,192512⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨13156352,13164544,2695168,2703360,180224,192512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent562) (by decide +kernel) B561.good join562

noncomputable def parent564 : Box := ⟨13156352,13164544,2695168,2703360,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨13156352,13164544,2686976,2703360,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent564) (by decide +kernel) join555 join564

noncomputable def parent566 : Box := ⟨13164544,13168640,2686976,2695168,180224,192512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨13164544,13172736,2686976,2695168,180224,192512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨13166592,13168640,2686976,2691072,192512,198656⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨13164544,13168640,2686976,2691072,192512,198656⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨13164544,13168640,2686976,2691072,192512,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨13164544,13168640,2691072,2695168,192512,198656⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨13164544,13168640,2691072,2695168,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨13164544,13168640,2686976,2695168,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨13164544,13172736,2686976,2695168,192512,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨13164544,13172736,2686976,2695168,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J8

