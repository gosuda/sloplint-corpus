import SqPack.Draft.W16Flat_45_25_1_G21

import SqPack.Draft.W16Flat_45_25_1_G22

import SqPack.Draft.W16Flat_45_25_1_G23

import SqPack.Draft.W16Flat_45_25_1_G24

import SqPack.Draft.W16Flat_45_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J8

noncomputable def parent512 : Box := ⟨23642112,23650304,13156352,13164544,229376,241664⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨23642112,23650304,13156352,13164544,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨23642112,23650304,13164544,13172736,229376,241664⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨23642112,23650304,13164544,13172736,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨23642112,23650304,13156352,13172736,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨23650304,23658496,13156352,13164544,229376,241664⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨23650304,23658496,13156352,13164544,241664,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨23650304,23658496,13156352,13164544,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23650304,23658496,13164544,13172736,229376,241664⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23650304,23658496,13164544,13172736,241664,253952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨23650304,23658496,13164544,13172736,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨23650304,23658496,13156352,13172736,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨23642112,23658496,13156352,13172736,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨23650304,23658496,13156352,13164544,253952,266240⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23650304,23658496,13156352,13164544,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨23650304,23658496,13164544,13172736,253952,266240⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨23650304,23658496,13164544,13172736,253952,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B537.box) (by decide +kernel) join527 B537.good

noncomputable def parent529 : Box := ⟨23650304,23658496,13156352,13172736,253952,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨23642112,23658496,13156352,13172736,253952,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨23642112,23658496,13156352,13172736,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨23642112,23658496,13139968,13172736,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent531) (by decide +kernel) J7.join511 join531

noncomputable def parent533 : Box := ⟨23625728,23658496,13139968,13172736,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent532) (by decide +kernel) J7.join502 join532

noncomputable def parent534 : Box := ⟨23625728,23642112,13156352,13172736,278528,303104⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨23625728,23642112,13156352,13172736,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨23625728,23642112,13139968,13172736,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨23650304,23658496,13156352,13172736,278528,303104⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨23642112,23658496,13156352,13172736,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨23642112,23658496,13156352,13172736,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨23642112,23658496,13139968,13172736,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨23625728,23658496,13139968,13172736,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨23625728,23658496,13139968,13172736,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent533) (right := parent541) (by decide +kernel) join533 join541

noncomputable def parent543 : Box := ⟨23625728,23658496,13107200,13172736,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent542) (by decide +kernel) J7.join496 join542

noncomputable def parent544 : Box := ⟨23592960,23658496,13107200,13172736,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent543) (by decide +kernel) J7.join493 join543

noncomputable def parent545 : Box := ⟨23592960,23658496,13107200,13172736,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := J7.parent483) (right := parent544) (by decide +kernel) J7.join483 join544

noncomputable def parent546 : Box := ⟨23601152,23609344,13172736,13189120,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨23592960,23609344,13172736,13189120,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨23592960,23609344,13172736,13189120,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B550.box) (by decide +kernel) join547 B550.good

noncomputable def parent549 : Box := ⟨23601152,23609344,13189120,13205504,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨23592960,23609344,13189120,13205504,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent549) (by decide +kernel) B551.good join549

noncomputable def parent551 : Box := ⟨23592960,23609344,13189120,13205504,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B554.box) (by decide +kernel) join550 B554.good

noncomputable def parent552 : Box := ⟨23592960,23609344,13172736,13205504,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨23609344,23617536,13172736,13189120,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent554 : Box := ⟨23617536,23625728,13172736,13189120,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent555 : Box := ⟨23609344,23625728,13172736,13189120,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23609344,23625728,13172736,13189120,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨23609344,23625728,13172736,13189120,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨23609344,23617536,13189120,13205504,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨23617536,23625728,13189120,13205504,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨23609344,23625728,13189120,13205504,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨23609344,23625728,13189120,13205504,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨23609344,23625728,13189120,13205504,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨23609344,23625728,13172736,13205504,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨23592960,23625728,13172736,13205504,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent552) (right := parent563) (by decide +kernel) join552 join563

noncomputable def parent565 : Box := ⟨23609344,23625728,13172736,13189120,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent566 : Box := ⟨23609344,23625728,13172736,13205504,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨23592960,23625728,13172736,13205504,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent566) (by decide +kernel) B567.good join566

noncomputable def parent568 : Box := ⟨23592960,23625728,13172736,13205504,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨23601152,23609344,13205504,13221888,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨23592960,23609344,13205504,13221888,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨23592960,23609344,13205504,13221888,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨23601152,23609344,13221888,13238272,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨23592960,23609344,13221888,13238272,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨23592960,23609344,13221888,13238272,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B578.box) (by decide +kernel) join573 B578.good

noncomputable def parent575 : Box := ⟨23592960,23609344,13205504,13238272,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J8

