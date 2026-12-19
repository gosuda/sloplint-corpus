import SqPack.Draft.W16Flat_55_60_1_G19

import SqPack.Draft.W16Flat_55_60_1_G21

import SqPack.Draft.W16Flat_55_60_1_G22

import SqPack.Draft.W16Flat_55_60_1_G23

import SqPack.Draft.W16Flat_55_60_1_G24

import SqPack.Draft.W16Flat_55_60_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J8

noncomputable def parent512 : Box := ⟨28884992,28901376,31965184,31981568,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨28884992,28901376,31948800,31981568,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨28868608,28901376,31948800,31981568,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent513) (by decide +kernel) J7.join489 join513

noncomputable def parent515 : Box := ⟨28884992,28893184,31948800,31965184,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28893184,28901376,31956992,31965184,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent517 : Box := ⟨28893184,28901376,31948800,31965184,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent516) (by decide +kernel) B524.good join516

noncomputable def parent518 : Box := ⟨28884992,28901376,31948800,31965184,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨28884992,28901376,31948800,31965184,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨28884992,28901376,31948800,31981568,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨28868608,28901376,31948800,31981568,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent520) (by decide +kernel) B521.good join520

noncomputable def parent522 : Box := ⟨28868608,28901376,31948800,31981568,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent514) (right := parent521) (by decide +kernel) join514 join521

noncomputable def parent523 : Box := ⟨28868608,28901376,31916032,31981568,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent522) (by decide +kernel) J7.join471 join522

noncomputable def parent524 : Box := ⟨28835840,28901376,31916032,31981568,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent523) (by decide +kernel) B463.good join523

noncomputable def parent525 : Box := ⟨28868608,28901376,31916032,31981568,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨28835840,28901376,31916032,31981568,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨28835840,28901376,31916032,31981568,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨28835840,28901376,31850496,31981568,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent527) (by decide +kernel) B462.good join527

noncomputable def parent529 : Box := ⟨28901376,28966912,31850496,31916032,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨28901376,28966912,31850496,31916032,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent529) (by decide +kernel) B532.good join529

noncomputable def parent531 : Box := ⟨28901376,28917760,31932416,31948800,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨28901376,28909568,31940608,31948800,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨28901376,28909568,31932416,31948800,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent532) (by decide +kernel) B539.good join532

noncomputable def parent534 : Box := ⟨28901376,28917760,31932416,31948800,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B542.box) (by decide +kernel) join533 B542.good

noncomputable def parent535 : Box := ⟨28901376,28917760,31932416,31948800,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨28901376,28917760,31916032,31948800,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent535) (by decide +kernel) B536.good join535

noncomputable def parent537 : Box := ⟨28917760,28934144,31932416,31948800,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨28917760,28934144,31916032,31948800,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨28901376,28934144,31916032,31948800,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨28901376,28934144,31916032,31948800,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent539) (by decide +kernel) B535.good join539

noncomputable def parent541 : Box := ⟨28901376,28909568,31948800,31965184,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨28901376,28917760,31948800,31965184,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨28901376,28909568,31948800,31956992,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨28901376,28909568,31948800,31965184,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨28901376,28917760,31948800,31965184,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨28901376,28917760,31948800,31965184,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨28901376,28917760,31948800,31981568,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨28917760,28934144,31948800,31965184,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨28917760,28934144,31948800,31965184,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent548) (by decide +kernel) B554.good join548

noncomputable def parent550 : Box := ⟨28917760,28934144,31948800,31981568,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨28901376,28934144,31948800,31981568,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨28901376,28909568,31948800,31965184,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨28901376,28917760,31948800,31965184,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨28901376,28917760,31948800,31965184,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨28901376,28917760,31948800,31981568,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨28917760,28934144,31948800,31965184,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨28917760,28934144,31948800,31965184,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨28917760,28934144,31948800,31981568,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨28901376,28934144,31948800,31981568,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨28901376,28934144,31948800,31981568,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent551) (right := parent559) (by decide +kernel) join551 join559

noncomputable def parent561 : Box := ⟨28901376,28934144,31916032,31981568,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent560) (by decide +kernel) join540 join560

noncomputable def parent562 : Box := ⟨28934144,28950528,31916032,31948800,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨28934144,28966912,31916032,31948800,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨28934144,28966912,31916032,31948800,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨28934144,28950528,31948800,31965184,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨28934144,28950528,31948800,31981568,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨28950528,28966912,31948800,31981568,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨28934144,28966912,31948800,31981568,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨28934144,28950528,31948800,31965184,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨28934144,28950528,31948800,31981568,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨28934144,28966912,31948800,31981568,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨28934144,28966912,31948800,31981568,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨28934144,28966912,31916032,31981568,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent572) (by decide +kernel) join564 join572

noncomputable def parent574 : Box := ⟨28901376,28966912,31916032,31981568,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent561) (right := parent573) (by decide +kernel) join561 join573

noncomputable def parent575 : Box := ⟨28901376,28909568,31932416,31948800,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J8

