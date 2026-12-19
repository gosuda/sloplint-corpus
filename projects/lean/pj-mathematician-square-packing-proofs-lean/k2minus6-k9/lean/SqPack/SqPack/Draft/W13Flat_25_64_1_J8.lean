import SqPack.Draft.W13Flat_25_64_1_G21

import SqPack.Draft.W13Flat_25_64_1_G22

import SqPack.Draft.W13Flat_25_64_1_G23

import SqPack.Draft.W13Flat_25_64_1_G24

import SqPack.Draft.W13Flat_25_64_1_J6

import SqPack.Draft.W13Flat_25_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J8

noncomputable def parent512 : Box := ⟨13152256,13156352,34037760,34041856,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := J7.parent511) (by decide +kernel) B520.good J7.join511

noncomputable def parent513 : Box := ⟨13152256,13156352,34037760,34045952,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B523.box) (by decide +kernel) join512 B523.good

noncomputable def parent514 : Box := ⟨13148160,13156352,34037760,34045952,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨13148160,13156352,34037760,34045952,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent514) (by decide +kernel) J7.join505 join514

noncomputable def parent516 : Box := ⟨13148160,13156352,34029568,34045952,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent515) (by decide +kernel) J7.join499 join515

noncomputable def parent517 : Box := ⟨13139968,13156352,34029568,34045952,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent478) (right := parent516) (by decide +kernel) J7.join478 join516

noncomputable def parent518 : Box := ⟨13144064,13148160,34029568,34037760,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨13139968,13148160,34029568,34037760,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨13139968,13148160,34029568,34037760,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨13139968,13148160,34029568,34037760,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨13139968,13148160,34037760,34045952,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨13139968,13148160,34037760,34045952,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨13139968,13148160,34029568,34045952,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨13148160,13152256,34029568,34033664,155648,161792⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨13148160,13152256,34029568,34033664,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨13148160,13152256,34029568,34037760,155648,167936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨13154304,13156352,34029568,34033664,155648,161792⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨13152256,13156352,34029568,34033664,155648,161792⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent528) (by decide +kernel) B536.good join528

noncomputable def parent530 : Box := ⟨13152256,13156352,34029568,34033664,155648,167936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B539.box) (by decide +kernel) join529 B539.good

noncomputable def parent531 : Box := ⟨13152256,13156352,34033664,34037760,155648,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨13152256,13156352,34029568,34037760,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨13148160,13156352,34029568,34037760,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨13148160,13156352,34029568,34037760,167936,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨13148160,13156352,34029568,34037760,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨13152256,13156352,34037760,34045952,155648,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨13148160,13156352,34037760,34045952,155648,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent536) (by decide +kernel) B544.good join536

noncomputable def parent538 : Box := ⟨13148160,13156352,34037760,34045952,167936,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨13148160,13156352,34037760,34045952,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨13148160,13156352,34029568,34045952,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨13139968,13156352,34029568,34045952,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent524) (right := parent540) (by decide +kernel) join524 join540

noncomputable def parent542 : Box := ⟨13139968,13156352,34029568,34045952,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent517) (right := parent541) (by decide +kernel) join517 join541

noncomputable def parent543 : Box := ⟨13139968,13156352,34013184,34045952,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent542) (by decide +kernel) J6.join442 join542

noncomputable def parent544 : Box := ⟨13156352,13164544,34021376,34029568,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨13156352,13160448,34021376,34025472,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨13156352,13160448,34025472,34029568,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨13156352,13160448,34021376,34029568,167936,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨13160448,13164544,34021376,34029568,167936,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent549 : Box := ⟨13156352,13164544,34021376,34029568,167936,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨13156352,13164544,34021376,34029568,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨13156352,13164544,34013184,34029568,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent550) (by decide +kernel) B550.good join550

noncomputable def parent552 : Box := ⟨13164544,13172736,34021376,34029568,167936,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨13164544,13172736,34021376,34029568,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨13164544,13172736,34013184,34029568,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨13156352,13172736,34013184,34029568,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨13156352,13172736,34013184,34029568,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent555) (by decide +kernel) B549.good join555

noncomputable def parent557 : Box := ⟨13156352,13160448,34033664,34037760,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨13156352,13160448,34029568,34037760,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨13160448,13164544,34033664,34037760,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨13160448,13164544,34029568,34037760,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨13156352,13164544,34029568,34037760,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨13156352,13160448,34029568,34037760,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨13156352,13164544,34029568,34037760,143360,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨13156352,13164544,34029568,34037760,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨13156352,13164544,34037760,34045952,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨13156352,13164544,34037760,34045952,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨13156352,13164544,34037760,34045952,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨13156352,13164544,34029568,34045952,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨13164544,13172736,34029568,34037760,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨13164544,13172736,34029568,34037760,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨13164544,13172736,34029568,34037760,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨13164544,13172736,34037760,34045952,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨13164544,13172736,34037760,34045952,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨13164544,13172736,34037760,34045952,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨13164544,13172736,34029568,34045952,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J8

