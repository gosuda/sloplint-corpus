import SqPack.Draft.R19Flat_64_67_4_G272

import SqPack.Draft.R19Flat_64_67_4_G273

import SqPack.Draft.R19Flat_64_67_4_G274

import SqPack.Draft.R19Flat_64_67_4_G275

import SqPack.Draft.R19Flat_64_67_4_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J102

noncomputable def parent6528 : Box := ⟨34013184,34045952,35454976,35487744,6946816,7045120⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'T') (left := B6536.box) (right := B6537.box) (by decide +kernel) B6536.good B6537.good

noncomputable def parent6529 : Box := ⟨34013184,34045952,35487744,35520512,6946816,7045120⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'T') (left := B6538.box) (right := B6539.box) (by decide +kernel) B6538.good B6539.good

noncomputable def parent6530 : Box := ⟨34013184,34045952,35454976,35520512,6946816,7045120⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'Y') (left := parent6528) (right := parent6529) (by decide +kernel) join6528 join6529

noncomputable def parent6531 : Box := ⟨34013184,34078720,35454976,35520512,6946816,7045120⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'X') (left := parent6530) (right := B6540.box) (by decide +kernel) join6530 B6540.good

noncomputable def parent6532 : Box := ⟨34013184,34045952,35454976,35487744,7045120,7143424⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'T') (left := B6541.box) (right := B6542.box) (by decide +kernel) B6541.good B6542.good

noncomputable def parent6533 : Box := ⟨34013184,34045952,35487744,35520512,7045120,7143424⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'T') (left := B6543.box) (right := B6544.box) (by decide +kernel) B6543.good B6544.good

noncomputable def parent6534 : Box := ⟨34013184,34045952,35454976,35520512,7045120,7143424⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'Y') (left := parent6532) (right := parent6533) (by decide +kernel) join6532 join6533

noncomputable def parent6535 : Box := ⟨34013184,34078720,35454976,35520512,7045120,7143424⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'X') (left := parent6534) (right := B6545.box) (by decide +kernel) join6534 B6545.good

noncomputable def parent6536 : Box := ⟨34013184,34078720,35454976,35520512,6946816,7143424⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'T') (left := parent6531) (right := parent6535) (by decide +kernel) join6531 join6535

noncomputable def parent6537 : Box := ⟨34013184,34078720,35389440,35520512,6946816,7143424⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'Y') (left := J101.parent6527) (right := parent6536) (by decide +kernel) J101.join6527 join6536

noncomputable def parent6538 : Box := ⟨33947648,34078720,35389440,35520512,6946816,7143424⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'X') (left := J101.parent6518) (right := parent6537) (by decide +kernel) J101.join6518 join6537

noncomputable def parent6539 : Box := ⟨33947648,34013184,35389440,35454976,7143424,7241728⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := B6546.box) (right := B6547.box) (by decide +kernel) B6546.good B6547.good

noncomputable def parent6540 : Box := ⟨33947648,34013184,35389440,35454976,7241728,7340032⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'X') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6541 : Box := ⟨33947648,34013184,35389440,35454976,7143424,7340032⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'T') (left := parent6539) (right := parent6540) (by decide +kernel) join6539 join6540

noncomputable def parent6542 : Box := ⟨33947648,34013184,35454976,35520512,7143424,7241728⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'X') (left := B6550.box) (right := B6551.box) (by decide +kernel) B6550.good B6551.good

noncomputable def parent6543 : Box := ⟨33947648,34013184,35454976,35520512,7241728,7340032⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := B6552.box) (right := B6553.box) (by decide +kernel) B6552.good B6553.good

noncomputable def parent6544 : Box := ⟨33947648,34013184,35454976,35520512,7143424,7340032⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'T') (left := parent6542) (right := parent6543) (by decide +kernel) join6542 join6543

noncomputable def parent6545 : Box := ⟨33947648,34013184,35389440,35520512,7143424,7340032⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'Y') (left := parent6541) (right := parent6544) (by decide +kernel) join6541 join6544

noncomputable def parent6546 : Box := ⟨34013184,34045952,35389440,35422208,7143424,7241728⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'T') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6547 : Box := ⟨34013184,34045952,35422208,35454976,7143424,7241728⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'T') (left := B6556.box) (right := B6557.box) (by decide +kernel) B6556.good B6557.good

noncomputable def parent6548 : Box := ⟨34013184,34045952,35389440,35454976,7143424,7241728⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'Y') (left := parent6546) (right := parent6547) (by decide +kernel) join6546 join6547

noncomputable def parent6549 : Box := ⟨34013184,34078720,35389440,35454976,7143424,7241728⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'X') (left := parent6548) (right := B6558.box) (by decide +kernel) join6548 B6558.good

noncomputable def parent6550 : Box := ⟨34013184,34045952,35389440,35422208,7241728,7340032⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'T') (left := B6559.box) (right := B6560.box) (by decide +kernel) B6559.good B6560.good

noncomputable def parent6551 : Box := ⟨34013184,34045952,35422208,35454976,7241728,7340032⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'T') (left := B6561.box) (right := B6562.box) (by decide +kernel) B6561.good B6562.good

noncomputable def parent6552 : Box := ⟨34013184,34045952,35389440,35454976,7241728,7340032⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'Y') (left := parent6550) (right := parent6551) (by decide +kernel) join6550 join6551

noncomputable def parent6553 : Box := ⟨34013184,34078720,35389440,35454976,7241728,7340032⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := parent6552) (right := B6563.box) (by decide +kernel) join6552 B6563.good

noncomputable def parent6554 : Box := ⟨34013184,34078720,35389440,35454976,7143424,7340032⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'T') (left := parent6549) (right := parent6553) (by decide +kernel) join6549 join6553

noncomputable def parent6555 : Box := ⟨34013184,34045952,35454976,35487744,7143424,7241728⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'T') (left := B6564.box) (right := B6565.box) (by decide +kernel) B6564.good B6565.good

noncomputable def parent6556 : Box := ⟨34013184,34045952,35487744,35520512,7143424,7241728⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'T') (left := B6566.box) (right := B6567.box) (by decide +kernel) B6566.good B6567.good

noncomputable def parent6557 : Box := ⟨34013184,34045952,35454976,35520512,7143424,7241728⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'Y') (left := parent6555) (right := parent6556) (by decide +kernel) join6555 join6556

noncomputable def parent6558 : Box := ⟨34013184,34078720,35454976,35520512,7143424,7241728⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'X') (left := parent6557) (right := B6568.box) (by decide +kernel) join6557 B6568.good

noncomputable def parent6559 : Box := ⟨34013184,34045952,35454976,35487744,7241728,7340032⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'T') (left := B6569.box) (right := B6570.box) (by decide +kernel) B6569.good B6570.good

noncomputable def parent6560 : Box := ⟨34013184,34045952,35487744,35520512,7241728,7340032⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'T') (left := B6571.box) (right := B6572.box) (by decide +kernel) B6571.good B6572.good

noncomputable def parent6561 : Box := ⟨34013184,34045952,35454976,35520512,7241728,7340032⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'Y') (left := parent6559) (right := parent6560) (by decide +kernel) join6559 join6560

noncomputable def parent6562 : Box := ⟨34013184,34078720,35454976,35520512,7241728,7340032⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'X') (left := parent6561) (right := B6573.box) (by decide +kernel) join6561 B6573.good

noncomputable def parent6563 : Box := ⟨34013184,34078720,35454976,35520512,7143424,7340032⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'T') (left := parent6558) (right := parent6562) (by decide +kernel) join6558 join6562

noncomputable def parent6564 : Box := ⟨34013184,34078720,35389440,35520512,7143424,7340032⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'Y') (left := parent6554) (right := parent6563) (by decide +kernel) join6554 join6563

noncomputable def parent6565 : Box := ⟨33947648,34078720,35389440,35520512,7143424,7340032⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'X') (left := parent6545) (right := parent6564) (by decide +kernel) join6545 join6564

noncomputable def parent6566 : Box := ⟨33947648,34078720,35389440,35520512,6946816,7340032⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'T') (left := parent6538) (right := parent6565) (by decide +kernel) join6538 join6565

noncomputable def parent6567 : Box := ⟨33947648,34013184,35520512,35586048,6946816,7045120⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6568 : Box := ⟨33947648,34013184,35520512,35586048,7045120,7143424⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6569 : Box := ⟨33947648,34013184,35520512,35586048,6946816,7143424⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6568) (by decide +kernel) join6567 join6568

noncomputable def parent6570 : Box := ⟨33947648,34013184,35586048,35651584,6946816,7045120⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'X') (left := B6578.box) (right := B6579.box) (by decide +kernel) B6578.good B6579.good

noncomputable def parent6571 : Box := ⟨33947648,34013184,35586048,35651584,7045120,7143424⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6580.box) (right := B6581.box) (by decide +kernel) B6580.good B6581.good

noncomputable def parent6572 : Box := ⟨33947648,34013184,35586048,35651584,6946816,7143424⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'T') (left := parent6570) (right := parent6571) (by decide +kernel) join6570 join6571

noncomputable def parent6573 : Box := ⟨33947648,34013184,35520512,35651584,6946816,7143424⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'Y') (left := parent6569) (right := parent6572) (by decide +kernel) join6569 join6572

noncomputable def parent6574 : Box := ⟨34013184,34045952,35520512,35553280,6946816,7045120⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'T') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6575 : Box := ⟨34013184,34045952,35553280,35586048,6946816,7045120⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'T') (left := B6584.box) (right := B6585.box) (by decide +kernel) B6584.good B6585.good

noncomputable def parent6576 : Box := ⟨34013184,34045952,35520512,35586048,6946816,7045120⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'Y') (left := parent6574) (right := parent6575) (by decide +kernel) join6574 join6575

noncomputable def parent6577 : Box := ⟨34013184,34078720,35520512,35586048,6946816,7045120⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'X') (left := parent6576) (right := B6586.box) (by decide +kernel) join6576 B6586.good

noncomputable def parent6578 : Box := ⟨34013184,34045952,35520512,35553280,7045120,7143424⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'T') (left := B6587.box) (right := B6588.box) (by decide +kernel) B6587.good B6588.good

noncomputable def parent6579 : Box := ⟨34013184,34045952,35553280,35586048,7045120,7143424⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'T') (left := B6589.box) (right := B6590.box) (by decide +kernel) B6589.good B6590.good

noncomputable def parent6580 : Box := ⟨34013184,34045952,35520512,35586048,7045120,7143424⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'Y') (left := parent6578) (right := parent6579) (by decide +kernel) join6578 join6579

noncomputable def parent6581 : Box := ⟨34013184,34078720,35520512,35586048,7045120,7143424⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'X') (left := parent6580) (right := B6591.box) (by decide +kernel) join6580 B6591.good

noncomputable def parent6582 : Box := ⟨34013184,34078720,35520512,35586048,6946816,7143424⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'T') (left := parent6577) (right := parent6581) (by decide +kernel) join6577 join6581

noncomputable def parent6583 : Box := ⟨34013184,34045952,35586048,35618816,6946816,7045120⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'T') (left := B6592.box) (right := B6593.box) (by decide +kernel) B6592.good B6593.good

noncomputable def parent6584 : Box := ⟨34013184,34045952,35586048,35651584,6946816,7045120⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'Y') (left := parent6583) (right := B6594.box) (by decide +kernel) join6583 B6594.good

noncomputable def parent6585 : Box := ⟨34013184,34078720,35586048,35651584,6946816,7045120⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'X') (left := parent6584) (right := B6595.box) (by decide +kernel) join6584 B6595.good

noncomputable def parent6586 : Box := ⟨34013184,34045952,35586048,35618816,7045120,7143424⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'T') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6587 : Box := ⟨34013184,34045952,35618816,35651584,7045120,7143424⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'T') (left := B6598.box) (right := B6599.box) (by decide +kernel) B6598.good B6599.good

noncomputable def parent6588 : Box := ⟨34013184,34045952,35586048,35651584,7045120,7143424⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'Y') (left := parent6586) (right := parent6587) (by decide +kernel) join6586 join6587

noncomputable def parent6589 : Box := ⟨34013184,34078720,35586048,35651584,7045120,7143424⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'X') (left := parent6588) (right := B6600.box) (by decide +kernel) join6588 B6600.good

noncomputable def parent6590 : Box := ⟨34013184,34078720,35586048,35651584,6946816,7143424⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'T') (left := parent6585) (right := parent6589) (by decide +kernel) join6585 join6589

noncomputable def parent6591 : Box := ⟨34013184,34078720,35520512,35651584,6946816,7143424⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'Y') (left := parent6582) (right := parent6590) (by decide +kernel) join6582 join6590

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J102

