import SqPack.Draft.R19Flat_15_5_1_G272

import SqPack.Draft.R19Flat_15_5_1_G273

import SqPack.Draft.R19Flat_15_5_1_G274

import SqPack.Draft.R19Flat_15_5_1_G275

import SqPack.Draft.R19Flat_15_5_1_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J102

noncomputable def parent6528 : Box := ⟨7864320,7897088,3080192,3112960,131072,229376⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'T') (left := J101.parent6527) (right := B6532.box) (by decide +kernel) J101.join6527 B6532.good

noncomputable def parent6529 : Box := ⟨7888896,7897088,3112960,3129344,131072,155648⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'Y') (left := B6535.box) (right := B6536.box) (by decide +kernel) B6535.good B6536.good

noncomputable def parent6530 : Box := ⟨7880704,7897088,3112960,3129344,131072,155648⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'X') (left := B6534.box) (right := parent6529) (by decide +kernel) B6534.good join6529

noncomputable def parent6531 : Box := ⟨7880704,7897088,3112960,3129344,131072,180224⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'T') (left := parent6530) (right := B6537.box) (by decide +kernel) join6530 B6537.good

noncomputable def parent6532 : Box := ⟨7888896,7897088,3129344,3145728,131072,155648⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'Y') (left := B6539.box) (right := B6540.box) (by decide +kernel) B6539.good B6540.good

noncomputable def parent6533 : Box := ⟨7880704,7897088,3129344,3145728,131072,155648⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'X') (left := B6538.box) (right := parent6532) (by decide +kernel) B6538.good join6532

noncomputable def parent6534 : Box := ⟨7880704,7897088,3129344,3145728,131072,180224⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'T') (left := parent6533) (right := B6541.box) (by decide +kernel) join6533 B6541.good

noncomputable def parent6535 : Box := ⟨7880704,7897088,3112960,3145728,131072,180224⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'Y') (left := parent6531) (right := parent6534) (by decide +kernel) join6531 join6534

noncomputable def parent6536 : Box := ⟨7864320,7897088,3112960,3145728,131072,180224⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'X') (left := B6533.box) (right := parent6535) (by decide +kernel) B6533.good join6535

noncomputable def parent6537 : Box := ⟨7864320,7897088,3112960,3145728,131072,229376⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'T') (left := parent6536) (right := B6542.box) (by decide +kernel) join6536 B6542.good

noncomputable def parent6538 : Box := ⟨7864320,7897088,3080192,3145728,131072,229376⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'Y') (left := parent6528) (right := parent6537) (by decide +kernel) join6528 join6537

noncomputable def parent6539 : Box := ⟨7897088,7899136,3080192,3084288,131072,137216⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'Y') (left := B6543.box) (right := B6544.box) (by decide +kernel) B6543.good B6544.good

noncomputable def parent6540 : Box := ⟨7899136,7900160,3082240,3084288,134144,137216⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'Y') (left := B6547.box) (right := B6548.box) (by decide +kernel) B6547.good B6548.good

noncomputable def parent6541 : Box := ⟨7899136,7901184,3082240,3084288,134144,137216⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'X') (left := parent6540) (right := B6549.box) (by decide +kernel) join6540 B6549.good

noncomputable def parent6542 : Box := ⟨7899136,7901184,3082240,3084288,131072,137216⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'T') (left := B6546.box) (right := parent6541) (by decide +kernel) B6546.good join6541

noncomputable def parent6543 : Box := ⟨7899136,7901184,3080192,3084288,131072,137216⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'Y') (left := B6545.box) (right := parent6542) (by decide +kernel) B6545.good join6542

noncomputable def parent6544 : Box := ⟨7897088,7901184,3080192,3084288,131072,137216⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'X') (left := parent6539) (right := parent6543) (by decide +kernel) join6539 join6543

noncomputable def parent6545 : Box := ⟨7899136,7901184,3080192,3084288,137216,143360⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'Y') (left := B6551.box) (right := B6552.box) (by decide +kernel) B6551.good B6552.good

noncomputable def parent6546 : Box := ⟨7897088,7901184,3080192,3084288,137216,143360⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'X') (left := B6550.box) (right := parent6545) (by decide +kernel) B6550.good join6545

noncomputable def parent6547 : Box := ⟨7897088,7901184,3080192,3084288,131072,143360⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'T') (left := parent6544) (right := parent6546) (by decide +kernel) join6544 join6546

noncomputable def parent6548 : Box := ⟨7899136,7901184,3084288,3088384,131072,137216⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'Y') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6549 : Box := ⟨7897088,7901184,3084288,3088384,131072,137216⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'X') (left := B6553.box) (right := parent6548) (by decide +kernel) B6553.good join6548

noncomputable def parent6550 : Box := ⟨7899136,7901184,3086336,3088384,137216,143360⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'T') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6551 : Box := ⟨7899136,7901184,3084288,3088384,137216,143360⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'Y') (left := B6557.box) (right := parent6550) (by decide +kernel) B6557.good join6550

noncomputable def parent6552 : Box := ⟨7897088,7901184,3084288,3088384,137216,143360⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'X') (left := B6556.box) (right := parent6551) (by decide +kernel) B6556.good join6551

noncomputable def parent6553 : Box := ⟨7897088,7901184,3084288,3088384,131072,143360⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'T') (left := parent6549) (right := parent6552) (by decide +kernel) join6549 join6552

noncomputable def parent6554 : Box := ⟨7897088,7901184,3080192,3088384,131072,143360⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'Y') (left := parent6547) (right := parent6553) (by decide +kernel) join6547 join6553

noncomputable def parent6555 : Box := ⟨7897088,7905280,3080192,3088384,131072,143360⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'X') (left := parent6554) (right := B6560.box) (by decide +kernel) join6554 B6560.good

noncomputable def parent6556 : Box := ⟨7901184,7902208,3080192,3082240,143360,146432⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'Y') (left := B6562.box) (right := B6563.box) (by decide +kernel) B6562.good B6563.good

noncomputable def parent6557 : Box := ⟨7901184,7903232,3080192,3082240,143360,146432⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'X') (left := parent6556) (right := B6564.box) (by decide +kernel) join6556 B6564.good

noncomputable def parent6558 : Box := ⟨7901184,7903232,3080192,3082240,143360,149504⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'T') (left := parent6557) (right := B6565.box) (by decide +kernel) join6557 B6565.good

noncomputable def parent6559 : Box := ⟨7901184,7903232,3080192,3084288,143360,149504⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'Y') (left := parent6558) (right := B6566.box) (by decide +kernel) join6558 B6566.good

noncomputable def parent6560 : Box := ⟨7901184,7905280,3080192,3084288,143360,149504⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'X') (left := parent6559) (right := B6567.box) (by decide +kernel) join6559 B6567.good

noncomputable def parent6561 : Box := ⟨7901184,7905280,3080192,3084288,143360,155648⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'T') (left := parent6560) (right := B6568.box) (by decide +kernel) join6560 B6568.good

noncomputable def parent6562 : Box := ⟨7901184,7903232,3084288,3088384,143360,149504⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'Y') (left := B6569.box) (right := B6570.box) (by decide +kernel) B6569.good B6570.good

noncomputable def parent6563 : Box := ⟨7901184,7905280,3084288,3088384,143360,149504⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'X') (left := parent6562) (right := B6571.box) (by decide +kernel) join6562 B6571.good

noncomputable def parent6564 : Box := ⟨7902208,7903232,3086336,3088384,149504,152576⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'Y') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6565 : Box := ⟨7901184,7903232,3086336,3088384,149504,152576⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'X') (left := B6573.box) (right := parent6564) (by decide +kernel) B6573.good join6564

noncomputable def parent6566 : Box := ⟨7901184,7903232,3086336,3088384,149504,155648⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'T') (left := parent6565) (right := B6576.box) (by decide +kernel) join6565 B6576.good

noncomputable def parent6567 : Box := ⟨7901184,7903232,3084288,3088384,149504,155648⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'Y') (left := B6572.box) (right := parent6566) (by decide +kernel) B6572.good join6566

noncomputable def parent6568 : Box := ⟨7901184,7905280,3084288,3088384,149504,155648⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := parent6567) (right := B6577.box) (by decide +kernel) join6567 B6577.good

noncomputable def parent6569 : Box := ⟨7901184,7905280,3084288,3088384,143360,155648⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'T') (left := parent6563) (right := parent6568) (by decide +kernel) join6563 join6568

noncomputable def parent6570 : Box := ⟨7901184,7905280,3080192,3088384,143360,155648⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'Y') (left := parent6561) (right := parent6569) (by decide +kernel) join6561 join6569

noncomputable def parent6571 : Box := ⟨7897088,7905280,3080192,3088384,143360,155648⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6561.box) (right := parent6570) (by decide +kernel) B6561.good join6570

noncomputable def parent6572 : Box := ⟨7897088,7905280,3080192,3088384,131072,155648⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'T') (left := parent6555) (right := parent6571) (by decide +kernel) join6555 join6571

noncomputable def parent6573 : Box := ⟨7898112,7899136,3090432,3092480,134144,137216⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'Y') (left := B6581.box) (right := B6582.box) (by decide +kernel) B6581.good B6582.good

noncomputable def parent6574 : Box := ⟨7897088,7899136,3090432,3092480,134144,137216⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'X') (left := B6580.box) (right := parent6573) (by decide +kernel) B6580.good join6573

noncomputable def parent6575 : Box := ⟨7897088,7899136,3090432,3092480,131072,137216⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'T') (left := B6579.box) (right := parent6574) (by decide +kernel) B6579.good join6574

noncomputable def parent6576 : Box := ⟨7897088,7899136,3088384,3092480,131072,137216⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'Y') (left := B6578.box) (right := parent6575) (by decide +kernel) B6578.good join6575

noncomputable def parent6577 : Box := ⟨7897088,7901184,3088384,3092480,131072,137216⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'X') (left := parent6576) (right := B6583.box) (by decide +kernel) join6576 B6583.good

noncomputable def parent6578 : Box := ⟨7900160,7901184,3088384,3090432,140288,143360⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'Y') (left := B6587.box) (right := B6588.box) (by decide +kernel) B6587.good B6588.good

noncomputable def parent6579 : Box := ⟨7899136,7901184,3088384,3090432,140288,143360⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6586.box) (right := parent6578) (by decide +kernel) B6586.good join6578

noncomputable def parent6580 : Box := ⟨7899136,7901184,3088384,3090432,137216,143360⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'T') (left := B6585.box) (right := parent6579) (by decide +kernel) B6585.good join6579

noncomputable def parent6581 : Box := ⟨7899136,7901184,3090432,3092480,137216,143360⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'T') (left := B6589.box) (right := B6590.box) (by decide +kernel) B6589.good B6590.good

noncomputable def parent6582 : Box := ⟨7899136,7901184,3088384,3092480,137216,143360⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'Y') (left := parent6580) (right := parent6581) (by decide +kernel) join6580 join6581

noncomputable def parent6583 : Box := ⟨7897088,7901184,3088384,3092480,137216,143360⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := B6584.box) (right := parent6582) (by decide +kernel) B6584.good join6582

noncomputable def parent6584 : Box := ⟨7897088,7901184,3088384,3092480,131072,143360⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'T') (left := parent6577) (right := parent6583) (by decide +kernel) join6577 join6583

noncomputable def parent6585 : Box := ⟨7897088,7899136,3092480,3094528,131072,137216⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'T') (left := B6591.box) (right := B6592.box) (by decide +kernel) B6591.good B6592.good

noncomputable def parent6586 : Box := ⟨7897088,7899136,3092480,3096576,131072,137216⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'Y') (left := parent6585) (right := B6593.box) (by decide +kernel) join6585 B6593.good

noncomputable def parent6587 : Box := ⟨7897088,7901184,3092480,3096576,131072,137216⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := parent6586) (right := B6594.box) (by decide +kernel) join6586 B6594.good

noncomputable def parent6588 : Box := ⟨7900160,7901184,3094528,3096576,140288,143360⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'Y') (left := B6599.box) (right := B6600.box) (by decide +kernel) B6599.good B6600.good

noncomputable def parent6589 : Box := ⟨7899136,7901184,3094528,3096576,140288,143360⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'X') (left := B6598.box) (right := parent6588) (by decide +kernel) B6598.good join6588

noncomputable def parent6590 : Box := ⟨7899136,7901184,3094528,3096576,137216,143360⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'T') (left := B6597.box) (right := parent6589) (by decide +kernel) B6597.good join6589

noncomputable def parent6591 : Box := ⟨7899136,7901184,3092480,3096576,137216,143360⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'Y') (left := B6596.box) (right := parent6590) (by decide +kernel) B6596.good join6590

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J102

