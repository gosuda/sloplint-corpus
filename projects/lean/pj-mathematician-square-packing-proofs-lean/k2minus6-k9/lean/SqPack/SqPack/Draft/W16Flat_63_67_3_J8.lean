import SqPack.Draft.W16Flat_63_67_3_G21

import SqPack.Draft.W16Flat_63_67_3_G22

import SqPack.Draft.W16Flat_63_67_3_G23

import SqPack.Draft.W16Flat_63_67_3_G24

import SqPack.Draft.W16Flat_63_67_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J8

noncomputable def parent512 : Box := ⟨33325056,33357824,35127296,35160064,3932160,3997696⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨33325056,33357824,35160064,35192832,3932160,3964928⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨33325056,33357824,35160064,35192832,3964928,3997696⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨33325056,33357824,35160064,35192832,3932160,3997696⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33325056,33357824,35127296,35192832,3932160,3997696⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨33292288,33357824,35127296,35192832,3932160,3997696⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨33292288,33325056,35160064,35192832,3997696,4030464⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨33292288,33325056,35160064,35192832,3997696,4063232⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨33292288,33325056,35127296,35192832,3997696,4063232⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨33325056,33341440,35160064,35192832,3997696,4030464⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33325056,33357824,35160064,35192832,3997696,4030464⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨33325056,33357824,35160064,35192832,4030464,4063232⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨33325056,33357824,35160064,35192832,3997696,4063232⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33325056,33357824,35127296,35192832,3997696,4063232⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent524) (by decide +kernel) B527.good join524

noncomputable def parent526 : Box := ⟨33292288,33357824,35127296,35192832,3997696,4063232⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent520) (right := parent525) (by decide +kernel) join520 join525

noncomputable def parent527 : Box := ⟨33292288,33357824,35127296,35192832,3932160,4063232⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨33292288,33300480,35192832,35209216,3932160,3948544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33292288,33308672,35192832,35209216,3932160,3948544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨33292288,33308672,35192832,35209216,3948544,3964928⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33292288,33308672,35192832,35209216,3932160,3964928⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33292288,33308672,35209216,35225600,3932160,3948544⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨33292288,33308672,35209216,35225600,3948544,3964928⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨33292288,33308672,35209216,35225600,3932160,3964928⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨33292288,33308672,35192832,35225600,3932160,3964928⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨33308672,33325056,35209216,35225600,3932160,3964928⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33308672,33325056,35192832,35225600,3932160,3964928⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨33292288,33325056,35192832,35225600,3932160,3964928⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨33292288,33308672,35192832,35209216,3964928,3981312⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨33292288,33308672,35192832,35209216,3964928,3997696⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨33300480,33308672,35209216,35225600,3964928,3981312⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨33292288,33308672,35209216,35225600,3964928,3981312⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent541) (by decide +kernel) B548.good join541

noncomputable def parent543 : Box := ⟨33292288,33300480,35209216,35225600,3981312,3997696⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨33300480,33308672,35209216,35225600,3981312,3997696⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨33292288,33308672,35209216,35225600,3981312,3997696⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨33292288,33308672,35209216,35225600,3964928,3997696⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨33292288,33308672,35192832,35225600,3964928,3997696⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨33308672,33325056,35209216,35225600,3964928,3997696⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨33308672,33325056,35192832,35225600,3964928,3997696⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent548) (by decide +kernel) B555.good join548

noncomputable def parent550 : Box := ⟨33292288,33325056,35192832,35225600,3964928,3997696⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨33292288,33325056,35192832,35225600,3932160,3997696⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent538) (right := parent550) (by decide +kernel) join538 join550

noncomputable def parent552 : Box := ⟨33292288,33308672,35225600,35241984,3964928,3997696⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨33292288,33308672,35225600,35258368,3964928,3997696⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨33308672,33325056,35225600,35241984,3981312,3997696⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨33308672,33325056,35225600,35241984,3964928,3997696⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent554) (by decide +kernel) B562.good join554

noncomputable def parent556 : Box := ⟨33308672,33325056,35225600,35258368,3964928,3997696⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨33292288,33325056,35225600,35258368,3964928,3997696⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨33292288,33325056,35225600,35258368,3932160,3997696⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent557) (by decide +kernel) B558.good join557

noncomputable def parent559 : Box := ⟨33292288,33325056,35192832,35258368,3932160,3997696⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent558) (by decide +kernel) join551 join558

noncomputable def parent560 : Box := ⟨33325056,33357824,35192832,35225600,3932160,3964928⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33325056,33357824,35192832,35225600,3964928,3997696⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨33325056,33357824,35192832,35225600,3932160,3997696⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨33325056,33357824,35225600,35258368,3932160,3964928⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨33325056,33341440,35225600,35258368,3964928,3997696⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨33325056,33357824,35225600,35258368,3964928,3997696⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨33325056,33357824,35225600,35258368,3932160,3997696⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨33325056,33357824,35192832,35258368,3932160,3997696⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨33292288,33357824,35192832,35258368,3932160,3997696⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent559) (right := parent567) (by decide +kernel) join559 join567

noncomputable def parent569 : Box := ⟨33292288,33300480,35209216,35225600,3997696,4014080⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨33292288,33308672,35209216,35225600,3997696,4014080⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨33300480,33308672,35209216,35225600,4014080,4030464⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨33292288,33308672,35209216,35225600,4014080,4030464⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨33292288,33308672,35209216,35225600,3997696,4030464⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨33292288,33308672,35192832,35225600,3997696,4030464⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent573) (by decide +kernel) B575.good join573

noncomputable def parent575 : Box := ⟨33308672,33325056,35209216,35225600,3997696,4030464⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J8

