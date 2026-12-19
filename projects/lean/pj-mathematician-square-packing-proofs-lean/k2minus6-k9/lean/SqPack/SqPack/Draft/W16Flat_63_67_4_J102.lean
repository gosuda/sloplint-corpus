import SqPack.Draft.W16Flat_63_67_4_G272

import SqPack.Draft.W16Flat_63_67_4_G273

import SqPack.Draft.W16Flat_63_67_4_G274

import SqPack.Draft.W16Flat_63_67_4_J101

import SqPack.Draft.W16Flat_63_67_4_J15

import SqPack.Draft.W16Flat_63_67_4_J56

import SqPack.Draft.W16Flat_63_67_4_J61

import SqPack.Draft.W16Flat_63_67_4_J88

import SqPack.Draft.W16Flat_63_67_4_J96

import SqPack.Draft.W16Flat_63_67_4_J97

import SqPack.Draft.W16Flat_63_67_4_J99

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J102

noncomputable def parent6528 : Box := ⟨33488896,33521664,35586048,35618816,4882432,4980736⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'T') (left := J101.parent6519) (right := J101.parent6527) (by decide +kernel) J101.join6519 J101.join6527

noncomputable def parent6529 : Box := ⟨33488896,33521664,35586048,35651584,4882432,4980736⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'Y') (left := parent6528) (right := B6539.box) (by decide +kernel) join6528 B6539.good

noncomputable def parent6530 : Box := ⟨33521664,33538048,35586048,35602432,4907008,4931584⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'X') (left := B6541.box) (right := B6542.box) (by decide +kernel) B6541.good B6542.good

noncomputable def parent6531 : Box := ⟨33521664,33538048,35586048,35602432,4882432,4931584⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'T') (left := B6540.box) (right := parent6530) (by decide +kernel) B6540.good join6530

noncomputable def parent6532 : Box := ⟨33521664,33538048,35586048,35618816,4882432,4931584⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'Y') (left := parent6531) (right := B6543.box) (by decide +kernel) join6531 B6543.good

noncomputable def parent6533 : Box := ⟨33538048,33554432,35586048,35602432,4882432,4907008⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'X') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6534 : Box := ⟨33538048,33554432,35586048,35602432,4907008,4931584⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'X') (left := B6546.box) (right := B6547.box) (by decide +kernel) B6546.good B6547.good

noncomputable def parent6535 : Box := ⟨33538048,33554432,35586048,35602432,4882432,4931584⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'T') (left := parent6533) (right := parent6534) (by decide +kernel) join6533 join6534

noncomputable def parent6536 : Box := ⟨33538048,33554432,35586048,35618816,4882432,4931584⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'Y') (left := parent6535) (right := B6548.box) (by decide +kernel) join6535 B6548.good

noncomputable def parent6537 : Box := ⟨33521664,33554432,35586048,35618816,4882432,4931584⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'X') (left := parent6532) (right := parent6536) (by decide +kernel) join6532 join6536

noncomputable def parent6538 : Box := ⟨33521664,33538048,35586048,35602432,4931584,4956160⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'X') (left := B6549.box) (right := B6550.box) (by decide +kernel) B6549.good B6550.good

noncomputable def parent6539 : Box := ⟨33521664,33538048,35586048,35602432,4956160,4980736⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := B6551.box) (right := B6552.box) (by decide +kernel) B6551.good B6552.good

noncomputable def parent6540 : Box := ⟨33521664,33538048,35586048,35602432,4931584,4980736⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'T') (left := parent6538) (right := parent6539) (by decide +kernel) join6538 join6539

noncomputable def parent6541 : Box := ⟨33521664,33538048,35602432,35618816,4956160,4980736⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'X') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6542 : Box := ⟨33521664,33538048,35602432,35618816,4931584,4980736⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'T') (left := B6553.box) (right := parent6541) (by decide +kernel) B6553.good join6541

noncomputable def parent6543 : Box := ⟨33521664,33538048,35586048,35618816,4931584,4980736⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'Y') (left := parent6540) (right := parent6542) (by decide +kernel) join6540 join6542

noncomputable def parent6544 : Box := ⟨33538048,33554432,35586048,35602432,4931584,4956160⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'X') (left := B6556.box) (right := B6557.box) (by decide +kernel) B6556.good B6557.good

noncomputable def parent6545 : Box := ⟨33538048,33554432,35586048,35602432,4956160,4980736⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6546 : Box := ⟨33538048,33554432,35586048,35602432,4931584,4980736⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'T') (left := parent6544) (right := parent6545) (by decide +kernel) join6544 join6545

noncomputable def parent6547 : Box := ⟨33538048,33554432,35602432,35618816,4931584,4956160⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6560.box) (right := B6561.box) (by decide +kernel) B6560.good B6561.good

noncomputable def parent6548 : Box := ⟨33538048,33554432,35602432,35618816,4956160,4980736⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'X') (left := B6562.box) (right := B6563.box) (by decide +kernel) B6562.good B6563.good

noncomputable def parent6549 : Box := ⟨33538048,33554432,35602432,35618816,4931584,4980736⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'T') (left := parent6547) (right := parent6548) (by decide +kernel) join6547 join6548

noncomputable def parent6550 : Box := ⟨33538048,33554432,35586048,35618816,4931584,4980736⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'Y') (left := parent6546) (right := parent6549) (by decide +kernel) join6546 join6549

noncomputable def parent6551 : Box := ⟨33521664,33554432,35586048,35618816,4931584,4980736⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'X') (left := parent6543) (right := parent6550) (by decide +kernel) join6543 join6550

noncomputable def parent6552 : Box := ⟨33521664,33554432,35586048,35618816,4882432,4980736⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'T') (left := parent6537) (right := parent6551) (by decide +kernel) join6537 join6551

noncomputable def parent6553 : Box := ⟨33521664,33554432,35618816,35651584,4931584,4980736⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := B6565.box) (right := B6566.box) (by decide +kernel) B6565.good B6566.good

noncomputable def parent6554 : Box := ⟨33521664,33554432,35618816,35651584,4882432,4980736⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'T') (left := B6564.box) (right := parent6553) (by decide +kernel) B6564.good join6553

noncomputable def parent6555 : Box := ⟨33521664,33554432,35586048,35651584,4882432,4980736⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'Y') (left := parent6552) (right := parent6554) (by decide +kernel) join6552 join6554

noncomputable def parent6556 : Box := ⟨33488896,33554432,35586048,35651584,4882432,4980736⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'X') (left := parent6529) (right := parent6555) (by decide +kernel) join6529 join6555

noncomputable def parent6557 : Box := ⟨33488896,33554432,35586048,35651584,4784128,4980736⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'T') (left := J101.parent6518) (right := parent6556) (by decide +kernel) J101.join6518 join6556

noncomputable def parent6558 : Box := ⟨33488896,33554432,35520512,35651584,4784128,4980736⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'Y') (left := J101.parent6512) (right := parent6557) (by decide +kernel) J101.join6512 join6557

noncomputable def parent6559 : Box := ⟨33423360,33554432,35520512,35651584,4784128,4980736⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'X') (left := J99.parent6344) (right := parent6558) (by decide +kernel) J99.join6344 join6558

noncomputable def parent6560 : Box := ⟨33423360,33554432,35520512,35651584,4587520,4980736⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'T') (left := J97.parent6224) (right := parent6559) (by decide +kernel) J97.join6224 join6559

noncomputable def parent6561 : Box := ⟨33423360,33554432,35389440,35651584,4587520,4980736⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'Y') (left := J96.parent6164) (right := parent6560) (by decide +kernel) J96.join6164 join6560

noncomputable def parent6562 : Box := ⟨33292288,33554432,35389440,35651584,4587520,4980736⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'X') (left := J88.parent5679) (right := parent6561) (by decide +kernel) J88.join5679 join6561

noncomputable def parent6563 : Box := ⟨33292288,33554432,35389440,35651584,4194304,4980736⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'T') (left := J61.parent3957) (right := parent6562) (by decide +kernel) J61.join3957 join6562

noncomputable def parent6564 : Box := ⟨33292288,33554432,35127296,35651584,4194304,4980736⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'Y') (left := J56.parent3592) (right := parent6563) (by decide +kernel) J56.join3592 join6563

noncomputable def parent6565 : Box := ⟨33030144,33554432,35127296,35651584,4194304,4980736⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'X') (left := J15.parent1020) (right := parent6564) (by decide +kernel) J15.join1020 join6564

noncomputable def parent6566 : Box := ⟨33030144,33062912,35192832,35258368,4980736,5079040⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := B6568.box) (right := B6569.box) (by decide +kernel) B6568.good B6569.good

noncomputable def parent6567 : Box := ⟨33030144,33095680,35192832,35258368,4980736,5079040⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := parent6566) (right := B6570.box) (by decide +kernel) join6566 B6570.good

noncomputable def parent6568 : Box := ⟨33030144,33095680,35192832,35258368,5079040,5177344⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := B6571.box) (right := B6572.box) (by decide +kernel) B6571.good B6572.good

noncomputable def parent6569 : Box := ⟨33030144,33095680,35192832,35258368,4980736,5177344⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6568) (by decide +kernel) join6567 join6568

noncomputable def parent6570 : Box := ⟨33030144,33095680,35127296,35258368,4980736,5177344⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'Y') (left := B6567.box) (right := parent6569) (by decide +kernel) B6567.good join6569

noncomputable def parent6571 : Box := ⟨33095680,33161216,35192832,35258368,4980736,5079040⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6572 : Box := ⟨33095680,33161216,35192832,35258368,4980736,5177344⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'T') (left := parent6571) (right := B6576.box) (by decide +kernel) join6571 B6576.good

noncomputable def parent6573 : Box := ⟨33095680,33161216,35127296,35258368,4980736,5177344⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'Y') (left := B6573.box) (right := parent6572) (by decide +kernel) B6573.good join6572

noncomputable def parent6574 : Box := ⟨33030144,33161216,35127296,35258368,4980736,5177344⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'X') (left := parent6570) (right := parent6573) (by decide +kernel) join6570 join6573

noncomputable def parent6575 : Box := ⟨33030144,33095680,35192832,35258368,5177344,5373952⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'T') (left := B6578.box) (right := B6579.box) (by decide +kernel) B6578.good B6579.good

noncomputable def parent6576 : Box := ⟨33030144,33095680,35127296,35258368,5177344,5373952⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'Y') (left := B6577.box) (right := parent6575) (by decide +kernel) B6577.good join6575

noncomputable def parent6577 : Box := ⟨33030144,33161216,35127296,35258368,5177344,5373952⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'X') (left := parent6576) (right := B6580.box) (by decide +kernel) join6576 B6580.good

noncomputable def parent6578 : Box := ⟨33030144,33161216,35127296,35258368,4980736,5373952⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'T') (left := parent6574) (right := parent6577) (by decide +kernel) join6574 join6577

noncomputable def parent6579 : Box := ⟨33030144,33046528,35274752,35291136,4980736,5005312⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6580 : Box := ⟨33030144,33046528,35274752,35291136,4980736,5029888⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'T') (left := parent6579) (right := B6584.box) (by decide +kernel) join6579 B6584.good

noncomputable def parent6581 : Box := ⟨33030144,33046528,35258368,35291136,4980736,5029888⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'Y') (left := B6581.box) (right := parent6580) (by decide +kernel) B6581.good join6580

noncomputable def parent6582 : Box := ⟨33046528,33062912,35258368,35291136,4980736,5029888⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'Y') (left := B6585.box) (right := B6586.box) (by decide +kernel) B6585.good B6586.good

noncomputable def parent6583 : Box := ⟨33030144,33062912,35258368,35291136,4980736,5029888⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := parent6581) (right := parent6582) (by decide +kernel) join6581 join6582

noncomputable def parent6584 : Box := ⟨33030144,33046528,35258368,35291136,5029888,5079040⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'Y') (left := B6587.box) (right := B6588.box) (by decide +kernel) B6587.good B6588.good

noncomputable def parent6585 : Box := ⟨33030144,33062912,35258368,35291136,5029888,5079040⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'X') (left := parent6584) (right := B6589.box) (by decide +kernel) join6584 B6589.good

noncomputable def parent6586 : Box := ⟨33030144,33062912,35258368,35291136,4980736,5079040⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'T') (left := parent6583) (right := parent6585) (by decide +kernel) join6583 join6585

noncomputable def parent6587 : Box := ⟨33030144,33046528,35291136,35307520,5005312,5029888⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := B6591.box) (right := B6592.box) (by decide +kernel) B6591.good B6592.good

noncomputable def parent6588 : Box := ⟨33030144,33046528,35291136,35307520,4980736,5029888⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'T') (left := B6590.box) (right := parent6587) (by decide +kernel) B6590.good join6587

noncomputable def parent6589 : Box := ⟨33030144,33046528,35291136,35323904,4980736,5029888⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'Y') (left := parent6588) (right := B6593.box) (by decide +kernel) join6588 B6593.good

noncomputable def parent6590 : Box := ⟨33046528,33062912,35291136,35307520,4980736,5005312⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6591 : Box := ⟨33046528,33054720,35291136,35307520,5005312,5029888⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'Y') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

#print axioms join6591

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J102

