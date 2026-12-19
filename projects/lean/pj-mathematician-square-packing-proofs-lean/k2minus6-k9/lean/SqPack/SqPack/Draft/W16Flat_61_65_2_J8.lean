import SqPack.Draft.W16Flat_61_65_2_G21

import SqPack.Draft.W16Flat_61_65_2_G22

import SqPack.Draft.W16Flat_61_65_2_G23

import SqPack.Draft.W16Flat_61_65_2_G24

import SqPack.Draft.W16Flat_61_65_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J8

noncomputable def parent512 : Box := ⟨32079872,32096256,34390016,34406400,1900544,1925120⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨32079872,32088064,34390016,34406400,1925120,1949696⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨32088064,32096256,34398208,34406400,1925120,1949696⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent515 : Box := ⟨32088064,32096256,34390016,34406400,1925120,1949696⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent514) (by decide +kernel) B524.good join514

noncomputable def parent516 : Box := ⟨32079872,32096256,34390016,34406400,1925120,1949696⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨32079872,32096256,34390016,34406400,1900544,1949696⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨32079872,32096256,34373632,34406400,1900544,1949696⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent517) (by decide +kernel) B516.good join517

noncomputable def parent519 : Box := ⟨32096256,32104448,34398208,34406400,1900544,1925120⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent520 : Box := ⟨32096256,32104448,34390016,34406400,1900544,1925120⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent519) (by decide +kernel) B528.good join519

noncomputable def parent521 : Box := ⟨32104448,32112640,34398208,34406400,1900544,1925120⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent522 : Box := ⟨32104448,32112640,34390016,34406400,1900544,1925120⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent521) (by decide +kernel) B531.good join521

noncomputable def parent523 : Box := ⟨32096256,32112640,34390016,34406400,1900544,1925120⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨32096256,32104448,34398208,34406400,1925120,1937408⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent525 : Box := ⟨32096256,32104448,34398208,34406400,1925120,1949696⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B537.box) (by decide +kernel) join524 B537.good

noncomputable def parent526 : Box := ⟨32096256,32104448,34390016,34406400,1925120,1949696⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent525) (by decide +kernel) B534.good join525

noncomputable def parent527 : Box := ⟨32104448,32112640,34398208,34406400,1925120,1949696⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent528 : Box := ⟨32104448,32112640,34390016,34406400,1925120,1949696⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent527) (by decide +kernel) B538.good join527

noncomputable def parent529 : Box := ⟨32096256,32112640,34390016,34406400,1925120,1949696⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨32096256,32112640,34390016,34406400,1900544,1949696⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨32096256,32112640,34373632,34406400,1900544,1949696⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent530) (by decide +kernel) B527.good join530

noncomputable def parent532 : Box := ⟨32079872,32112640,34373632,34406400,1900544,1949696⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent518) (right := parent531) (by decide +kernel) join518 join531

noncomputable def parent533 : Box := ⟨32088064,32096256,34390016,34406400,1949696,1974272⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent534 : Box := ⟨32079872,32096256,34390016,34406400,1949696,1974272⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent533) (by decide +kernel) B542.good join533

noncomputable def parent535 : Box := ⟨32079872,32096256,34390016,34406400,1974272,1998848⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent536 : Box := ⟨32079872,32096256,34390016,34406400,1949696,1998848⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨32079872,32096256,34373632,34406400,1949696,1998848⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨32096256,32112640,34390016,34406400,1949696,1974272⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent539 : Box := ⟨32096256,32112640,34390016,34406400,1974272,1998848⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent540 : Box := ⟨32096256,32112640,34390016,34406400,1949696,1998848⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨32096256,32112640,34373632,34406400,1949696,1998848⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨32079872,32112640,34373632,34406400,1949696,1998848⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent537) (right := parent541) (by decide +kernel) join537 join541

noncomputable def parent543 : Box := ⟨32079872,32112640,34373632,34406400,1900544,1998848⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent532) (right := parent542) (by decide +kernel) join532 join542

noncomputable def parent544 : Box := ⟨32079872,32112640,34340864,34406400,1900544,1998848⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent543) (by decide +kernel) B515.good join543

noncomputable def parent545 : Box := ⟨32047104,32112640,34340864,34406400,1900544,1998848⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent544) (by decide +kernel) J7.join508 join544

noncomputable def parent546 : Box := ⟨32047104,32063488,34373632,34406400,1998848,2048000⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨32047104,32079872,34373632,34406400,1998848,2048000⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨32047104,32079872,34373632,34406400,2048000,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨32047104,32079872,34373632,34406400,1998848,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨32047104,32079872,34340864,34406400,1998848,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨32079872,32112640,34373632,34406400,1998848,2048000⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨32079872,32112640,34373632,34406400,2048000,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨32079872,32112640,34373632,34406400,1998848,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨32079872,32112640,34340864,34406400,1998848,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent553) (by decide +kernel) B558.good join553

noncomputable def parent555 : Box := ⟨32047104,32112640,34340864,34406400,1998848,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent550) (right := parent554) (by decide +kernel) join550 join554

noncomputable def parent556 : Box := ⟨32047104,32112640,34340864,34406400,1900544,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent545) (right := parent555) (by decide +kernel) join545 join555

noncomputable def parent557 : Box := ⟨32063488,32079872,34406400,34439168,1949696,1998848⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨32047104,32079872,34406400,34439168,1949696,1998848⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨32047104,32079872,34406400,34439168,1900544,1998848⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨32047104,32079872,34406400,34471936,1900544,1998848⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨32079872,32096256,34406400,34439168,1900544,1949696⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨32104448,32112640,34406400,34422784,1925120,1949696⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent563 : Box := ⟨32096256,32112640,34406400,34422784,1925120,1949696⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent562) (by decide +kernel) B571.good join562

noncomputable def parent564 : Box := ⟨32096256,32112640,34406400,34422784,1900544,1949696⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent563) (by decide +kernel) B570.good join563

noncomputable def parent565 : Box := ⟨32096256,32112640,34406400,34439168,1900544,1949696⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨32079872,32112640,34406400,34439168,1900544,1949696⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent561) (right := parent565) (by decide +kernel) join561 join565

noncomputable def parent567 : Box := ⟨32079872,32096256,34406400,34422784,1949696,1974272⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨32088064,32096256,34406400,34422784,1974272,1998848⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent569 : Box := ⟨32079872,32096256,34406400,34422784,1974272,1998848⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent568) (by decide +kernel) B577.good join568

noncomputable def parent570 : Box := ⟨32079872,32096256,34406400,34422784,1949696,1998848⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨32079872,32096256,34406400,34439168,1949696,1998848⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨32096256,32104448,34406400,34414592,1949696,1974272⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨32096256,32104448,34406400,34422784,1949696,1974272⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B583.box) (by decide +kernel) join572 B583.good

noncomputable def parent574 : Box := ⟨32104448,32112640,34406400,34414592,1949696,1974272⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨32104448,32112640,34406400,34422784,1949696,1974272⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B586.box) (by decide +kernel) join574 B586.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J8

