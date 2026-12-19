import SqPack.Draft.W16Flat_64_66_4_G21

import SqPack.Draft.W16Flat_64_66_4_G22

import SqPack.Draft.W16Flat_64_66_4_G23

import SqPack.Draft.W16Flat_64_66_4_G24

import SqPack.Draft.W16Flat_64_66_4_J2

import SqPack.Draft.W16Flat_64_66_4_J4

import SqPack.Draft.W16Flat_64_66_4_J6

import SqPack.Draft.W16Flat_64_66_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J8

noncomputable def parent512 : Box := ⟨33751040,33783808,35094528,35127296,4489216,4538368⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨33751040,33767424,35094528,35110912,4538368,4587520⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨33751040,33767424,35110912,35127296,4538368,4587520⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨33751040,33767424,35094528,35127296,4538368,4587520⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33767424,33783808,35094528,35110912,4538368,4587520⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent517 : Box := ⟨33767424,33783808,35094528,35127296,4538368,4587520⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B528.box) (by decide +kernel) join516 B528.good

noncomputable def parent518 : Box := ⟨33751040,33783808,35094528,35127296,4538368,4587520⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨33751040,33783808,35094528,35127296,4489216,4587520⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨33751040,33783808,35061760,35127296,4489216,4587520⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent519) (by decide +kernel) J7.join509 join519

noncomputable def parent521 : Box := ⟨33783808,33816576,35061760,35094528,4489216,4538368⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨33783808,33816576,35061760,35094528,4538368,4587520⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨33783808,33816576,35061760,35094528,4489216,4587520⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨33783808,33816576,35094528,35127296,4489216,4538368⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨33783808,33800192,35094528,35127296,4538368,4587520⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent526 : Box := ⟨33800192,33816576,35094528,35127296,4538368,4587520⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent527 : Box := ⟨33783808,33816576,35094528,35127296,4538368,4587520⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33783808,33816576,35094528,35127296,4489216,4587520⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨33783808,33816576,35061760,35127296,4489216,4587520⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent528) (by decide +kernel) join523 join528

noncomputable def parent530 : Box := ⟨33751040,33816576,35061760,35127296,4489216,4587520⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨33751040,33816576,35061760,35127296,4390912,4587520⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent530) (by decide +kernel) J7.join502 join530

noncomputable def parent532 : Box := ⟨33751040,33816576,34996224,35127296,4390912,4587520⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent483) (right := parent531) (by decide +kernel) J7.join483 join531

noncomputable def parent533 : Box := ⟨33685504,33816576,34996224,35127296,4390912,4587520⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent532) (by decide +kernel) J6.join443 join532

noncomputable def parent534 : Box := ⟨33685504,33816576,34996224,35127296,4194304,4587520⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := J6.parent389) (right := parent533) (by decide +kernel) J6.join389 join533

noncomputable def parent535 : Box := ⟨33685504,33816576,34865152,35127296,4194304,4587520⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := J4.parent284) (right := parent534) (by decide +kernel) J4.join284 join534

noncomputable def parent536 : Box := ⟨33554432,33816576,34865152,35127296,4194304,4587520⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent535) (by decide +kernel) J2.join152 join535

noncomputable def parent537 : Box := ⟨33554432,33619968,34930688,34996224,4587520,4685824⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨33554432,33619968,34930688,34996224,4685824,4784128⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨33554432,33619968,34930688,34996224,4587520,4784128⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33554432,33619968,34865152,34996224,4587520,4784128⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent539) (by decide +kernel) B539.good join539

noncomputable def parent541 : Box := ⟨33619968,33685504,34930688,34996224,4587520,4685824⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨33619968,33685504,34930688,34996224,4587520,4784128⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨33619968,33685504,34865152,34996224,4587520,4784128⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨33554432,33685504,34865152,34996224,4587520,4784128⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨33554432,33619968,34930688,34996224,4784128,4980736⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33554432,33619968,34865152,34996224,4784128,4980736⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent545) (by decide +kernel) B548.good join545

noncomputable def parent547 : Box := ⟨33554432,33685504,34865152,34996224,4784128,4980736⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨33554432,33685504,34865152,34996224,4587520,4980736⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨33554432,33619968,34996224,35061760,4587520,4685824⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨33554432,33619968,34996224,35061760,4685824,4784128⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33554432,33619968,34996224,35061760,4587520,4784128⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨33554432,33619968,35061760,35127296,4587520,4685824⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨33554432,33619968,35061760,35127296,4685824,4784128⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨33554432,33619968,35061760,35127296,4587520,4784128⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨33554432,33619968,34996224,35127296,4587520,4784128⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨33619968,33685504,34996224,35061760,4587520,4685824⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨33619968,33685504,34996224,35061760,4685824,4784128⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33619968,33685504,34996224,35061760,4587520,4784128⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨33619968,33685504,35061760,35127296,4587520,4685824⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨33619968,33685504,35061760,35127296,4685824,4784128⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33619968,33685504,35061760,35127296,4587520,4784128⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33619968,33685504,34996224,35127296,4587520,4784128⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨33554432,33685504,34996224,35127296,4587520,4784128⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨33554432,33619968,34996224,35061760,4784128,4882432⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨33554432,33619968,34996224,35061760,4882432,4980736⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨33554432,33619968,34996224,35061760,4784128,4980736⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33554432,33619968,35061760,35127296,4784128,4882432⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨33554432,33619968,35061760,35127296,4882432,4980736⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨33554432,33619968,35061760,35127296,4784128,4980736⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33554432,33619968,34996224,35127296,4784128,4980736⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨33619968,33685504,34996224,35061760,4784128,4882432⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨33619968,33685504,34996224,35061760,4784128,4980736⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨33619968,33685504,35061760,35127296,4784128,4882432⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨33619968,33685504,35061760,35127296,4882432,4980736⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨33619968,33685504,35061760,35127296,4784128,4980736⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J8

