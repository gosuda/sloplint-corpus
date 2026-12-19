import SqPack.Draft.W16Flat_55_67_1_G21

import SqPack.Draft.W16Flat_55_67_1_G22

import SqPack.Draft.W16Flat_55_67_1_G23

import SqPack.Draft.W16Flat_55_67_1_G24

import SqPack.Draft.W16Flat_55_67_1_J4

import SqPack.Draft.W16Flat_55_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J8

noncomputable def parent512 : Box := ⟨28917760,28934144,35192832,35225600,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨28901376,28934144,35192832,35225600,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨28901376,28934144,35192832,35225600,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent513) (by decide +kernel) B506.good join513

noncomputable def parent515 : Box := ⟨28901376,28934144,35192832,35258368,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B518.box) (by decide +kernel) join514 B518.good

noncomputable def parent516 : Box := ⟨28934144,28966912,35192832,35225600,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨28934144,28966912,35192832,35225600,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨28934144,28966912,35192832,35258368,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B522.box) (by decide +kernel) join517 B522.good

noncomputable def parent519 : Box := ⟨28901376,28966912,35192832,35258368,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨28901376,28909568,35192832,35201024,229376,253952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨28901376,28909568,35192832,35209216,229376,253952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨28909568,28917760,35192832,35201024,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨28909568,28917760,35192832,35209216,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨28901376,28917760,35192832,35209216,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨28909568,28917760,35192832,35201024,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨28909568,28917760,35192832,35209216,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨28901376,28917760,35192832,35209216,253952,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨28901376,28917760,35192832,35209216,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨28901376,28917760,35192832,35225600,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨28917760,28925952,35192832,35209216,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨28917760,28934144,35192832,35209216,229376,253952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨28917760,28925952,35192832,35201024,253952,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨28917760,28925952,35192832,35209216,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨28925952,28934144,35192832,35209216,253952,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨28917760,28934144,35192832,35209216,253952,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨28917760,28934144,35192832,35209216,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨28917760,28934144,35192832,35225600,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨28901376,28934144,35192832,35225600,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent529) (right := parent537) (by decide +kernel) join529 join537

noncomputable def parent539 : Box := ⟨28901376,28917760,35209216,35225600,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨28901376,28917760,35192832,35225600,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨28917760,28934144,35192832,35209216,278528,303104⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨28917760,28934144,35192832,35209216,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨28917760,28934144,35209216,35225600,278528,303104⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨28925952,28934144,35209216,35225600,303104,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨28917760,28934144,35209216,35225600,303104,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent544) (by decide +kernel) B551.good join544

noncomputable def parent546 : Box := ⟨28917760,28934144,35209216,35225600,278528,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨28917760,28934144,35192832,35225600,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨28901376,28934144,35192832,35225600,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨28901376,28934144,35192832,35225600,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent538) (right := parent548) (by decide +kernel) join538 join548

noncomputable def parent550 : Box := ⟨28901376,28934144,35192832,35258368,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨28934144,28950528,35192832,35209216,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨28934144,28950528,35192832,35225600,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨28950528,28966912,35192832,35209216,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨28950528,28966912,35192832,35225600,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨28934144,28966912,35192832,35225600,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28934144,28950528,35192832,35209216,278528,303104⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨28934144,28950528,35192832,35209216,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨28934144,28950528,35209216,35225600,303104,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨28934144,28950528,35209216,35225600,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨28934144,28950528,35192832,35225600,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨28950528,28966912,35209216,35225600,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨28950528,28966912,35192832,35225600,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨28934144,28966912,35192832,35225600,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨28934144,28966912,35192832,35225600,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨28934144,28966912,35192832,35258368,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨28901376,28966912,35192832,35258368,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent550) (right := parent565) (by decide +kernel) join550 join565

noncomputable def parent567 : Box := ⟨28901376,28966912,35192832,35258368,131072,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent519) (right := parent566) (by decide +kernel) join519 join566

noncomputable def parent568 : Box := ⟨28901376,28966912,35127296,35258368,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent567) (by decide +kernel) J7.join503 join567

noncomputable def parent569 : Box := ⟨28835840,28966912,35127296,35258368,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent568) (by decide +kernel) J4.join314 join568

noncomputable def parent570 : Box := ⟨28835840,28901376,35192832,35258368,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent571 : Box := ⟨28835840,28901376,35192832,35258368,327680,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨28835840,28901376,35127296,35258368,327680,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent571) (by decide +kernel) B571.good join571

noncomputable def parent573 : Box := ⟨28901376,28934144,35127296,35160064,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent574 : Box := ⟨28901376,28934144,35127296,35192832,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B577.box) (by decide +kernel) join573 B577.good

noncomputable def parent575 : Box := ⟨28934144,28966912,35127296,35160064,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J8

