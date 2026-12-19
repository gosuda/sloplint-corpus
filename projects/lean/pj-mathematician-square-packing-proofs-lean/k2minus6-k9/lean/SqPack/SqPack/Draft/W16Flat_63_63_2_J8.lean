import SqPack.Draft.W16Flat_63_63_2_G21

import SqPack.Draft.W16Flat_63_63_2_G22

import SqPack.Draft.W16Flat_63_63_2_G23

import SqPack.Draft.W16Flat_63_63_2_G24

import SqPack.Draft.W16Flat_63_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J8

noncomputable def parent512 : Box := ⟨33292288,33325056,33423360,33488896,1015808,1114112⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨33292288,33357824,33423360,33488896,1015808,1114112⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨33292288,33357824,33423360,33488896,917504,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent513) (by decide +kernel) J7.join507 join513

noncomputable def parent515 : Box := ⟨33292288,33308672,33488896,33521664,966656,1015808⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨33292288,33325056,33488896,33521664,966656,1015808⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨33292288,33325056,33488896,33521664,917504,1015808⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨33292288,33308672,33521664,33554432,966656,1015808⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨33292288,33325056,33521664,33554432,966656,1015808⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨33292288,33325056,33521664,33554432,917504,1015808⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent519) (by decide +kernel) B524.good join519

noncomputable def parent521 : Box := ⟨33292288,33325056,33488896,33554432,917504,1015808⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨33292288,33357824,33488896,33554432,917504,1015808⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨33292288,33308672,33488896,33521664,1015808,1064960⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨33292288,33325056,33488896,33521664,1015808,1064960⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨33308672,33325056,33488896,33521664,1064960,1114112⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨33292288,33325056,33488896,33521664,1064960,1114112⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨33292288,33325056,33488896,33521664,1015808,1114112⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨33292288,33308672,33521664,33554432,1015808,1064960⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨33292288,33325056,33521664,33554432,1015808,1064960⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨33308672,33325056,33521664,33554432,1064960,1114112⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨33292288,33325056,33521664,33554432,1064960,1114112⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent530) (by decide +kernel) B538.good join530

noncomputable def parent532 : Box := ⟨33292288,33325056,33521664,33554432,1015808,1114112⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨33292288,33325056,33488896,33554432,1015808,1114112⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨33292288,33357824,33488896,33554432,1015808,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨33292288,33357824,33488896,33554432,917504,1114112⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent522) (right := parent534) (by decide +kernel) join522 join534

noncomputable def parent536 : Box := ⟨33292288,33357824,33423360,33554432,917504,1114112⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent535) (by decide +kernel) join514 join535

noncomputable def parent537 : Box := ⟨33292288,33423360,33423360,33554432,917504,1114112⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨33325056,33357824,33423360,33456128,1163264,1212416⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨33325056,33357824,33423360,33456128,1114112,1212416⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨33325056,33357824,33456128,33488896,1163264,1212416⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨33325056,33357824,33456128,33488896,1114112,1212416⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨33325056,33357824,33423360,33488896,1114112,1212416⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨33292288,33357824,33423360,33488896,1114112,1212416⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent542) (by decide +kernel) B543.good join542

noncomputable def parent544 : Box := ⟨33325056,33357824,33423360,33488896,1212416,1310720⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨33292288,33357824,33423360,33488896,1212416,1310720⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨33292288,33357824,33423360,33488896,1114112,1310720⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨33292288,33325056,33488896,33554432,1114112,1212416⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33325056,33341440,33488896,33521664,1114112,1163264⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨33325056,33357824,33488896,33521664,1114112,1163264⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B557.box) (by decide +kernel) join548 B557.good

noncomputable def parent550 : Box := ⟨33325056,33357824,33488896,33521664,1163264,1212416⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨33325056,33357824,33488896,33521664,1114112,1212416⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨33325056,33341440,33521664,33554432,1114112,1163264⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨33325056,33357824,33521664,33554432,1114112,1163264⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B562.box) (by decide +kernel) join552 B562.good

noncomputable def parent554 : Box := ⟨33341440,33357824,33521664,33554432,1163264,1212416⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent555 : Box := ⟨33325056,33357824,33521664,33554432,1163264,1212416⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent554) (by decide +kernel) B563.good join554

noncomputable def parent556 : Box := ⟨33325056,33357824,33521664,33554432,1114112,1212416⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨33325056,33357824,33488896,33554432,1114112,1212416⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨33292288,33357824,33488896,33554432,1114112,1212416⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent547) (right := parent557) (by decide +kernel) join547 join557

noncomputable def parent559 : Box := ⟨33325056,33357824,33521664,33554432,1212416,1261568⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨33325056,33357824,33521664,33554432,1212416,1310720⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B570.box) (by decide +kernel) join559 B570.good

noncomputable def parent561 : Box := ⟨33325056,33357824,33488896,33554432,1212416,1310720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨33292288,33357824,33488896,33554432,1212416,1310720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨33292288,33357824,33488896,33554432,1114112,1310720⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨33292288,33357824,33423360,33554432,1114112,1310720⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent563) (by decide +kernel) join546 join563

noncomputable def parent565 : Box := ⟨33357824,33390592,33423360,33456128,1261568,1310720⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨33357824,33390592,33423360,33456128,1212416,1310720⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨33357824,33390592,33456128,33488896,1212416,1310720⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33357824,33390592,33423360,33488896,1212416,1310720⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33357824,33423360,33423360,33488896,1212416,1310720⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨33357824,33423360,33423360,33488896,1114112,1310720⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent569) (by decide +kernel) B571.good join569

noncomputable def parent571 : Box := ⟨33357824,33390592,33488896,33521664,1212416,1310720⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨33357824,33374208,33521664,33554432,1261568,1310720⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨33357824,33390592,33521664,33554432,1261568,1310720⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B584.box) (by decide +kernel) join572 B584.good

noncomputable def parent574 : Box := ⟨33357824,33390592,33521664,33554432,1212416,1310720⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent573) (by decide +kernel) B581.good join573

noncomputable def parent575 : Box := ⟨33357824,33390592,33488896,33554432,1212416,1310720⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J8

