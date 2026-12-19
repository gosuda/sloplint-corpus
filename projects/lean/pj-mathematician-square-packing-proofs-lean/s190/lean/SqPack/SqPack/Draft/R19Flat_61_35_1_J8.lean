import SqPack.Draft.R19Flat_61_35_1_G21

import SqPack.Draft.R19Flat_61_35_1_G22

import SqPack.Draft.R19Flat_61_35_1_G23

import SqPack.Draft.R19Flat_61_35_1_G24

import SqPack.Draft.R19Flat_61_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_1.J8

noncomputable def parent512 : Box := ⟨32407552,32423936,18415616,18432000,278528,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨32407552,32423936,18432000,18448384,278528,303104⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨32407552,32423936,18432000,18448384,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨32407552,32423936,18415616,18448384,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨32423936,32440320,18415616,18448384,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨32407552,32440320,18415616,18448384,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨32407552,32440320,18415616,18448384,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent517) (by decide +kernel) J7.join511 join517

noncomputable def parent519 : Box := ⟨32407552,32440320,18415616,18481152,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨32374784,32440320,18415616,18481152,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent519) (by decide +kernel) J7.join500 join519

noncomputable def parent521 : Box := ⟨32374784,32440320,18415616,18481152,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent487) (right := parent520) (by decide +kernel) J7.join487 join520

noncomputable def parent522 : Box := ⟨32374784,32440320,18350080,18481152,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent477) (right := parent521) (by decide +kernel) J7.join477 join521

noncomputable def parent523 : Box := ⟨32456704,32473088,18366464,18382848,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨32456704,32473088,18366464,18382848,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨32456704,32473088,18350080,18382848,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent524) (by decide +kernel) B527.good join524

noncomputable def parent526 : Box := ⟨32440320,32473088,18350080,18382848,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨32440320,32473088,18350080,18382848,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨32440320,32448512,18382848,18391040,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨32440320,32448512,18382848,18391040,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨32440320,32448512,18391040,18399232,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨32440320,32448512,18391040,18399232,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨32440320,32448512,18391040,18399232,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨32440320,32448512,18382848,18399232,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨32448512,32456704,18382848,18391040,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨32448512,32456704,18382848,18391040,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨32448512,32456704,18391040,18399232,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨32448512,32456704,18391040,18399232,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨32448512,32456704,18391040,18399232,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨32448512,32456704,18382848,18399232,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨32440320,32456704,18382848,18399232,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent533) (right := parent539) (by decide +kernel) join533 join539

noncomputable def parent541 : Box := ⟨32440320,32448512,18391040,18399232,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨32440320,32448512,18391040,18399232,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨32440320,32448512,18382848,18399232,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨32448512,32456704,18391040,18399232,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨32448512,32456704,18391040,18399232,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨32448512,32456704,18391040,18399232,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨32448512,32456704,18382848,18399232,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨32440320,32456704,18382848,18399232,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨32440320,32456704,18382848,18399232,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent540) (right := parent548) (by decide +kernel) join540 join548

noncomputable def parent550 : Box := ⟨32440320,32448512,18399232,18407424,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨32440320,32448512,18399232,18407424,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨32440320,32448512,18399232,18415616,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨32448512,32456704,18399232,18407424,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨32448512,32456704,18399232,18407424,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨32448512,32456704,18399232,18415616,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨32440320,32456704,18399232,18415616,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨32440320,32456704,18399232,18415616,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent556) (by decide +kernel) B555.good join556

noncomputable def parent558 : Box := ⟨32440320,32456704,18382848,18415616,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨32460800,32464896,18386944,18391040,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨32460800,32464896,18382848,18391040,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨32456704,32464896,18382848,18391040,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨32456704,32464896,18382848,18391040,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨32456704,32464896,18382848,18391040,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨32460800,32464896,18391040,18395136,137216,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨32460800,32464896,18391040,18395136,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨32460800,32464896,18391040,18399232,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨32456704,32464896,18391040,18399232,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨32456704,32460800,18395136,18399232,143360,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨32456704,32460800,18391040,18399232,143360,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨32460800,32464896,18391040,18399232,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨32456704,32464896,18391040,18399232,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨32456704,32464896,18391040,18399232,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨32456704,32464896,18382848,18399232,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent572) (by decide +kernel) join563 join572

noncomputable def parent574 : Box := ⟨32464896,32468992,18382848,18391040,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨32464896,32473088,18382848,18391040,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_35_1.J8

