import SqPack.Draft.W16Flat_35_25_1_G21

import SqPack.Draft.W16Flat_35_25_1_G22

import SqPack.Draft.W16Flat_35_25_1_G23

import SqPack.Draft.W16Flat_35_25_1_G24

import SqPack.Draft.W16Flat_35_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J8

noncomputable def parent512 : Box := ⟨18350080,18382848,13139968,13172736,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨18350080,18382848,13107200,13172736,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent512) (by decide +kernel) J7.join503 join512

noncomputable def parent514 : Box := ⟨18382848,18415616,13107200,13139968,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent515 : Box := ⟨18382848,18415616,13107200,13139968,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B518.box) (by decide +kernel) join514 B518.good

noncomputable def parent516 : Box := ⟨18382848,18399232,13139968,13156352,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨18382848,18399232,13139968,13156352,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨18391040,18399232,13164544,13172736,229376,241664⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨18391040,18399232,13164544,13172736,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨18391040,18399232,13156352,13172736,229376,253952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨18382848,18399232,13156352,13172736,229376,253952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨18382848,18399232,13156352,13172736,253952,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨18382848,18399232,13156352,13172736,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18382848,18399232,13139968,13172736,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨18399232,18415616,13139968,13156352,229376,253952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨18399232,18415616,13139968,13156352,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨18399232,18407424,13164544,13172736,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨18399232,18407424,13156352,13172736,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨18407424,18415616,13164544,13172736,229376,241664⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨18407424,18415616,13164544,13172736,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B538.box) (by decide +kernel) join529 B538.good

noncomputable def parent531 : Box := ⟨18407424,18415616,13156352,13172736,229376,253952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨18399232,18415616,13156352,13172736,229376,253952⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨18399232,18415616,13156352,13172736,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨18399232,18415616,13156352,13172736,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨18399232,18415616,13139968,13172736,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨18382848,18415616,13139968,13172736,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent524) (right := parent535) (by decide +kernel) join524 join535

noncomputable def parent537 : Box := ⟨18382848,18399232,13139968,13172736,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨18399232,18415616,13156352,13172736,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨18399232,18415616,13156352,13172736,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨18399232,18415616,13139968,13172736,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨18382848,18415616,13139968,13172736,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨18382848,18415616,13139968,13172736,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨18382848,18415616,13107200,13172736,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent542) (by decide +kernel) join515 join542

noncomputable def parent544 : Box := ⟨18350080,18415616,13107200,13172736,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent513) (right := parent543) (by decide +kernel) join513 join543

noncomputable def parent545 : Box := ⟨18350080,18415616,13107200,13172736,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent544) (by decide +kernel) J7.join502 join544

noncomputable def parent546 : Box := ⟨18358272,18366464,13172736,13189120,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨18350080,18366464,13172736,13189120,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨18350080,18366464,13172736,13189120,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B550.box) (by decide +kernel) join547 B550.good

noncomputable def parent549 : Box := ⟨18350080,18358272,13189120,13205504,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent550 : Box := ⟨18358272,18366464,13189120,13205504,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨18350080,18366464,13189120,13205504,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨18350080,18366464,13189120,13205504,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B555.box) (by decide +kernel) join551 B555.good

noncomputable def parent553 : Box := ⟨18350080,18366464,13172736,13205504,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨18366464,18374656,13172736,13189120,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent555 : Box := ⟨18374656,18382848,13172736,13180928,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨18374656,18382848,13180928,13189120,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨18374656,18382848,13180928,13189120,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨18374656,18382848,13172736,13189120,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨18366464,18382848,13172736,13189120,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨18366464,18382848,13172736,13189120,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent561 : Box := ⟨18366464,18382848,13172736,13189120,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨18366464,18374656,13189120,13205504,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨18374656,18382848,13189120,13197312,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨18374656,18382848,13189120,13205504,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨18366464,18382848,13189120,13205504,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨18366464,18382848,13189120,13205504,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨18366464,18382848,13189120,13205504,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨18366464,18382848,13172736,13205504,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨18350080,18382848,13172736,13205504,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨18350080,18366464,13172736,13189120,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent571 : Box := ⟨18350080,18366464,13172736,13205504,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨18366464,18382848,13172736,13189120,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨18366464,18382848,13172736,13205504,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨18350080,18382848,13172736,13205504,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨18350080,18382848,13172736,13205504,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J8

