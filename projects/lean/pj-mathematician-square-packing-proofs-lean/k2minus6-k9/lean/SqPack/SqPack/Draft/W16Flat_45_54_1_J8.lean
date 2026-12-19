import SqPack.Draft.W16Flat_45_54_1_G21

import SqPack.Draft.W16Flat_45_54_1_G22

import SqPack.Draft.W16Flat_45_54_1_G23

import SqPack.Draft.W16Flat_45_54_1_G24

import SqPack.Draft.W16Flat_45_54_1_J5

import SqPack.Draft.W16Flat_45_54_1_J6

import SqPack.Draft.W16Flat_45_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J8

noncomputable def parent512 : Box := ⟨23658496,23724032,28770304,28835840,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent481) (right := J7.parent511) (by decide +kernel) J7.join481 J7.join511

noncomputable def parent513 : Box := ⟨23658496,23666688,28770304,28786688,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨23658496,23674880,28770304,28786688,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨23658496,23674880,28770304,28786688,253952,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23658496,23674880,28770304,28786688,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23658496,23674880,28786688,28803072,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨23658496,23674880,28786688,28803072,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨23658496,23674880,28770304,28803072,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨23674880,23691264,28770304,28786688,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨23674880,23691264,28770304,28803072,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨23658496,23691264,28770304,28803072,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨23658496,23674880,28770304,28786688,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨23658496,23674880,28770304,28803072,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨23674880,23691264,28770304,28786688,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23674880,23691264,28770304,28803072,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨23658496,23691264,28770304,28803072,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨23658496,23691264,28770304,28803072,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨23658496,23674880,28803072,28835840,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨23658496,23691264,28803072,28835840,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨23658496,23691264,28803072,28835840,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨23658496,23691264,28803072,28835840,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨23658496,23691264,28770304,28835840,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨23691264,23724032,28770304,28803072,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨23691264,23724032,28770304,28803072,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B542.box) (by decide +kernel) join534 B542.good

noncomputable def parent536 : Box := ⟨23691264,23724032,28770304,28835840,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨23658496,23724032,28770304,28835840,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨23658496,23724032,28770304,28835840,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent512) (right := parent537) (by decide +kernel) join512 join537

noncomputable def parent539 : Box := ⟨23658496,23724032,28704768,28835840,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent538) (by decide +kernel) J6.join428 join538

noncomputable def parent540 : Box := ⟨23592960,23724032,28704768,28835840,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := J5.parent344) (right := parent539) (by decide +kernel) J5.join344 join539

noncomputable def parent541 : Box := ⟨23592960,23625728,28704768,28770304,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent542 : Box := ⟨23625728,23658496,28704768,28737536,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨23625728,23658496,28737536,28770304,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨23625728,23658496,28704768,28770304,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨23592960,23658496,28704768,28770304,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨23592960,23658496,28704768,28770304,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨23592960,23658496,28770304,28835840,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨23592960,23658496,28770304,28835840,327680,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨23592960,23658496,28704768,28835840,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨23683072,23691264,28729344,28737536,327680,352256⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨23683072,23691264,28721152,28737536,327680,352256⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨23674880,23691264,28721152,28737536,327680,352256⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨23674880,23691264,28721152,28737536,352256,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨23674880,23691264,28721152,28737536,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨23674880,23691264,28704768,28737536,327680,376832⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent554) (by decide +kernel) B555.good join554

noncomputable def parent556 : Box := ⟨23658496,23691264,28704768,28737536,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent555) (by decide +kernel) B554.good join555

noncomputable def parent557 : Box := ⟨23674880,23691264,28704768,28737536,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨23658496,23691264,28704768,28737536,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨23658496,23691264,28704768,28737536,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨23674880,23691264,28737536,28753920,327680,352256⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨23674880,23691264,28737536,28753920,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨23674880,23691264,28737536,28770304,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨23658496,23691264,28737536,28770304,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent562) (by decide +kernel) B565.good join562

noncomputable def parent564 : Box := ⟨23658496,23691264,28737536,28770304,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨23658496,23691264,28704768,28770304,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨23691264,23699456,28729344,28737536,327680,352256⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨23691264,23699456,28721152,28737536,327680,352256⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent566) (by decide +kernel) B572.good join566

noncomputable def parent568 : Box := ⟨23691264,23707648,28721152,28737536,327680,352256⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨23691264,23699456,28721152,28729344,352256,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨23691264,23699456,28721152,28737536,352256,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨23699456,23707648,28721152,28729344,352256,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨23699456,23707648,28721152,28737536,352256,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨23691264,23707648,28721152,28737536,352256,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨23691264,23707648,28721152,28737536,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨23691264,23707648,28704768,28737536,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent574) (by decide +kernel) B571.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J8

