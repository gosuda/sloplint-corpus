import SqPack.Draft.R19Flat_45_55_1_G21

import SqPack.Draft.R19Flat_45_55_1_G22

import SqPack.Draft.R19Flat_45_55_1_G23

import SqPack.Draft.R19Flat_45_55_1_G24

import SqPack.Draft.R19Flat_45_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J8

noncomputable def parent512 : Box := ⟨23674880,23691264,28868608,28901376,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := J7.parent511) (by decide +kernel) J7.join507 J7.join511

noncomputable def parent513 : Box := ⟨23658496,23691264,28868608,28901376,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent512) (by decide +kernel) J7.join505 join512

noncomputable def parent514 : Box := ⟨23658496,23674880,28868608,28884992,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨23658496,23666688,28884992,28901376,278528,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨23666688,23674880,28884992,28901376,278528,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨23658496,23674880,28884992,28901376,278528,303104⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨23658496,23674880,28884992,28901376,303104,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨23658496,23674880,28884992,28901376,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23658496,23674880,28868608,28901376,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨23674880,23683072,28893184,28901376,278528,290816⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨23674880,23683072,28893184,28901376,290816,303104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨23674880,23683072,28893184,28901376,278528,303104⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨23674880,23683072,28884992,28901376,278528,303104⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨23683072,23691264,28884992,28901376,278528,303104⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23674880,23691264,28884992,28901376,278528,303104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨23683072,23691264,28893184,28901376,303104,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨23683072,23691264,28884992,28901376,303104,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent527) (by decide +kernel) B535.good join527

noncomputable def parent529 : Box := ⟨23674880,23691264,28884992,28901376,303104,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨23674880,23691264,28884992,28901376,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨23674880,23691264,28868608,28901376,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent530) (by decide +kernel) B526.good join530

noncomputable def parent532 : Box := ⟨23658496,23691264,28868608,28901376,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent520) (right := parent531) (by decide +kernel) join520 join531

noncomputable def parent533 : Box := ⟨23658496,23691264,28868608,28901376,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent513) (right := parent532) (by decide +kernel) join513 join532

noncomputable def parent534 : Box := ⟨23658496,23691264,28835840,28901376,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := J7.parent468) (right := parent533) (by decide +kernel) J7.join468 join533

noncomputable def parent535 : Box := ⟨23691264,23707648,28868608,28884992,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨23691264,23707648,28884992,28901376,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨23691264,23707648,28884992,28901376,253952,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨23691264,23707648,28884992,28901376,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23691264,23707648,28868608,28901376,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨23707648,23724032,28884992,28901376,229376,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨23707648,23724032,28884992,28901376,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨23707648,23724032,28868608,28901376,229376,278528⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨23691264,23724032,28868608,28901376,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨23691264,23707648,28884992,28901376,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨23691264,23707648,28868608,28901376,278528,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent544) (by decide +kernel) B549.good join544

noncomputable def parent546 : Box := ⟨23691264,23724032,28868608,28901376,278528,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨23691264,23724032,28868608,28901376,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨23691264,23724032,28835840,28901376,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent547) (by decide +kernel) B538.good join547

noncomputable def parent549 : Box := ⟨23658496,23724032,28835840,28901376,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent534) (right := parent548) (by decide +kernel) join534 join548

noncomputable def parent550 : Box := ⟨23658496,23724032,28835840,28901376,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := J7.parent466) (right := parent549) (by decide +kernel) J7.join466 join549

noncomputable def parent551 : Box := ⟨23658496,23674880,28901376,28917760,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨23658496,23674880,28901376,28917760,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨23658496,23674880,28901376,28934144,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨23658496,23691264,28901376,28934144,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨23658496,23691264,28901376,28934144,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent554) (by decide +kernel) B553.good join554

noncomputable def parent556 : Box := ⟨23658496,23691264,28901376,28966912,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B559.box) (by decide +kernel) join555 B559.good

noncomputable def parent557 : Box := ⟨23658496,23724032,28901376,28966912,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B560.box) (by decide +kernel) join556 B560.good

noncomputable def parent558 : Box := ⟨23658496,23666688,28901376,28909568,229376,241664⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨23658496,23666688,28901376,28909568,241664,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨23658496,23666688,28901376,28909568,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨23658496,23666688,28901376,28917760,229376,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B565.box) (by decide +kernel) join560 B565.good

noncomputable def parent562 : Box := ⟨23666688,23674880,28901376,28909568,229376,253952⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨23666688,23674880,28901376,28917760,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨23658496,23674880,28901376,28917760,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨23658496,23666688,28901376,28909568,253952,266240⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨23658496,23666688,28901376,28909568,253952,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨23658496,23666688,28901376,28917760,253952,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨23666688,23674880,28901376,28909568,253952,266240⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨23666688,23674880,28901376,28909568,266240,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨23666688,23674880,28901376,28909568,253952,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23666688,23674880,28909568,28917760,253952,266240⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨23666688,23674880,28909568,28917760,266240,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨23666688,23674880,28909568,28917760,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨23666688,23674880,28901376,28917760,253952,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨23658496,23674880,28901376,28917760,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent567) (right := parent574) (by decide +kernel) join567 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J8

