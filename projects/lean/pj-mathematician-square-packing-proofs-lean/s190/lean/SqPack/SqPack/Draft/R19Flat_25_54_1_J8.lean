import SqPack.Draft.R19Flat_25_54_1_G21

import SqPack.Draft.R19Flat_25_54_1_G22

import SqPack.Draft.R19Flat_25_54_1_G23

import SqPack.Draft.R19Flat_25_54_1_G24

import SqPack.Draft.R19Flat_25_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J8

noncomputable def parent512 : Box := ⟨13205504,13213696,28786688,28803072,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨13205504,13221888,28786688,28803072,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨13205504,13221888,28786688,28803072,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13205504,13221888,28770304,28803072,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent514) (by decide +kernel) B514.good join514

noncomputable def parent516 : Box := ⟨13221888,13230080,28786688,28803072,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨13230080,13238272,28786688,28803072,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨13221888,13238272,28786688,28803072,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨13221888,13238272,28786688,28803072,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨13221888,13238272,28786688,28803072,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨13221888,13238272,28770304,28803072,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent520) (by decide +kernel) B522.good join520

noncomputable def parent522 : Box := ⟨13205504,13238272,28770304,28803072,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨13205504,13221888,28770304,28786688,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨13205504,13221888,28770304,28786688,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨13205504,13221888,28770304,28786688,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨13205504,13221888,28786688,28803072,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨13205504,13221888,28786688,28803072,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨13205504,13221888,28770304,28803072,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨13221888,13238272,28770304,28786688,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨13221888,13238272,28770304,28786688,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨13221888,13238272,28770304,28786688,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨13221888,13238272,28786688,28803072,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨13221888,13238272,28770304,28803072,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨13205504,13238272,28770304,28803072,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent528) (right := parent533) (by decide +kernel) join528 join533

noncomputable def parent535 : Box := ⟨13205504,13238272,28770304,28803072,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent522) (right := parent534) (by decide +kernel) join522 join534

noncomputable def parent536 : Box := ⟨13205504,13213696,28803072,28819456,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨13205504,13221888,28803072,28819456,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨13205504,13221888,28803072,28819456,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨13205504,13221888,28803072,28819456,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨13205504,13221888,28819456,28835840,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨13205504,13221888,28819456,28835840,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨13205504,13221888,28803072,28835840,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨13221888,13238272,28803072,28819456,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨13221888,13238272,28803072,28819456,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨13221888,13238272,28803072,28819456,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨13221888,13238272,28819456,28835840,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨13221888,13238272,28819456,28835840,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨13221888,13238272,28803072,28835840,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨13205504,13238272,28803072,28835840,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent542) (right := parent548) (by decide +kernel) join542 join548

noncomputable def parent550 : Box := ⟨13205504,13221888,28803072,28819456,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨13205504,13221888,28803072,28835840,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨13221888,13238272,28803072,28835840,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨13205504,13238272,28803072,28835840,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨13205504,13238272,28803072,28835840,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨13205504,13238272,28770304,28835840,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent554) (by decide +kernel) join535 join554

noncomputable def parent556 : Box := ⟨13172736,13238272,28770304,28835840,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent555) (by decide +kernel) J7.join508 join555

noncomputable def parent557 : Box := ⟨13172736,13189120,28770304,28786688,229376,253952⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨13172736,13189120,28770304,28786688,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨13172736,13189120,28770304,28786688,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨13172736,13180928,28786688,28803072,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨13172736,13189120,28786688,28803072,229376,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨13172736,13189120,28786688,28803072,253952,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨13172736,13189120,28786688,28803072,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨13172736,13189120,28770304,28803072,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨13189120,13205504,28770304,28803072,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨13172736,13205504,28770304,28803072,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨13172736,13189120,28770304,28786688,278528,303104⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨13172736,13189120,28770304,28786688,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨13172736,13189120,28770304,28803072,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨13189120,13205504,28770304,28786688,278528,303104⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨13189120,13205504,28770304,28786688,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨13189120,13205504,28770304,28803072,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨13172736,13205504,28770304,28803072,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨13172736,13205504,28770304,28803072,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent566) (right := parent573) (by decide +kernel) join566 join573

noncomputable def parent575 : Box := ⟨13172736,13189120,28803072,28835840,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J8

