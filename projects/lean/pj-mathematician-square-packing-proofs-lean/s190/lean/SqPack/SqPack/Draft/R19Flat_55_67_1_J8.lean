import SqPack.Draft.R19Flat_55_67_1_G21

import SqPack.Draft.R19Flat_55_67_1_G22

import SqPack.Draft.R19Flat_55_67_1_G23

import SqPack.Draft.R19Flat_55_67_1_G24

import SqPack.Draft.R19Flat_55_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J8

noncomputable def parent512 : Box := ⟨28868608,28901376,35291136,35323904,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨28868608,28901376,35258368,35323904,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨28835840,28901376,35258368,35323904,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent513) (by decide +kernel) B511.good join513

noncomputable def parent515 : Box := ⟨28835840,28901376,35258368,35323904,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B517.box) (by decide +kernel) join514 B517.good

noncomputable def parent516 : Box := ⟨28868608,28901376,35323904,35356672,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨28868608,28901376,35323904,35356672,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨28868608,28901376,35356672,35389440,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨28868608,28901376,35356672,35389440,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨28868608,28901376,35323904,35389440,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨28835840,28901376,35323904,35389440,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent520) (by decide +kernel) B518.good join520

noncomputable def parent522 : Box := ⟨28835840,28901376,35323904,35389440,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨28835840,28901376,35258368,35389440,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent522) (by decide +kernel) join515 join522

noncomputable def parent524 : Box := ⟨28901376,28934144,35258368,35323904,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨28901376,28966912,35258368,35323904,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B528.box) (by decide +kernel) join524 B528.good

noncomputable def parent526 : Box := ⟨28901376,28966912,35258368,35323904,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B529.box) (by decide +kernel) join525 B529.good

noncomputable def parent527 : Box := ⟨28901376,28934144,35323904,35389440,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨28901376,28966912,35323904,35389440,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B532.box) (by decide +kernel) join527 B532.good

noncomputable def parent529 : Box := ⟨28901376,28934144,35323904,35389440,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨28901376,28966912,35323904,35389440,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨28901376,28966912,35323904,35389440,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨28901376,28966912,35258368,35389440,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent531) (by decide +kernel) join526 join531

noncomputable def parent533 : Box := ⟨28835840,28966912,35258368,35389440,131072,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent523) (right := parent532) (by decide +kernel) join523 join532

noncomputable def parent534 : Box := ⟨28934144,28966912,35258368,35291136,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨28934144,28966912,35258368,35323904,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨28901376,28966912,35258368,35323904,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨28901376,28966912,35258368,35323904,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent536) (by decide +kernel) B537.good join536

noncomputable def parent538 : Box := ⟨28901376,28966912,35258368,35389440,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨28835840,28966912,35258368,35389440,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent538) (by decide +kernel) B536.good join538

noncomputable def parent540 : Box := ⟨28835840,28966912,35258368,35389440,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent533) (right := parent539) (by decide +kernel) join533 join539

noncomputable def parent541 : Box := ⟨28835840,28966912,35127296,35389440,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent540) (by decide +kernel) J7.join509 join540

noncomputable def parent542 : Box := ⟨28966912,28999680,35127296,35160064,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent543 : Box := ⟨28966912,28983296,35160064,35176448,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent544 : Box := ⟨28966912,28983296,35160064,35176448,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B547.box) (by decide +kernel) join543 B547.good

noncomputable def parent545 : Box := ⟨28966912,28983296,35160064,35192832,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B548.box) (by decide +kernel) join544 B548.good

noncomputable def parent546 : Box := ⟨28983296,28999680,35160064,35176448,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨28983296,28999680,35160064,35176448,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨28983296,28999680,35160064,35192832,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨28966912,28999680,35160064,35192832,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨28966912,28983296,35176448,35192832,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨28966912,28983296,35160064,35192832,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨28983296,28999680,35176448,35192832,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨28983296,28999680,35160064,35192832,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨28966912,28999680,35160064,35192832,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨28966912,28999680,35160064,35192832,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨28966912,28999680,35127296,35192832,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent555) (by decide +kernel) join542 join555

noncomputable def parent557 : Box := ⟨28999680,29016064,35160064,35176448,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨28999680,29016064,35160064,35176448,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨28999680,29016064,35160064,35192832,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨29016064,29032448,35160064,35176448,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨29016064,29032448,35160064,35192832,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨28999680,29032448,35160064,35192832,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨28999680,29032448,35160064,35192832,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨28999680,29032448,35160064,35192832,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨28999680,29032448,35127296,35192832,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent564) (by decide +kernel) B559.good join564

noncomputable def parent566 : Box := ⟨28966912,29032448,35127296,35192832,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent556) (right := parent565) (by decide +kernel) join556 join565

noncomputable def parent567 : Box := ⟨28966912,28999680,35160064,35192832,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨28966912,28999680,35127296,35192832,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent567) (by decide +kernel) B569.good join567

noncomputable def parent569 : Box := ⟨28999680,29032448,35127296,35192832,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨28966912,29032448,35127296,35192832,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28966912,29032448,35127296,35192832,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent566) (right := parent570) (by decide +kernel) join566 join570

noncomputable def parent572 : Box := ⟨28966912,28983296,35192832,35225600,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨28966912,28999680,35192832,35225600,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨28966912,28983296,35192832,35225600,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨28966912,28999680,35192832,35225600,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J8

