import SqPack.Draft.W16Flat_5_65_1_G19

import SqPack.Draft.W16Flat_5_65_1_G21

import SqPack.Draft.W16Flat_5_65_1_G22

import SqPack.Draft.W16Flat_5_65_1_G23

import SqPack.Draft.W16Flat_5_65_1_G24

import SqPack.Draft.W16Flat_5_65_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J8

noncomputable def parent512 : Box := ⟨2678784,2686976,34439168,34455552,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨2670592,2686976,34439168,34455552,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent512) (by decide +kernel) B518.good join512

noncomputable def parent514 : Box := ⟨2670592,2686976,34439168,34455552,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨2678784,2686976,34455552,34471936,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨2670592,2686976,34455552,34471936,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨2670592,2686976,34455552,34471936,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B525.box) (by decide +kernel) join516 B525.good

noncomputable def parent518 : Box := ⟨2670592,2686976,34439168,34471936,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨2654208,2686976,34439168,34471936,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent518) (by decide +kernel) B517.good join518

noncomputable def parent520 : Box := ⟨2654208,2686976,34439168,34471936,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨2654208,2686976,34406400,34471936,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := parent520) (by decide +kernel) J7.join492 join520

noncomputable def parent522 : Box := ⟨2621440,2686976,34406400,34471936,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent521) (by decide +kernel) B467.good join521

noncomputable def parent523 : Box := ⟨2621440,2686976,34406400,34471936,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨2621440,2686976,34340864,34471936,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent464) (right := parent523) (by decide +kernel) J7.join464 join523

noncomputable def parent525 : Box := ⟨2686976,2719744,34340864,34406400,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent526 : Box := ⟨2686976,2752512,34340864,34406400,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B529.box) (by decide +kernel) join525 B529.good

noncomputable def parent527 : Box := ⟨2686976,2703360,34340864,34373632,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨2686976,2719744,34340864,34373632,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B532.box) (by decide +kernel) join527 B532.good

noncomputable def parent529 : Box := ⟨2703360,2719744,34340864,34373632,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨2686976,2719744,34340864,34373632,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨2686976,2719744,34340864,34373632,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨2686976,2703360,34373632,34406400,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨2686976,2719744,34373632,34406400,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨2703360,2719744,34373632,34406400,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨2686976,2719744,34373632,34406400,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent534) (by decide +kernel) B539.good join534

noncomputable def parent536 : Box := ⟨2686976,2719744,34373632,34406400,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨2686976,2719744,34340864,34406400,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent536) (by decide +kernel) join531 join536

noncomputable def parent538 : Box := ⟨2686976,2752512,34340864,34406400,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨2686976,2752512,34340864,34406400,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent526) (right := parent538) (by decide +kernel) join526 join538

noncomputable def parent540 : Box := ⟨2686976,2719744,34406400,34471936,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨2686976,2752512,34406400,34471936,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨2686976,2703360,34406400,34439168,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨2686976,2719744,34406400,34439168,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨2686976,2719744,34406400,34439168,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨2686976,2703360,34439168,34471936,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨2686976,2719744,34439168,34471936,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨2686976,2719744,34439168,34471936,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨2686976,2719744,34406400,34471936,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨2686976,2752512,34406400,34471936,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨2686976,2752512,34406400,34471936,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent541) (right := parent549) (by decide +kernel) join541 join549

noncomputable def parent551 : Box := ⟨2686976,2752512,34340864,34471936,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨2621440,2752512,34340864,34471936,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent524) (right := parent551) (by decide +kernel) join524 join551

noncomputable def parent553 : Box := ⟨2719744,2752512,34340864,34373632,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨2719744,2752512,34373632,34406400,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨2719744,2752512,34340864,34406400,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨2686976,2752512,34340864,34406400,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent555) (by decide +kernel) B556.good join555

noncomputable def parent557 : Box := ⟨2686976,2752512,34340864,34406400,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨2719744,2752512,34406400,34439168,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨2719744,2752512,34439168,34471936,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨2719744,2752512,34406400,34471936,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨2686976,2752512,34406400,34471936,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent560) (by decide +kernel) B562.good join560

noncomputable def parent562 : Box := ⟨2686976,2752512,34406400,34471936,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨2686976,2752512,34340864,34471936,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨2621440,2752512,34340864,34471936,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent563) (by decide +kernel) B555.good join563

noncomputable def parent565 : Box := ⟨2621440,2752512,34340864,34471936,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent552) (right := parent564) (by decide +kernel) join552 join564

noncomputable def parent566 : Box := ⟨2662400,2670592,34471936,34480128,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨2662400,2670592,34480128,34488320,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨2662400,2670592,34471936,34488320,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨2654208,2670592,34471936,34488320,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent568) (by decide +kernel) B569.good join568

noncomputable def parent570 : Box := ⟨2654208,2670592,34471936,34488320,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B574.box) (by decide +kernel) join569 B574.good

noncomputable def parent571 : Box := ⟨2662400,2670592,34488320,34496512,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨2662400,2670592,34496512,34504704,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent573 : Box := ⟨2662400,2670592,34488320,34504704,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨2654208,2670592,34488320,34504704,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent573) (by decide +kernel) B575.good join573

noncomputable def parent575 : Box := ⟨2654208,2670592,34488320,34504704,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J8

