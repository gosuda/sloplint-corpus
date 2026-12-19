import SqPack.Draft.W16Flat_45_44_2_G21

import SqPack.Draft.W16Flat_45_44_2_G22

import SqPack.Draft.W16Flat_45_44_2_G23

import SqPack.Draft.W16Flat_45_44_2_G24

import SqPack.Draft.W16Flat_45_44_2_J6

import SqPack.Draft.W16Flat_45_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J8

noncomputable def parent512 : Box := ⟨23789568,23822336,23429120,23461888,770048,819200⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨23789568,23822336,23429120,23461888,720896,819200⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨23789568,23822336,23396352,23461888,720896,819200⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨23822336,23855104,23396352,23429120,720896,819200⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23822336,23855104,23396352,23461888,720896,819200⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨23789568,23855104,23396352,23461888,720896,819200⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨23789568,23822336,23396352,23429120,819200,917504⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨23789568,23822336,23396352,23461888,819200,917504⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨23822336,23855104,23396352,23429120,819200,868352⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23822336,23855104,23396352,23429120,868352,917504⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨23822336,23855104,23396352,23429120,819200,917504⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨23822336,23855104,23429120,23461888,819200,917504⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨23822336,23855104,23396352,23461888,819200,917504⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨23789568,23855104,23396352,23461888,819200,917504⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent519) (right := parent524) (by decide +kernel) join519 join524

noncomputable def parent526 : Box := ⟨23789568,23855104,23396352,23461888,720896,917504⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent517) (right := parent525) (by decide +kernel) join517 join525

noncomputable def parent527 : Box := ⟨23789568,23855104,23330816,23461888,720896,917504⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent526) (by decide +kernel) J7.join505 join526

noncomputable def parent528 : Box := ⟨23724032,23855104,23330816,23461888,720896,917504⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent527) (by decide +kernel) J6.join441 join527

noncomputable def parent529 : Box := ⟨23724032,23855104,23330816,23461888,524288,917504⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J6.parent387) (right := parent528) (by decide +kernel) J6.join387 join528

noncomputable def parent530 : Box := ⟨23724032,23740416,23461888,23478272,524288,548864⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨23724032,23740416,23461888,23478272,524288,573440⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨23724032,23740416,23461888,23494656,524288,573440⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨23740416,23756800,23461888,23478272,524288,548864⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨23740416,23756800,23461888,23478272,524288,573440⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨23740416,23756800,23461888,23494656,524288,573440⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨23724032,23756800,23461888,23494656,524288,573440⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨23724032,23756800,23461888,23494656,573440,622592⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨23724032,23756800,23461888,23494656,524288,622592⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23724032,23756800,23494656,23527424,524288,573440⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨23724032,23756800,23494656,23527424,573440,622592⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨23724032,23756800,23494656,23527424,524288,622592⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨23724032,23756800,23461888,23527424,524288,622592⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨23756800,23789568,23461888,23494656,573440,622592⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨23756800,23789568,23461888,23494656,524288,622592⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨23756800,23789568,23494656,23527424,524288,622592⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨23756800,23789568,23461888,23527424,524288,622592⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23724032,23789568,23461888,23527424,524288,622592⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨23724032,23756800,23461888,23494656,622592,671744⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨23724032,23756800,23461888,23494656,622592,720896⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨23724032,23756800,23461888,23527424,622592,720896⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨23756800,23789568,23461888,23494656,622592,671744⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨23756800,23789568,23461888,23494656,671744,720896⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨23756800,23789568,23461888,23494656,622592,720896⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨23756800,23789568,23461888,23527424,622592,720896⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨23724032,23789568,23461888,23527424,622592,720896⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent550) (right := parent554) (by decide +kernel) join550 join554

noncomputable def parent556 : Box := ⟨23724032,23789568,23461888,23527424,524288,720896⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent547) (right := parent555) (by decide +kernel) join547 join555

noncomputable def parent557 : Box := ⟨23724032,23756800,23527424,23560192,524288,622592⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨23724032,23756800,23527424,23592960,524288,622592⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨23724032,23789568,23527424,23592960,524288,622592⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨23724032,23789568,23527424,23592960,524288,720896⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨23724032,23789568,23461888,23592960,524288,720896⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent560) (by decide +kernel) join556 join560

noncomputable def parent562 : Box := ⟨23789568,23822336,23461888,23527424,622592,720896⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨23789568,23855104,23461888,23527424,622592,720896⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨23789568,23855104,23461888,23527424,524288,720896⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨23789568,23855104,23461888,23592960,524288,720896⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨23724032,23855104,23461888,23592960,524288,720896⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent561) (right := parent565) (by decide +kernel) join561 join565

noncomputable def parent567 : Box := ⟨23724032,23756800,23461888,23527424,720896,819200⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨23756800,23789568,23461888,23527424,720896,819200⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨23724032,23789568,23461888,23527424,720896,819200⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨23724032,23789568,23461888,23527424,720896,917504⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨23724032,23789568,23461888,23592960,720896,917504⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨23789568,23822336,23461888,23494656,720896,819200⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨23789568,23822336,23461888,23527424,720896,819200⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨23789568,23855104,23461888,23527424,720896,819200⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨23789568,23855104,23461888,23527424,819200,917504⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J8

