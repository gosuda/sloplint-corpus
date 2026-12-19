import SqPack.Draft.R19Flat_63_67_4_G272

import SqPack.Draft.R19Flat_63_67_4_G273

import SqPack.Draft.R19Flat_63_67_4_G274

import SqPack.Draft.R19Flat_63_67_4_J101

import SqPack.Draft.R19Flat_63_67_4_J96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J102

noncomputable def parent6528 : Box := ⟨33030144,33095680,35586048,35651584,6455296,6553600⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'X') (left := B6535.box) (right := B6536.box) (by decide +kernel) B6535.good B6536.good

noncomputable def parent6529 : Box := ⟨33030144,33095680,35586048,35651584,6356992,6553600⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'T') (left := J101.parent6527) (right := parent6528) (by decide +kernel) J101.join6527 join6528

noncomputable def parent6530 : Box := ⟨33030144,33095680,35520512,35651584,6356992,6553600⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'Y') (left := J101.parent6526) (right := parent6529) (by decide +kernel) J101.join6526 join6529

noncomputable def parent6531 : Box := ⟨33095680,33161216,35520512,35586048,6356992,6553600⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'T') (left := B6537.box) (right := B6538.box) (by decide +kernel) B6537.good B6538.good

noncomputable def parent6532 : Box := ⟨33095680,33161216,35586048,35651584,6356992,6455296⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'X') (left := B6539.box) (right := B6540.box) (by decide +kernel) B6539.good B6540.good

noncomputable def parent6533 : Box := ⟨33095680,33161216,35586048,35651584,6455296,6553600⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'X') (left := B6541.box) (right := B6542.box) (by decide +kernel) B6541.good B6542.good

noncomputable def parent6534 : Box := ⟨33095680,33161216,35586048,35651584,6356992,6553600⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'T') (left := parent6532) (right := parent6533) (by decide +kernel) join6532 join6533

noncomputable def parent6535 : Box := ⟨33095680,33161216,35520512,35651584,6356992,6553600⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'Y') (left := parent6531) (right := parent6534) (by decide +kernel) join6531 join6534

noncomputable def parent6536 : Box := ⟨33030144,33161216,35520512,35651584,6356992,6553600⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'X') (left := parent6530) (right := parent6535) (by decide +kernel) join6530 join6535

noncomputable def parent6537 : Box := ⟨33030144,33161216,35520512,35651584,6160384,6553600⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'T') (left := J101.parent6522) (right := parent6536) (by decide +kernel) J101.join6522 join6536

noncomputable def parent6538 : Box := ⟨33030144,33161216,35389440,35651584,6160384,6553600⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'Y') (left := J101.parent6493) (right := parent6537) (by decide +kernel) J101.join6493 join6537

noncomputable def parent6539 : Box := ⟨33161216,33292288,35389440,35520512,6160384,6356992⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := B6543.box) (right := B6544.box) (by decide +kernel) B6543.good B6544.good

noncomputable def parent6540 : Box := ⟨33161216,33292288,35389440,35520512,6356992,6553600⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'X') (left := B6545.box) (right := B6546.box) (by decide +kernel) B6545.good B6546.good

noncomputable def parent6541 : Box := ⟨33161216,33292288,35389440,35520512,6160384,6553600⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'T') (left := parent6539) (right := parent6540) (by decide +kernel) join6539 join6540

noncomputable def parent6542 : Box := ⟨33161216,33193984,35586048,35651584,6160384,6258688⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'Y') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6543 : Box := ⟨33161216,33226752,35586048,35651584,6160384,6258688⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := parent6542) (right := B6550.box) (by decide +kernel) join6542 B6550.good

noncomputable def parent6544 : Box := ⟨33161216,33226752,35586048,35651584,6258688,6356992⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'X') (left := B6551.box) (right := B6552.box) (by decide +kernel) B6551.good B6552.good

noncomputable def parent6545 : Box := ⟨33161216,33226752,35586048,35651584,6160384,6356992⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'T') (left := parent6543) (right := parent6544) (by decide +kernel) join6543 join6544

noncomputable def parent6546 : Box := ⟨33161216,33226752,35520512,35651584,6160384,6356992⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'Y') (left := B6547.box) (right := parent6545) (by decide +kernel) B6547.good join6545

noncomputable def parent6547 : Box := ⟨33226752,33292288,35586048,35651584,6160384,6258688⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6548 : Box := ⟨33226752,33292288,35586048,35651584,6160384,6356992⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'T') (left := parent6547) (right := B6556.box) (by decide +kernel) join6547 B6556.good

noncomputable def parent6549 : Box := ⟨33226752,33292288,35520512,35651584,6160384,6356992⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'Y') (left := B6553.box) (right := parent6548) (by decide +kernel) B6553.good join6548

noncomputable def parent6550 : Box := ⟨33161216,33292288,35520512,35651584,6160384,6356992⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'X') (left := parent6546) (right := parent6549) (by decide +kernel) join6546 join6549

noncomputable def parent6551 : Box := ⟨33161216,33226752,35586048,35651584,6356992,6455296⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6552 : Box := ⟨33161216,33226752,35586048,35651584,6356992,6553600⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'T') (left := parent6551) (right := B6560.box) (by decide +kernel) join6551 B6560.good

noncomputable def parent6553 : Box := ⟨33161216,33226752,35520512,35651584,6356992,6553600⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'Y') (left := B6557.box) (right := parent6552) (by decide +kernel) B6557.good join6552

noncomputable def parent6554 : Box := ⟨33161216,33292288,35520512,35651584,6356992,6553600⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'X') (left := parent6553) (right := B6561.box) (by decide +kernel) join6553 B6561.good

noncomputable def parent6555 : Box := ⟨33161216,33292288,35520512,35651584,6160384,6553600⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'T') (left := parent6550) (right := parent6554) (by decide +kernel) join6550 join6554

noncomputable def parent6556 : Box := ⟨33161216,33292288,35389440,35651584,6160384,6553600⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'Y') (left := parent6541) (right := parent6555) (by decide +kernel) join6541 join6555

noncomputable def parent6557 : Box := ⟨33030144,33292288,35389440,35651584,6160384,6553600⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'X') (left := parent6538) (right := parent6556) (by decide +kernel) join6538 join6556

noncomputable def parent6558 : Box := ⟨33030144,33292288,35389440,35651584,5767168,6553600⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'T') (left := J101.parent6481) (right := parent6557) (by decide +kernel) J101.join6481 join6557

noncomputable def parent6559 : Box := ⟨33030144,33292288,35127296,35651584,5767168,6553600⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'Y') (left := J96.parent6173) (right := parent6558) (by decide +kernel) J96.join6173 join6558

noncomputable def parent6560 : Box := ⟨33292288,33423360,35127296,35258368,5767168,5963776⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'X') (left := B6562.box) (right := B6563.box) (by decide +kernel) B6562.good B6563.good

noncomputable def parent6561 : Box := ⟨33292288,33423360,35127296,35258368,5963776,6160384⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'X') (left := B6564.box) (right := B6565.box) (by decide +kernel) B6564.good B6565.good

noncomputable def parent6562 : Box := ⟨33292288,33423360,35127296,35258368,5767168,6160384⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'T') (left := parent6560) (right := parent6561) (by decide +kernel) join6560 join6561

noncomputable def parent6563 : Box := ⟨33292288,33423360,35258368,35389440,5767168,5963776⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'X') (left := B6566.box) (right := B6567.box) (by decide +kernel) B6566.good B6567.good

noncomputable def parent6564 : Box := ⟨33292288,33423360,35258368,35389440,5963776,6160384⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := B6568.box) (right := B6569.box) (by decide +kernel) B6568.good B6569.good

noncomputable def parent6565 : Box := ⟨33292288,33423360,35258368,35389440,5767168,6160384⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := parent6563) (right := parent6564) (by decide +kernel) join6563 join6564

noncomputable def parent6566 : Box := ⟨33292288,33423360,35127296,35389440,5767168,6160384⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := parent6562) (right := parent6565) (by decide +kernel) join6562 join6565

noncomputable def parent6567 : Box := ⟨33423360,33554432,35127296,35258368,5767168,5963776⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := B6570.box) (right := B6571.box) (by decide +kernel) B6570.good B6571.good

noncomputable def parent6568 : Box := ⟨33423360,33554432,35127296,35258368,5963776,6160384⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := B6572.box) (right := B6573.box) (by decide +kernel) B6572.good B6573.good

noncomputable def parent6569 : Box := ⟨33423360,33554432,35127296,35258368,5767168,6160384⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6568) (by decide +kernel) join6567 join6568

noncomputable def parent6570 : Box := ⟨33488896,33554432,35323904,35389440,5767168,5865472⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'X') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6571 : Box := ⟨33488896,33554432,35323904,35389440,5767168,5963776⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'T') (left := parent6570) (right := B6578.box) (by decide +kernel) join6570 B6578.good

noncomputable def parent6572 : Box := ⟨33488896,33554432,35258368,35389440,5767168,5963776⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'Y') (left := B6575.box) (right := parent6571) (by decide +kernel) B6575.good join6571

noncomputable def parent6573 : Box := ⟨33423360,33554432,35258368,35389440,5767168,5963776⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'X') (left := B6574.box) (right := parent6572) (by decide +kernel) B6574.good join6572

noncomputable def parent6574 : Box := ⟨33488896,33554432,35258368,35389440,5963776,6160384⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'Y') (left := B6580.box) (right := B6581.box) (by decide +kernel) B6580.good B6581.good

noncomputable def parent6575 : Box := ⟨33423360,33554432,35258368,35389440,5963776,6160384⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'X') (left := B6579.box) (right := parent6574) (by decide +kernel) B6579.good join6574

noncomputable def parent6576 : Box := ⟨33423360,33554432,35258368,35389440,5767168,6160384⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'T') (left := parent6573) (right := parent6575) (by decide +kernel) join6573 join6575

noncomputable def parent6577 : Box := ⟨33423360,33554432,35127296,35389440,5767168,6160384⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'Y') (left := parent6569) (right := parent6576) (by decide +kernel) join6569 join6576

noncomputable def parent6578 : Box := ⟨33292288,33554432,35127296,35389440,5767168,6160384⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'X') (left := parent6566) (right := parent6577) (by decide +kernel) join6566 join6577

noncomputable def parent6579 : Box := ⟨33292288,33423360,35127296,35258368,6160384,6356992⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6580 : Box := ⟨33292288,33423360,35127296,35258368,6356992,6553600⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'X') (left := B6584.box) (right := B6585.box) (by decide +kernel) B6584.good B6585.good

noncomputable def parent6581 : Box := ⟨33292288,33423360,35127296,35258368,6160384,6553600⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'T') (left := parent6579) (right := parent6580) (by decide +kernel) join6579 join6580

noncomputable def parent6582 : Box := ⟨33292288,33423360,35258368,35389440,6160384,6356992⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'X') (left := B6586.box) (right := B6587.box) (by decide +kernel) B6586.good B6587.good

noncomputable def parent6583 : Box := ⟨33292288,33423360,35258368,35389440,6356992,6553600⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := B6588.box) (right := B6589.box) (by decide +kernel) B6588.good B6589.good

noncomputable def parent6584 : Box := ⟨33292288,33423360,35258368,35389440,6160384,6553600⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'T') (left := parent6582) (right := parent6583) (by decide +kernel) join6582 join6583

noncomputable def parent6585 : Box := ⟨33292288,33423360,35127296,35389440,6160384,6553600⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'Y') (left := parent6581) (right := parent6584) (by decide +kernel) join6581 join6584

noncomputable def parent6586 : Box := ⟨33423360,33554432,35127296,35258368,6160384,6356992⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'X') (left := B6590.box) (right := B6591.box) (by decide +kernel) B6590.good B6591.good

noncomputable def parent6587 : Box := ⟨33423360,33554432,35127296,35258368,6356992,6553600⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := B6592.box) (right := B6593.box) (by decide +kernel) B6592.good B6593.good

noncomputable def parent6588 : Box := ⟨33423360,33554432,35127296,35258368,6160384,6553600⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'T') (left := parent6586) (right := parent6587) (by decide +kernel) join6586 join6587

noncomputable def parent6589 : Box := ⟨33423360,33554432,35258368,35389440,6160384,6356992⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'X') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6590 : Box := ⟨33423360,33554432,35258368,35389440,6356992,6553600⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6591 : Box := ⟨33423360,33554432,35258368,35389440,6160384,6553600⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'T') (left := parent6589) (right := parent6590) (by decide +kernel) join6589 join6590

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J102

