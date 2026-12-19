import SqPack.Draft.W13Flat_63_14_3_G21

import SqPack.Draft.W13Flat_63_14_3_G22

import SqPack.Draft.W13Flat_63_14_3_G23

import SqPack.Draft.W13Flat_63_14_3_G24

import SqPack.Draft.W13Flat_63_14_3_J3

import SqPack.Draft.W13Flat_63_14_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J8

noncomputable def parent512 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3276800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3211264⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨33292288,33357824,7667712,7733248,3145728,3276800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨33292288,33357824,7602176,7733248,3145728,3276800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3276800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨33292288,33325056,7602176,7634944,3309568,3342336⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨33292288,33325056,7602176,7634944,3276800,3342336⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨33292288,33325056,7634944,7667712,3276800,3342336⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨33292288,33325056,7602176,7667712,3276800,3342336⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3342336⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨33292288,33308672,7602176,7618560,3342336,3375104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨33292288,33308672,7618560,7634944,3342336,3375104⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33292288,33308672,7602176,7634944,3342336,3375104⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33308672,33325056,7602176,7618560,3342336,3375104⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33308672,33325056,7602176,7634944,3342336,3375104⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3375104⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3391488⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33292288,33308672,7602176,7618560,3391488,3407872⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨33292288,33308672,7602176,7618560,3375104,3407872⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨33292288,33308672,7602176,7634944,3375104,3407872⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨33292288,33325056,7602176,7634944,3375104,3407872⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨33292288,33325056,7602176,7634944,3342336,3407872⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33292288,33325056,7602176,7667712,3342336,3407872⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨33292288,33357824,7602176,7667712,3342336,3407872⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨33292288,33357824,7602176,7667712,3276800,3407872⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent521) (right := parent535) (by decide +kernel) join521 join535

noncomputable def parent537 : Box := ⟨33292288,33357824,7602176,7733248,3276800,3407872⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨33292288,33423360,7602176,7733248,3276800,3407872⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨33292288,33423360,7602176,7733248,3145728,3407872⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent516) (right := parent538) (by decide +kernel) join516 join538

noncomputable def parent540 : Box := ⟨33292288,33423360,7602176,7864320,3145728,3407872⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3407872⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨33292288,33308672,7602176,7618560,3407872,3440640⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨33292288,33308672,7602176,7634944,3407872,3440640⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3440640⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨33292288,33325056,7602176,7634944,3407872,3473408⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨33292288,33325056,7602176,7667712,3407872,3473408⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3473408⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨33292288,33357824,7602176,7667712,3407872,3538944⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨33292288,33357824,7602176,7733248,3407872,3538944⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3538944⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨33292288,33423360,7602176,7733248,3407872,3670016⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨33292288,33423360,7602176,7864320,3407872,3670016⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨33292288,33554432,7602176,7864320,3407872,3670016⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B558.box) (by decide +kernel) join552 B558.good

noncomputable def parent554 : Box := ⟨33292288,33554432,7602176,7864320,3145728,3670016⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent541) (right := parent553) (by decide +kernel) join541 join553

noncomputable def parent555 : Box := ⟨33292288,33554432,7340032,7864320,3145728,3670016⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent554) (by decide +kernel) J7.join508 join554

noncomputable def parent556 : Box := ⟨33030144,33554432,7340032,7864320,3145728,3670016⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent555) (by decide +kernel) J3.join245 join555

noncomputable def parent557 : Box := ⟨33226752,33292288,7471104,7602176,3670016,3801088⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3801088⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨33161216,33292288,7471104,7602176,3670016,3932160⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨33161216,33292288,7340032,7602176,3670016,3932160⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent559) (by decide +kernel) B560.good join559

noncomputable def parent561 : Box := ⟨33030144,33292288,7340032,7602176,3670016,3932160⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent560) (by decide +kernel) B559.good join560

noncomputable def parent562 : Box := ⟨33161216,33292288,7471104,7602176,3932160,4194304⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨33161216,33292288,7340032,7602176,3932160,4194304⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨33030144,33292288,7340032,7602176,3932160,4194304⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent563) (by decide +kernel) B565.good join563

noncomputable def parent565 : Box := ⟨33030144,33292288,7340032,7602176,3670016,4194304⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33161216,33292288,7602176,7733248,3670016,3932160⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨33161216,33292288,7602176,7864320,3670016,3932160⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨33030144,33292288,7602176,7864320,3670016,3932160⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent567) (by decide +kernel) B569.good join567

noncomputable def parent569 : Box := ⟨33030144,33292288,7602176,7864320,3932160,4194304⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨33030144,33292288,7602176,7864320,3670016,4194304⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨33030144,33292288,7340032,7864320,3670016,4194304⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent570) (by decide +kernel) join565 join570

noncomputable def parent572 : Box := ⟨33292288,33554432,7340032,7602176,3670016,4194304⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨33292288,33554432,7340032,7864320,3670016,4194304⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨33030144,33554432,7340032,7864320,3670016,4194304⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨33030144,33554432,7340032,7864320,3145728,4194304⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent556) (right := parent574) (by decide +kernel) join556 join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J8

