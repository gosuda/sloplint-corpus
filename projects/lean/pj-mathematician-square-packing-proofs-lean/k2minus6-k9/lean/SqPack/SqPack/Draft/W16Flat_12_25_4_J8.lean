import SqPack.Draft.W16Flat_12_25_4_G10

import SqPack.Draft.W16Flat_12_25_4_G19

import SqPack.Draft.W16Flat_12_25_4_G21

import SqPack.Draft.W16Flat_12_25_4_G22

import SqPack.Draft.W16Flat_12_25_4_G23

import SqPack.Draft.W16Flat_12_25_4_G24

import SqPack.Draft.W16Flat_12_25_4_G4

import SqPack.Draft.W16Flat_12_25_4_J3

import SqPack.Draft.W16Flat_12_25_4_J5

import SqPack.Draft.W16Flat_12_25_4_J6

import SqPack.Draft.W16Flat_12_25_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J8

noncomputable def parent512 : Box := ⟨6398976,6400000,13320192,13321216,5564416,5567488⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent513 : Box := ⟨6398976,6400000,13320192,13322240,5564416,5567488⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B528.box) (by decide +kernel) join512 B528.good

noncomputable def parent514 : Box := ⟨6397952,6400000,13320192,13322240,5564416,5567488⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent513) (by decide +kernel) B525.good join513

noncomputable def parent515 : Box := ⟨6397952,6398976,13320192,13321216,5567488,5570560⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent516 : Box := ⟨6397952,6398976,13320192,13322240,5567488,5570560⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B531.box) (by decide +kernel) join515 B531.good

noncomputable def parent517 : Box := ⟨6397952,6400000,13320192,13322240,5567488,5570560⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B532.box) (by decide +kernel) join516 B532.good

noncomputable def parent518 : Box := ⟨6397952,6400000,13320192,13322240,5564416,5570560⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨6397952,6400000,13320192,13324288,5564416,5570560⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B533.box) (by decide +kernel) join518 B533.good

noncomputable def parent520 : Box := ⟨6397952,6402048,13320192,13324288,5564416,5570560⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B534.box) (by decide +kernel) join519 B534.good

noncomputable def parent521 : Box := ⟨6397952,6402048,13320192,13324288,5558272,5570560⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent520) (by decide +kernel) J7.join511 join520

noncomputable def parent522 : Box := ⟨6397952,6402048,13320192,13328384,5558272,5570560⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B535.box) (by decide +kernel) join521 B535.good

noncomputable def parent523 : Box := ⟨6397952,6406144,13320192,13328384,5558272,5570560⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B536.box) (by decide +kernel) join522 B536.good

noncomputable def parent524 : Box := ⟨6397952,6406144,13320192,13328384,5545984,5570560⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent523) (by decide +kernel) J7.join500 join523

noncomputable def parent525 : Box := ⟨6397952,6406144,13320192,13336576,5545984,5570560⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B537.box) (by decide +kernel) join524 B537.good

noncomputable def parent526 : Box := ⟨6389760,6406144,13320192,13336576,5545984,5570560⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent525) (by decide +kernel) B479.good join525

noncomputable def parent527 : Box := ⟨6389760,6406144,13320192,13336576,5521408,5570560⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent468) (right := parent526) (by decide +kernel) J7.join468 join526

noncomputable def parent528 : Box := ⟨6389760,6406144,13303808,13336576,5521408,5570560⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J6.parent390) (right := parent527) (by decide +kernel) J6.join390 join527

noncomputable def parent529 : Box := ⟨6406144,6414336,13303808,13320192,5521408,5545984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨6406144,6422528,13303808,13320192,5521408,5545984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨6406144,6422528,13303808,13320192,5521408,5570560⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B541.box) (by decide +kernel) join530 B541.good

noncomputable def parent532 : Box := ⟨6406144,6422528,13303808,13336576,5521408,5570560⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨6389760,6422528,13303808,13336576,5521408,5570560⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨6389760,6422528,13303808,13336576,5472256,5570560⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent533) (by decide +kernel) J5.join371 join533

noncomputable def parent535 : Box := ⟨6389760,6422528,13303808,13369344,5472256,5570560⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨6356992,6422528,13303808,13369344,5472256,5570560⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent535) (by decide +kernel) B246.good join535

noncomputable def parent537 : Box := ⟨6356992,6422528,13303808,13369344,5373952,5570560⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := J3.parent239) (right := parent536) (by decide +kernel) J3.join239 join536

noncomputable def parent538 : Box := ⟨6356992,6422528,13238272,13369344,5373952,5570560⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent537) (by decide +kernel) B108.good join537

noncomputable def parent539 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5570560⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent538) (by decide +kernel) B107.good join538

noncomputable def parent540 : Box := ⟨6389760,6406144,13271040,13303808,5570560,5619712⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨6406144,6422528,13271040,13303808,5570560,5619712⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5619712⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5644288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent544 : Box := ⟨6389760,6397952,13295616,13303808,5656576,5668864⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent545 : Box := ⟨6389760,6397952,13295616,13303808,5644288,5668864⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent544) (by decide +kernel) B555.good join544

noncomputable def parent546 : Box := ⟨6389760,6397952,13287424,13303808,5644288,5668864⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent545) (by decide +kernel) B554.good join545

noncomputable def parent547 : Box := ⟨6389760,6406144,13287424,13303808,5644288,5668864⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B558.box) (by decide +kernel) join546 B558.good

noncomputable def parent548 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5668864⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨6389760,6406144,13271040,13303808,5619712,5668864⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨6389760,6422528,13271040,13303808,5619712,5668864⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B559.box) (by decide +kernel) join549 B559.good

noncomputable def parent551 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5668864⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨6389760,6422528,13238272,13303808,5570560,5668864⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent551) (by decide +kernel) B546.good join551

noncomputable def parent553 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5668864⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent552) (by decide +kernel) B545.good join552

noncomputable def parent554 : Box := ⟨6385664,6389760,13295616,13303808,5668864,5681152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent555 : Box := ⟨6381568,6389760,13295616,13303808,5668864,5681152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent554) (by decide +kernel) B565.good join554

noncomputable def parent556 : Box := ⟨6385664,6389760,13299712,13303808,5681152,5687296⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent557 : Box := ⟨6385664,6387712,13299712,13303808,5687296,5693440⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent558 : Box := ⟨6385664,6389760,13299712,13303808,5687296,5693440⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B574.box) (by decide +kernel) join557 B574.good

noncomputable def parent559 : Box := ⟨6385664,6389760,13299712,13303808,5681152,5693440⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨6385664,6389760,13295616,13303808,5681152,5693440⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent559) (by decide +kernel) B569.good join559

noncomputable def parent561 : Box := ⟨6381568,6389760,13295616,13303808,5681152,5693440⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent560) (by decide +kernel) B568.good join560

noncomputable def parent562 : Box := ⟨6381568,6389760,13295616,13303808,5668864,5693440⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent555) (right := parent561) (by decide +kernel) join555 join561

noncomputable def parent563 : Box := ⟨6381568,6389760,13287424,13303808,5668864,5693440⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5693440⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent563) (by decide +kernel) B563.good join563

noncomputable def parent565 : Box := ⟨6385664,6389760,13299712,13303808,5693440,5705728⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent566 : Box := ⟨6385664,6389760,13295616,13303808,5693440,5705728⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent565) (by decide +kernel) B578.good join565

noncomputable def parent567 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5705728⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent566) (by decide +kernel) B577.good join566

noncomputable def parent568 : Box := ⟨6381568,6385664,13295616,13299712,5705728,5718016⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent569 : Box := ⟨6381568,6385664,13295616,13303808,5705728,5718016⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B583.box) (by decide +kernel) join568 B583.good

noncomputable def parent570 : Box := ⟨6381568,6389760,13295616,13303808,5705728,5718016⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B584.box) (by decide +kernel) join569 B584.good

noncomputable def parent571 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5718016⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨6381568,6389760,13287424,13303808,5693440,5718016⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨6373376,6389760,13287424,13303808,5693440,5718016⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5718016⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent564) (right := parent573) (by decide +kernel) join564 join573

noncomputable def parent575 : Box := ⟨6373376,6389760,13271040,13303808,5668864,5718016⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent574) (by decide +kernel) B562.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J8

