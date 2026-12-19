import SqPack.Draft.R19Flat_69_64_4_G272

import SqPack.Draft.R19Flat_69_64_4_G273

import SqPack.Draft.R19Flat_69_64_4_G274

import SqPack.Draft.R19Flat_69_64_4_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J102

noncomputable def parent6528 : Box := ⟨36241408,36274176,33947648,33980416,5767168,5816320⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'X') (left := B6532.box) (right := B6533.box) (by decide +kernel) B6532.good B6533.good

noncomputable def parent6529 : Box := ⟨36241408,36274176,33947648,33980416,5816320,5865472⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'X') (left := B6534.box) (right := B6535.box) (by decide +kernel) B6534.good B6535.good

noncomputable def parent6530 : Box := ⟨36241408,36274176,33947648,33980416,5767168,5865472⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'T') (left := parent6528) (right := parent6529) (by decide +kernel) join6528 join6529

noncomputable def parent6531 : Box := ⟨36241408,36274176,33980416,34013184,5767168,5816320⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'X') (left := B6536.box) (right := B6537.box) (by decide +kernel) B6536.good B6537.good

noncomputable def parent6532 : Box := ⟨36241408,36274176,33980416,34013184,5816320,5865472⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'X') (left := B6538.box) (right := B6539.box) (by decide +kernel) B6538.good B6539.good

noncomputable def parent6533 : Box := ⟨36241408,36274176,33980416,34013184,5767168,5865472⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'T') (left := parent6531) (right := parent6532) (by decide +kernel) join6531 join6532

noncomputable def parent6534 : Box := ⟨36241408,36274176,33947648,34013184,5767168,5865472⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'Y') (left := parent6530) (right := parent6533) (by decide +kernel) join6530 join6533

noncomputable def parent6535 : Box := ⟨36274176,36306944,33947648,33980416,5767168,5816320⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'X') (left := B6540.box) (right := B6541.box) (by decide +kernel) B6540.good B6541.good

noncomputable def parent6536 : Box := ⟨36274176,36306944,33947648,33980416,5816320,5865472⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'X') (left := B6542.box) (right := B6543.box) (by decide +kernel) B6542.good B6543.good

noncomputable def parent6537 : Box := ⟨36274176,36306944,33947648,33980416,5767168,5865472⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'T') (left := parent6535) (right := parent6536) (by decide +kernel) join6535 join6536

noncomputable def parent6538 : Box := ⟨36274176,36306944,33980416,34013184,5767168,5816320⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'X') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6539 : Box := ⟨36274176,36306944,33980416,34013184,5816320,5865472⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := B6546.box) (right := B6547.box) (by decide +kernel) B6546.good B6547.good

noncomputable def parent6540 : Box := ⟨36274176,36306944,33980416,34013184,5767168,5865472⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'T') (left := parent6538) (right := parent6539) (by decide +kernel) join6538 join6539

noncomputable def parent6541 : Box := ⟨36274176,36306944,33947648,34013184,5767168,5865472⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'Y') (left := parent6537) (right := parent6540) (by decide +kernel) join6537 join6540

noncomputable def parent6542 : Box := ⟨36241408,36306944,33947648,34013184,5767168,5865472⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'X') (left := parent6534) (right := parent6541) (by decide +kernel) join6534 join6541

noncomputable def parent6543 : Box := ⟨36241408,36274176,33947648,33980416,5865472,5914624⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6544 : Box := ⟨36241408,36274176,33947648,33980416,5914624,5963776⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'X') (left := B6550.box) (right := B6551.box) (by decide +kernel) B6550.good B6551.good

noncomputable def parent6545 : Box := ⟨36241408,36274176,33947648,33980416,5865472,5963776⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'T') (left := parent6543) (right := parent6544) (by decide +kernel) join6543 join6544

noncomputable def parent6546 : Box := ⟨36241408,36274176,33980416,34013184,5865472,5914624⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'X') (left := B6552.box) (right := B6553.box) (by decide +kernel) B6552.good B6553.good

noncomputable def parent6547 : Box := ⟨36241408,36274176,33980416,34013184,5914624,5963776⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6548 : Box := ⟨36241408,36274176,33980416,34013184,5865472,5963776⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'T') (left := parent6546) (right := parent6547) (by decide +kernel) join6546 join6547

noncomputable def parent6549 : Box := ⟨36241408,36274176,33947648,34013184,5865472,5963776⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'Y') (left := parent6545) (right := parent6548) (by decide +kernel) join6545 join6548

noncomputable def parent6550 : Box := ⟨36274176,36306944,33947648,33980416,5865472,5914624⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'X') (left := B6556.box) (right := B6557.box) (by decide +kernel) B6556.good B6557.good

noncomputable def parent6551 : Box := ⟨36274176,36306944,33947648,33980416,5914624,5963776⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6552 : Box := ⟨36274176,36306944,33947648,33980416,5865472,5963776⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'T') (left := parent6550) (right := parent6551) (by decide +kernel) join6550 join6551

noncomputable def parent6553 : Box := ⟨36274176,36306944,33980416,34013184,5865472,5914624⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := B6560.box) (right := B6561.box) (by decide +kernel) B6560.good B6561.good

noncomputable def parent6554 : Box := ⟨36274176,36306944,33980416,34013184,5914624,5963776⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'X') (left := B6562.box) (right := B6563.box) (by decide +kernel) B6562.good B6563.good

noncomputable def parent6555 : Box := ⟨36274176,36306944,33980416,34013184,5865472,5963776⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'T') (left := parent6553) (right := parent6554) (by decide +kernel) join6553 join6554

noncomputable def parent6556 : Box := ⟨36274176,36306944,33947648,34013184,5865472,5963776⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'Y') (left := parent6552) (right := parent6555) (by decide +kernel) join6552 join6555

noncomputable def parent6557 : Box := ⟨36241408,36306944,33947648,34013184,5865472,5963776⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'X') (left := parent6549) (right := parent6556) (by decide +kernel) join6549 join6556

noncomputable def parent6558 : Box := ⟨36241408,36306944,33947648,34013184,5767168,5963776⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'T') (left := parent6542) (right := parent6557) (by decide +kernel) join6542 join6557

noncomputable def parent6559 : Box := ⟨36241408,36306944,34013184,34078720,5767168,5865472⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'X') (left := B6564.box) (right := B6565.box) (by decide +kernel) B6564.good B6565.good

noncomputable def parent6560 : Box := ⟨36241408,36274176,34013184,34045952,5865472,5963776⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'T') (left := B6566.box) (right := B6567.box) (by decide +kernel) B6566.good B6567.good

noncomputable def parent6561 : Box := ⟨36241408,36274176,34013184,34078720,5865472,5963776⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'Y') (left := parent6560) (right := B6568.box) (by decide +kernel) join6560 B6568.good

noncomputable def parent6562 : Box := ⟨36274176,36306944,34013184,34045952,5865472,5963776⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'T') (left := B6569.box) (right := B6570.box) (by decide +kernel) B6569.good B6570.good

noncomputable def parent6563 : Box := ⟨36274176,36306944,34013184,34078720,5865472,5963776⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'Y') (left := parent6562) (right := B6571.box) (by decide +kernel) join6562 B6571.good

noncomputable def parent6564 : Box := ⟨36241408,36306944,34013184,34078720,5865472,5963776⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := parent6561) (right := parent6563) (by decide +kernel) join6561 join6563

noncomputable def parent6565 : Box := ⟨36241408,36306944,34013184,34078720,5767168,5963776⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := parent6559) (right := parent6564) (by decide +kernel) join6559 join6564

noncomputable def parent6566 : Box := ⟨36241408,36306944,33947648,34078720,5767168,5963776⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := parent6558) (right := parent6565) (by decide +kernel) join6558 join6565

noncomputable def parent6567 : Box := ⟨36175872,36306944,33947648,34078720,5767168,5963776⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := J101.parent6527) (right := parent6566) (by decide +kernel) J101.join6527 join6566

noncomputable def parent6568 : Box := ⟨36175872,36208640,33947648,33980416,5963776,6012928⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := B6572.box) (right := B6573.box) (by decide +kernel) B6572.good B6573.good

noncomputable def parent6569 : Box := ⟨36175872,36208640,33947648,33980416,6012928,6062080⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'X') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6570 : Box := ⟨36175872,36208640,33947648,33980416,5963776,6062080⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'T') (left := parent6568) (right := parent6569) (by decide +kernel) join6568 join6569

noncomputable def parent6571 : Box := ⟨36175872,36208640,33980416,34013184,5963776,6012928⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6572 : Box := ⟨36175872,36208640,33980416,34013184,6012928,6062080⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'X') (left := B6578.box) (right := B6579.box) (by decide +kernel) B6578.good B6579.good

noncomputable def parent6573 : Box := ⟨36175872,36208640,33980416,34013184,5963776,6062080⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'T') (left := parent6571) (right := parent6572) (by decide +kernel) join6571 join6572

noncomputable def parent6574 : Box := ⟨36175872,36208640,33947648,34013184,5963776,6062080⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'Y') (left := parent6570) (right := parent6573) (by decide +kernel) join6570 join6573

noncomputable def parent6575 : Box := ⟨36208640,36241408,33947648,33980416,5963776,6012928⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'X') (left := B6580.box) (right := B6581.box) (by decide +kernel) B6580.good B6581.good

noncomputable def parent6576 : Box := ⟨36208640,36241408,33947648,33980416,6012928,6062080⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'X') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6577 : Box := ⟨36208640,36241408,33947648,33980416,5963776,6062080⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'T') (left := parent6575) (right := parent6576) (by decide +kernel) join6575 join6576

noncomputable def parent6578 : Box := ⟨36208640,36241408,33980416,34013184,5963776,6012928⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'X') (left := B6584.box) (right := B6585.box) (by decide +kernel) B6584.good B6585.good

noncomputable def parent6579 : Box := ⟨36208640,36241408,33980416,34013184,6012928,6062080⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6586.box) (right := B6587.box) (by decide +kernel) B6586.good B6587.good

noncomputable def parent6580 : Box := ⟨36208640,36241408,33980416,34013184,5963776,6062080⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'T') (left := parent6578) (right := parent6579) (by decide +kernel) join6578 join6579

noncomputable def parent6581 : Box := ⟨36208640,36241408,33947648,34013184,5963776,6062080⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'Y') (left := parent6577) (right := parent6580) (by decide +kernel) join6577 join6580

noncomputable def parent6582 : Box := ⟨36175872,36241408,33947648,34013184,5963776,6062080⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'X') (left := parent6574) (right := parent6581) (by decide +kernel) join6574 join6581

noncomputable def parent6583 : Box := ⟨36175872,36208640,33947648,33980416,6062080,6111232⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := B6588.box) (right := B6589.box) (by decide +kernel) B6588.good B6589.good

noncomputable def parent6584 : Box := ⟨36175872,36208640,33947648,33980416,6111232,6160384⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'X') (left := B6590.box) (right := B6591.box) (by decide +kernel) B6590.good B6591.good

noncomputable def parent6585 : Box := ⟨36175872,36208640,33947648,33980416,6062080,6160384⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'T') (left := parent6583) (right := parent6584) (by decide +kernel) join6583 join6584

noncomputable def parent6586 : Box := ⟨36175872,36208640,33980416,34013184,6062080,6111232⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'X') (left := B6592.box) (right := B6593.box) (by decide +kernel) B6592.good B6593.good

noncomputable def parent6587 : Box := ⟨36175872,36208640,33980416,34013184,6111232,6160384⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6588 : Box := ⟨36175872,36208640,33980416,34013184,6062080,6160384⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'T') (left := parent6586) (right := parent6587) (by decide +kernel) join6586 join6587

noncomputable def parent6589 : Box := ⟨36175872,36208640,33947648,34013184,6062080,6160384⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'Y') (left := parent6585) (right := parent6588) (by decide +kernel) join6585 join6588

noncomputable def parent6590 : Box := ⟨36208640,36241408,33947648,33980416,6062080,6111232⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6591 : Box := ⟨36208640,36241408,33947648,33980416,6111232,6160384⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'X') (left := B6598.box) (right := B6599.box) (by decide +kernel) B6598.good B6599.good

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J102

