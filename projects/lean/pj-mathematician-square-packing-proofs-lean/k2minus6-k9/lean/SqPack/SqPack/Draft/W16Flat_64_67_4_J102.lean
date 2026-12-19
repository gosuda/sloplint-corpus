import SqPack.Draft.W16Flat_64_67_4_G272

import SqPack.Draft.W16Flat_64_67_4_G273

import SqPack.Draft.W16Flat_64_67_4_G274

import SqPack.Draft.W16Flat_64_67_4_G275

import SqPack.Draft.W16Flat_64_67_4_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J102

noncomputable def parent6528 : Box := ⟨33996800,34013184,35405824,35422208,5251072,5275648⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'X') (left := B6538.box) (right := B6539.box) (by decide +kernel) B6538.good B6539.good

noncomputable def parent6529 : Box := ⟨33996800,34013184,35405824,35422208,5226496,5275648⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'T') (left := B6537.box) (right := parent6528) (by decide +kernel) B6537.good join6528

noncomputable def parent6530 : Box := ⟨33996800,34013184,35389440,35422208,5226496,5275648⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'Y') (left := J101.parent6527) (right := parent6529) (by decide +kernel) J101.join6527 join6529

noncomputable def parent6531 : Box := ⟨33980416,34013184,35389440,35422208,5226496,5275648⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'X') (left := J101.parent6525) (right := parent6530) (by decide +kernel) J101.join6525 join6530

noncomputable def parent6532 : Box := ⟨33980416,34013184,35389440,35422208,5177344,5275648⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'T') (left := J101.parent6522) (right := parent6531) (by decide +kernel) J101.join6522 join6531

noncomputable def parent6533 : Box := ⟨33980416,33996800,35422208,35438592,5177344,5226496⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'T') (left := B6540.box) (right := B6541.box) (by decide +kernel) B6540.good B6541.good

noncomputable def parent6534 : Box := ⟨33980416,33996800,35438592,35454976,5177344,5226496⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'T') (left := B6542.box) (right := B6543.box) (by decide +kernel) B6542.good B6543.good

noncomputable def parent6535 : Box := ⟨33980416,33996800,35422208,35454976,5177344,5226496⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'Y') (left := parent6533) (right := parent6534) (by decide +kernel) join6533 join6534

noncomputable def parent6536 : Box := ⟨33996800,34013184,35422208,35438592,5177344,5226496⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'T') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6537 : Box := ⟨33996800,34013184,35438592,35454976,5177344,5226496⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'T') (left := B6546.box) (right := B6547.box) (by decide +kernel) B6546.good B6547.good

noncomputable def parent6538 : Box := ⟨33996800,34013184,35422208,35454976,5177344,5226496⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'Y') (left := parent6536) (right := parent6537) (by decide +kernel) join6536 join6537

noncomputable def parent6539 : Box := ⟨33980416,34013184,35422208,35454976,5177344,5226496⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := parent6535) (right := parent6538) (by decide +kernel) join6535 join6538

noncomputable def parent6540 : Box := ⟨33980416,33996800,35422208,35438592,5226496,5275648⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'T') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6541 : Box := ⟨33980416,33996800,35438592,35454976,5226496,5275648⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'T') (left := B6550.box) (right := B6551.box) (by decide +kernel) B6550.good B6551.good

noncomputable def parent6542 : Box := ⟨33980416,33996800,35422208,35454976,5226496,5275648⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'Y') (left := parent6540) (right := parent6541) (by decide +kernel) join6540 join6541

noncomputable def parent6543 : Box := ⟨33996800,34013184,35422208,35438592,5251072,5275648⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := B6553.box) (right := B6554.box) (by decide +kernel) B6553.good B6554.good

noncomputable def parent6544 : Box := ⟨33996800,34013184,35422208,35438592,5226496,5275648⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'T') (left := B6552.box) (right := parent6543) (by decide +kernel) B6552.good join6543

noncomputable def parent6545 : Box := ⟨33996800,34013184,35438592,35454976,5251072,5275648⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'X') (left := B6556.box) (right := B6557.box) (by decide +kernel) B6556.good B6557.good

noncomputable def parent6546 : Box := ⟨33996800,34013184,35438592,35454976,5226496,5275648⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'T') (left := B6555.box) (right := parent6545) (by decide +kernel) B6555.good join6545

noncomputable def parent6547 : Box := ⟨33996800,34013184,35422208,35454976,5226496,5275648⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'Y') (left := parent6544) (right := parent6546) (by decide +kernel) join6544 join6546

noncomputable def parent6548 : Box := ⟨33980416,34013184,35422208,35454976,5226496,5275648⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'X') (left := parent6542) (right := parent6547) (by decide +kernel) join6542 join6547

noncomputable def parent6549 : Box := ⟨33980416,34013184,35422208,35454976,5177344,5275648⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'T') (left := parent6539) (right := parent6548) (by decide +kernel) join6539 join6548

noncomputable def parent6550 : Box := ⟨33980416,34013184,35389440,35454976,5177344,5275648⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'Y') (left := parent6532) (right := parent6549) (by decide +kernel) join6532 join6549

noncomputable def parent6551 : Box := ⟨33947648,34013184,35389440,35454976,5177344,5275648⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'X') (left := J101.parent6515) (right := parent6550) (by decide +kernel) J101.join6515 join6550

noncomputable def parent6552 : Box := ⟨33947648,33980416,35389440,35422208,5275648,5324800⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6553 : Box := ⟨33964032,33980416,35389440,35422208,5324800,5373952⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'Y') (left := B6561.box) (right := B6562.box) (by decide +kernel) B6561.good B6562.good

noncomputable def parent6554 : Box := ⟨33947648,33980416,35389440,35422208,5324800,5373952⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'X') (left := B6560.box) (right := parent6553) (by decide +kernel) B6560.good join6553

noncomputable def parent6555 : Box := ⟨33947648,33980416,35389440,35422208,5275648,5373952⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'T') (left := parent6552) (right := parent6554) (by decide +kernel) join6552 join6554

noncomputable def parent6556 : Box := ⟨33964032,33980416,35422208,35454976,5275648,5324800⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'Y') (left := B6564.box) (right := B6565.box) (by decide +kernel) B6564.good B6565.good

noncomputable def parent6557 : Box := ⟨33947648,33980416,35422208,35454976,5275648,5324800⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'X') (left := B6563.box) (right := parent6556) (by decide +kernel) B6563.good join6556

noncomputable def parent6558 : Box := ⟨33947648,33980416,35422208,35454976,5324800,5373952⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'X') (left := B6566.box) (right := B6567.box) (by decide +kernel) B6566.good B6567.good

noncomputable def parent6559 : Box := ⟨33947648,33980416,35422208,35454976,5275648,5373952⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'T') (left := parent6557) (right := parent6558) (by decide +kernel) join6557 join6558

noncomputable def parent6560 : Box := ⟨33947648,33980416,35389440,35454976,5275648,5373952⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'Y') (left := parent6555) (right := parent6559) (by decide +kernel) join6555 join6559

noncomputable def parent6561 : Box := ⟨33980416,33996800,35389440,35422208,5275648,5324800⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'Y') (left := B6568.box) (right := B6569.box) (by decide +kernel) B6568.good B6569.good

noncomputable def parent6562 : Box := ⟨33996800,34013184,35389440,35405824,5275648,5300224⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'X') (left := B6570.box) (right := B6571.box) (by decide +kernel) B6570.good B6571.good

noncomputable def parent6563 : Box := ⟨33996800,34013184,35389440,35405824,5275648,5324800⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'T') (left := parent6562) (right := B6572.box) (by decide +kernel) join6562 B6572.good

noncomputable def parent6564 : Box := ⟨33996800,34013184,35405824,35422208,5275648,5300224⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := B6573.box) (right := B6574.box) (by decide +kernel) B6573.good B6574.good

noncomputable def parent6565 : Box := ⟨33996800,34013184,35405824,35422208,5275648,5324800⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := parent6564) (right := B6575.box) (by decide +kernel) join6564 B6575.good

noncomputable def parent6566 : Box := ⟨33996800,34013184,35389440,35422208,5275648,5324800⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := parent6563) (right := parent6565) (by decide +kernel) join6563 join6565

noncomputable def parent6567 : Box := ⟨33980416,34013184,35389440,35422208,5275648,5324800⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := parent6561) (right := parent6566) (by decide +kernel) join6561 join6566

noncomputable def parent6568 : Box := ⟨33980416,33996800,35389440,35422208,5324800,5373952⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'Y') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6569 : Box := ⟨33996800,34013184,35389440,35405824,5324800,5349376⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'X') (left := B6578.box) (right := B6579.box) (by decide +kernel) B6578.good B6579.good

noncomputable def parent6570 : Box := ⟨33996800,34013184,35389440,35405824,5349376,5373952⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'X') (left := B6580.box) (right := B6581.box) (by decide +kernel) B6580.good B6581.good

noncomputable def parent6571 : Box := ⟨33996800,34013184,35389440,35405824,5324800,5373952⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'T') (left := parent6569) (right := parent6570) (by decide +kernel) join6569 join6570

noncomputable def parent6572 : Box := ⟨33996800,34013184,35405824,35422208,5324800,5349376⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'X') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6573 : Box := ⟨33996800,34013184,35405824,35422208,5349376,5373952⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'X') (left := B6584.box) (right := B6585.box) (by decide +kernel) B6584.good B6585.good

noncomputable def parent6574 : Box := ⟨33996800,34013184,35405824,35422208,5324800,5373952⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'T') (left := parent6572) (right := parent6573) (by decide +kernel) join6572 join6573

noncomputable def parent6575 : Box := ⟨33996800,34013184,35389440,35422208,5324800,5373952⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'Y') (left := parent6571) (right := parent6574) (by decide +kernel) join6571 join6574

noncomputable def parent6576 : Box := ⟨33980416,34013184,35389440,35422208,5324800,5373952⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'X') (left := parent6568) (right := parent6575) (by decide +kernel) join6568 join6575

noncomputable def parent6577 : Box := ⟨33980416,34013184,35389440,35422208,5275648,5373952⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6576) (by decide +kernel) join6567 join6576

noncomputable def parent6578 : Box := ⟨33980416,33996800,35422208,35454976,5275648,5324800⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'Y') (left := B6586.box) (right := B6587.box) (by decide +kernel) B6586.good B6587.good

noncomputable def parent6579 : Box := ⟨33996800,34013184,35422208,35438592,5275648,5300224⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6588.box) (right := B6589.box) (by decide +kernel) B6588.good B6589.good

noncomputable def parent6580 : Box := ⟨33996800,34013184,35422208,35438592,5275648,5324800⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'T') (left := parent6579) (right := B6590.box) (by decide +kernel) join6579 B6590.good

noncomputable def parent6581 : Box := ⟨33996800,34013184,35438592,35454976,5275648,5300224⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'X') (left := B6591.box) (right := B6592.box) (by decide +kernel) B6591.good B6592.good

noncomputable def parent6582 : Box := ⟨33996800,34013184,35438592,35454976,5275648,5324800⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'T') (left := parent6581) (right := B6593.box) (by decide +kernel) join6581 B6593.good

noncomputable def parent6583 : Box := ⟨33996800,34013184,35422208,35454976,5275648,5324800⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'Y') (left := parent6580) (right := parent6582) (by decide +kernel) join6580 join6582

noncomputable def parent6584 : Box := ⟨33980416,34013184,35422208,35454976,5275648,5324800⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'X') (left := parent6578) (right := parent6583) (by decide +kernel) join6578 join6583

noncomputable def parent6585 : Box := ⟨33980416,33996800,35422208,35454976,5324800,5373952⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'Y') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6586 : Box := ⟨33996800,34013184,35422208,35438592,5324800,5349376⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'X') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6587 : Box := ⟨33996800,34013184,35422208,35438592,5349376,5373952⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := B6598.box) (right := B6599.box) (by decide +kernel) B6598.good B6599.good

noncomputable def parent6588 : Box := ⟨33996800,34013184,35422208,35438592,5324800,5373952⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'T') (left := parent6586) (right := parent6587) (by decide +kernel) join6586 join6587

noncomputable def parent6589 : Box := ⟨33996800,34013184,35438592,35454976,5324800,5349376⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'X') (left := B6600.box) (right := B6601.box) (by decide +kernel) B6600.good B6601.good

noncomputable def parent6590 : Box := ⟨33996800,34013184,35438592,35454976,5349376,5373952⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := B6602.box) (right := B6603.box) (by decide +kernel) B6602.good B6603.good

noncomputable def parent6591 : Box := ⟨33996800,34013184,35438592,35454976,5324800,5373952⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'T') (left := parent6589) (right := parent6590) (by decide +kernel) join6589 join6590

#print axioms join6591

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J102

