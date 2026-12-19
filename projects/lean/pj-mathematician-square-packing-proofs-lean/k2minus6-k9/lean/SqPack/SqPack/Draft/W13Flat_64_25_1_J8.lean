import SqPack.Draft.W13Flat_64_25_1_G21

import SqPack.Draft.W13Flat_64_25_1_G22

import SqPack.Draft.W13Flat_64_25_1_G23

import SqPack.Draft.W13Flat_64_25_1_G24

import SqPack.Draft.W13Flat_64_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J8

noncomputable def parent512 : Box := ⟨33996800,34013184,13172736,13189120,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨33996800,34013184,13189120,13205504,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨33996800,34013184,13172736,13205504,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨33980416,34013184,13172736,13205504,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent514) (by decide +kernel) J7.join500 join514

noncomputable def parent516 : Box := ⟨33980416,33996800,13172736,13189120,278528,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨33980416,33996800,13172736,13189120,303104,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨33980416,33996800,13172736,13189120,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33980416,33996800,13189120,13205504,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨33980416,33996800,13189120,13205504,303104,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨33980416,33996800,13189120,13205504,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33980416,33996800,13172736,13205504,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨33996800,34004992,13172736,13189120,278528,303104⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨33996800,34013184,13172736,13189120,278528,303104⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨33996800,34013184,13172736,13189120,303104,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨33996800,34013184,13172736,13189120,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨33996800,34013184,13189120,13205504,278528,303104⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨33996800,34013184,13189120,13205504,303104,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨33996800,34013184,13189120,13205504,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33996800,34013184,13172736,13205504,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨33980416,34013184,13172736,13205504,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent522) (right := parent530) (by decide +kernel) join522 join530

noncomputable def parent532 : Box := ⟨33980416,34013184,13172736,13205504,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent515) (right := parent531) (by decide +kernel) join515 join531

noncomputable def parent533 : Box := ⟨33980416,34013184,13205504,13238272,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨33980416,34013184,13205504,13238272,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨33980416,34013184,13172736,13238272,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33947648,34013184,13172736,13238272,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent535) (by decide +kernel) J7.join499 join535

noncomputable def parent537 : Box := ⟨33947648,34013184,13172736,13238272,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := J7.parent494) (right := parent536) (by decide +kernel) J7.join494 join536

noncomputable def parent538 : Box := ⟨33947648,34013184,13107200,13238272,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := J7.parent487) (right := parent537) (by decide +kernel) J7.join487 join537

noncomputable def parent539 : Box := ⟨34037760,34045952,13131776,13139968,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨34037760,34045952,13123584,13139968,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨34029568,34045952,13123584,13139968,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent540) (by decide +kernel) B544.good join540

noncomputable def parent542 : Box := ⟨34029568,34045952,13123584,13139968,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨34029568,34045952,13123584,13139968,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨34029568,34045952,13107200,13139968,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent543) (by decide +kernel) B543.good join543

noncomputable def parent545 : Box := ⟨34013184,34045952,13107200,13139968,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent544) (by decide +kernel) B542.good join544

noncomputable def parent546 : Box := ⟨34029568,34045952,13107200,13139968,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨34013184,34045952,13107200,13139968,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨34013184,34045952,13107200,13139968,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨34013184,34021376,13139968,13156352,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨34021376,34029568,13139968,13156352,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨34013184,34029568,13139968,13156352,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨34021376,34029568,13139968,13148160,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨34021376,34029568,13148160,13156352,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨34021376,34029568,13148160,13156352,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨34021376,34029568,13139968,13156352,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34013184,34029568,13139968,13156352,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent555) (by decide +kernel) B557.good join555

noncomputable def parent557 : Box := ⟨34013184,34029568,13139968,13156352,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨34025472,34029568,13156352,13164544,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨34021376,34029568,13156352,13164544,167936,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent558) (by decide +kernel) B566.good join558

noncomputable def parent560 : Box := ⟨34021376,34029568,13156352,13164544,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨34021376,34029568,13156352,13172736,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨34013184,34029568,13156352,13172736,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨34013184,34029568,13156352,13172736,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent562) (by decide +kernel) B563.good join562

noncomputable def parent564 : Box := ⟨34013184,34029568,13139968,13172736,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨34033664,34037760,13144064,13148160,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨34033664,34037760,13139968,13148160,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨34029568,34037760,13139968,13148160,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨34029568,34037760,13139968,13148160,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨34029568,34037760,13139968,13148160,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨34033664,34037760,13148160,13152256,137216,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨34033664,34037760,13148160,13152256,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent570) (by decide +kernel) B577.good join570

noncomputable def parent572 : Box := ⟨34033664,34037760,13148160,13156352,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨34029568,34037760,13148160,13156352,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨34029568,34033664,13152256,13156352,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨34029568,34033664,13148160,13156352,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J8

