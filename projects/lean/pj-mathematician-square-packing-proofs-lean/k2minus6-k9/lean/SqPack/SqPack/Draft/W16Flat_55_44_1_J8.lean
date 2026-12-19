import SqPack.Draft.W16Flat_55_44_1_G21

import SqPack.Draft.W16Flat_55_44_1_G22

import SqPack.Draft.W16Flat_55_44_1_G23

import SqPack.Draft.W16Flat_55_44_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,23527424,23543808,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28901376,28909568,23535616,23543808,253952,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨28901376,28909568,23527424,23543808,253952,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨28909568,28917760,23527424,23543808,253952,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28901376,28917760,23527424,23543808,253952,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨28901376,28917760,23527424,23543808,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨28901376,28909568,23543808,23552000,229376,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨28901376,28909568,23552000,23560192,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨28901376,28909568,23543808,23560192,229376,253952⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨28901376,28917760,23543808,23560192,229376,253952⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨28901376,28909568,23543808,23552000,253952,266240⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨28901376,28909568,23543808,23552000,253952,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨28901376,28909568,23552000,23560192,253952,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨28901376,28909568,23543808,23560192,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨28909568,28917760,23543808,23552000,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨28909568,28917760,23543808,23560192,253952,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B536.box) (by decide +kernel) join526 B536.good

noncomputable def parent528 : Box := ⟨28901376,28917760,23543808,23560192,253952,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨28901376,28917760,23543808,23560192,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨28901376,28917760,23527424,23560192,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent529) (by decide +kernel) join517 join529

noncomputable def parent531 : Box := ⟨28917760,28934144,23527424,23560192,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨28901376,28934144,23527424,23560192,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨28901376,28909568,23535616,23543808,278528,303104⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨28901376,28909568,23527424,23543808,278528,303104⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨28909568,28917760,23535616,23543808,290816,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨28909568,28917760,23535616,23543808,278528,303104⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent535) (by decide +kernel) B543.good join535

noncomputable def parent537 : Box := ⟨28909568,28917760,23527424,23543808,278528,303104⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨28901376,28917760,23527424,23543808,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨28901376,28909568,23527424,23543808,303104,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨28909568,28917760,23527424,23535616,303104,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨28909568,28917760,23535616,23543808,303104,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨28909568,28917760,23527424,23543808,303104,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨28901376,28917760,23527424,23543808,303104,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨28901376,28917760,23527424,23543808,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨28901376,28909568,23543808,23560192,278528,303104⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨28909568,28917760,23552000,23560192,278528,303104⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨28909568,28917760,23543808,23560192,278528,303104⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent546) (by decide +kernel) B554.good join546

noncomputable def parent548 : Box := ⟨28901376,28917760,23543808,23560192,278528,303104⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨28909568,28917760,23543808,23560192,303104,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨28901376,28917760,23543808,23560192,303104,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent549) (by decide +kernel) B557.good join549

noncomputable def parent551 : Box := ⟨28901376,28917760,23543808,23560192,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨28901376,28917760,23527424,23560192,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨28917760,28925952,23527424,23543808,278528,303104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨28917760,28934144,23527424,23543808,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B562.box) (by decide +kernel) join553 B562.good

noncomputable def parent555 : Box := ⟨28917760,28925952,23527424,23535616,303104,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨28917760,28925952,23527424,23543808,303104,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B565.box) (by decide +kernel) join555 B565.good

noncomputable def parent557 : Box := ⟨28925952,28934144,23527424,23543808,303104,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨28917760,28934144,23527424,23543808,303104,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨28917760,28934144,23527424,23543808,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨28917760,28925952,23543808,23560192,278528,303104⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨28917760,28934144,23543808,23560192,278528,303104⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨28917760,28934144,23543808,23560192,303104,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨28917760,28934144,23543808,23560192,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨28917760,28934144,23527424,23560192,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨28901376,28934144,23527424,23560192,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent552) (right := parent564) (by decide +kernel) join552 join564

noncomputable def parent566 : Box := ⟨28901376,28934144,23527424,23560192,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent532) (right := parent565) (by decide +kernel) join532 join565

noncomputable def parent567 : Box := ⟨28901376,28909568,23560192,23568384,229376,241664⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨28901376,28909568,23560192,23568384,229376,253952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B575.box) (by decide +kernel) join567 B575.good

noncomputable def parent569 : Box := ⟨28901376,28909568,23560192,23576576,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨28901376,28917760,23560192,23576576,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨28901376,28909568,23560192,23568384,253952,266240⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨28901376,28909568,23560192,23568384,253952,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨28901376,28909568,23560192,23576576,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨28909568,28917760,23560192,23576576,253952,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨28901376,28917760,23560192,23576576,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J8

