import SqPack.Draft.R19Flat_5_68_1_G21

import SqPack.Draft.R19Flat_5_68_1_G22

import SqPack.Draft.R19Flat_5_68_1_G23

import SqPack.Draft.R19Flat_5_68_1_G24

import SqPack.Draft.R19Flat_5_68_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J8

noncomputable def parent512 : Box := ⟨2686976,2719744,35979264,36044800,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨2686976,2752512,35979264,36044800,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨2686976,2703360,35979264,36012032,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨2686976,2719744,35979264,36012032,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨2703360,2719744,35979264,36012032,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨2686976,2719744,35979264,36012032,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨2686976,2719744,35979264,36012032,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨2686976,2703360,36012032,36044800,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨2686976,2719744,36012032,36044800,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨2703360,2719744,36012032,36044800,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨2686976,2719744,36012032,36044800,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨2686976,2719744,36012032,36044800,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨2686976,2719744,35979264,36044800,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent523) (by decide +kernel) join518 join523

noncomputable def parent525 : Box := ⟨2686976,2752512,35979264,36044800,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨2686976,2752512,35979264,36044800,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent513) (right := parent525) (by decide +kernel) join513 join525

noncomputable def parent527 : Box := ⟨2686976,2752512,35913728,36044800,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent526) (by decide +kernel) J7.join511 join526

noncomputable def parent528 : Box := ⟨2621440,2752512,35913728,36044800,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent527) (by decide +kernel) J7.join496 join527

noncomputable def parent529 : Box := ⟨2719744,2752512,35913728,35946496,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨2719744,2752512,35946496,35979264,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨2719744,2752512,35913728,35979264,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨2686976,2752512,35913728,35979264,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent531) (by decide +kernel) B532.good join531

noncomputable def parent533 : Box := ⟨2686976,2752512,35913728,35979264,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B537.box) (by decide +kernel) join532 B537.good

noncomputable def parent534 : Box := ⟨2719744,2752512,35979264,36012032,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨2719744,2752512,36012032,36044800,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨2719744,2752512,35979264,36044800,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨2686976,2752512,35979264,36044800,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent536) (by decide +kernel) B538.good join536

noncomputable def parent538 : Box := ⟨2686976,2752512,35979264,36044800,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨2686976,2752512,35913728,36044800,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨2621440,2752512,35913728,36044800,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent539) (by decide +kernel) B531.good join539

noncomputable def parent541 : Box := ⟨2621440,2752512,35913728,36044800,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent528) (right := parent540) (by decide +kernel) join528 join540

noncomputable def parent542 : Box := ⟨2662400,2670592,36044800,36052992,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨2662400,2670592,36052992,36061184,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨2662400,2670592,36044800,36061184,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨2654208,2670592,36044800,36061184,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨2654208,2670592,36044800,36061184,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨2662400,2670592,36061184,36069376,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨2662400,2670592,36069376,36077568,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨2662400,2670592,36061184,36077568,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨2654208,2670592,36061184,36077568,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent549) (by decide +kernel) B551.good join549

noncomputable def parent551 : Box := ⟨2654208,2670592,36061184,36077568,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨2654208,2670592,36044800,36077568,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent551) (by decide +kernel) join546 join551

noncomputable def parent553 : Box := ⟨2670592,2678784,36044800,36061184,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨2670592,2686976,36044800,36061184,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨2670592,2686976,36044800,36061184,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨2670592,2678784,36061184,36077568,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨2670592,2686976,36061184,36077568,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨2670592,2686976,36061184,36077568,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨2670592,2686976,36044800,36077568,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨2654208,2686976,36044800,36077568,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨2678784,2686976,36044800,36061184,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨2670592,2686976,36044800,36061184,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨2670592,2686976,36044800,36061184,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨2678784,2686976,36061184,36077568,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨2670592,2686976,36061184,36077568,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨2670592,2686976,36061184,36077568,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨2670592,2686976,36044800,36077568,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨2654208,2686976,36044800,36077568,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent567) (by decide +kernel) B565.good join567

noncomputable def parent569 : Box := ⟨2654208,2686976,36044800,36077568,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent560) (right := parent568) (by decide +kernel) join560 join568

noncomputable def parent570 : Box := ⟨2662400,2670592,36077568,36085760,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨2662400,2670592,36085760,36093952,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨2662400,2670592,36077568,36093952,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨2654208,2670592,36077568,36093952,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent572) (by decide +kernel) B574.good join572

noncomputable def parent574 : Box := ⟨2654208,2670592,36077568,36093952,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨2662400,2670592,36093952,36102144,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J8

