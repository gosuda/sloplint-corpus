import SqPack.Draft.R19Flat_60_25_1_G21

import SqPack.Draft.R19Flat_60_25_1_G22

import SqPack.Draft.R19Flat_60_25_1_G23

import SqPack.Draft.R19Flat_60_25_1_G24

import SqPack.Draft.R19Flat_60_25_1_J6

import SqPack.Draft.R19Flat_60_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J8

noncomputable def parent512 : Box := ⟨31883264,31916032,13139968,13172736,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := J7.parent511) (by decide +kernel) J7.join490 J7.join511

noncomputable def parent513 : Box := ⟨31883264,31916032,13139968,13172736,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent478) (right := parent512) (by decide +kernel) J7.join478 join512

noncomputable def parent514 : Box := ⟨31883264,31916032,13107200,13172736,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J6.parent413) (right := parent513) (by decide +kernel) J6.join413 join513

noncomputable def parent515 : Box := ⟨31850496,31916032,13107200,13172736,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J6.parent406) (right := parent514) (by decide +kernel) J6.join406 join514

noncomputable def parent516 : Box := ⟨31850496,31866880,13139968,13172736,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨31866880,31883264,13156352,13172736,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨31866880,31883264,13156352,13172736,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨31866880,31883264,13139968,13172736,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨31850496,31883264,13139968,13172736,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨31850496,31883264,13139968,13172736,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨31850496,31883264,13107200,13172736,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent521) (by decide +kernel) B519.good join521

noncomputable def parent523 : Box := ⟨31883264,31899648,13156352,13172736,229376,253952⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨31883264,31899648,13156352,13172736,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨31883264,31899648,13139968,13172736,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent524) (by decide +kernel) B528.good join524

noncomputable def parent526 : Box := ⟨31899648,31916032,13139968,13156352,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨31899648,31907840,13156352,13172736,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨31899648,31916032,13156352,13172736,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨31899648,31916032,13156352,13172736,253952,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨31899648,31916032,13156352,13172736,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨31899648,31916032,13139968,13172736,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨31883264,31916032,13139968,13172736,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨31883264,31916032,13139968,13172736,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨31883264,31916032,13139968,13172736,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨31883264,31916032,13107200,13172736,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent534) (by decide +kernel) B527.good join534

noncomputable def parent536 : Box := ⟨31850496,31916032,13107200,13172736,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent522) (right := parent535) (by decide +kernel) join522 join535

noncomputable def parent537 : Box := ⟨31850496,31916032,13107200,13172736,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent515) (right := parent536) (by decide +kernel) join515 join536

noncomputable def parent538 : Box := ⟨31850496,31883264,13172736,13205504,180224,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨31850496,31883264,13172736,13205504,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨31850496,31883264,13172736,13238272,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨31899648,31916032,13172736,13189120,204800,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨31899648,31916032,13172736,13189120,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨31899648,31916032,13172736,13205504,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨31883264,31916032,13172736,13205504,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨31883264,31916032,13172736,13205504,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨31883264,31916032,13172736,13238272,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨31850496,31916032,13172736,13238272,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨31850496,31866880,13172736,13189120,229376,253952⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨31850496,31866880,13172736,13189120,253952,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨31850496,31866880,13172736,13189120,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨31850496,31866880,13172736,13205504,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨31866880,31883264,13172736,13189120,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨31866880,31883264,13172736,13189120,253952,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨31866880,31883264,13172736,13189120,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨31866880,31883264,13172736,13205504,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨31850496,31883264,13172736,13205504,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨31850496,31866880,13189120,13205504,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨31850496,31866880,13172736,13205504,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨31866880,31883264,13189120,13205504,303104,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨31866880,31883264,13189120,13205504,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨31866880,31883264,13172736,13205504,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨31850496,31883264,13172736,13205504,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨31850496,31883264,13172736,13205504,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨31850496,31883264,13172736,13238272,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨31891456,31899648,13172736,13189120,229376,253952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨31883264,31899648,13172736,13189120,229376,253952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨31883264,31899648,13172736,13189120,253952,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨31883264,31899648,13172736,13189120,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨31883264,31899648,13172736,13205504,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨31899648,31907840,13172736,13180928,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨31899648,31907840,13172736,13189120,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨31907840,31916032,13172736,13180928,229376,241664⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨31907840,31916032,13172736,13180928,229376,253952⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨31907840,31916032,13172736,13189120,229376,253952⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨31899648,31916032,13172736,13189120,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J8

