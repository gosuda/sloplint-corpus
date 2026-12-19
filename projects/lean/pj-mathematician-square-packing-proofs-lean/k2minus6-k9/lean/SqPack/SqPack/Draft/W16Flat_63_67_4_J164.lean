import SqPack.Draft.W16Flat_63_67_4_G437

import SqPack.Draft.W16Flat_63_67_4_G438

import SqPack.Draft.W16Flat_63_67_4_G439

import SqPack.Draft.W16Flat_63_67_4_G440

import SqPack.Draft.W16Flat_63_67_4_J163

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J164

noncomputable def parent10496 : Box := ⟨33390592,33406976,35569664,35586048,5177344,5226496⟩
theorem join10496 : RootGood parent10496 := RootGood.of_split (code := 'T') (left := J163.parent10493) (right := J163.parent10495) (by decide +kernel) J163.join10493 J163.join10495

noncomputable def parent10497 : Box := ⟨33390592,33406976,35553280,35586048,5177344,5226496⟩
theorem join10497 : RootGood parent10497 := RootGood.of_split (code := 'Y') (left := J163.parent10492) (right := parent10496) (by decide +kernel) J163.join10492 join10496

noncomputable def parent10498 : Box := ⟨33406976,33415168,35569664,35586048,5177344,5201920⟩
theorem join10498 : RootGood parent10498 := RootGood.of_split (code := 'Y') (left := B10508.box) (right := B10509.box) (by decide +kernel) B10508.good B10509.good

noncomputable def parent10499 : Box := ⟨33406976,33423360,35569664,35586048,5177344,5201920⟩
theorem join10499 : RootGood parent10499 := RootGood.of_split (code := 'X') (left := parent10498) (right := B10510.box) (by decide +kernel) join10498 B10510.good

noncomputable def parent10500 : Box := ⟨33406976,33423360,35569664,35586048,5201920,5226496⟩
theorem join10500 : RootGood parent10500 := RootGood.of_split (code := 'X') (left := B10511.box) (right := B10512.box) (by decide +kernel) B10511.good B10512.good

noncomputable def parent10501 : Box := ⟨33406976,33423360,35569664,35586048,5177344,5226496⟩
theorem join10501 : RootGood parent10501 := RootGood.of_split (code := 'T') (left := parent10499) (right := parent10500) (by decide +kernel) join10499 join10500

noncomputable def parent10502 : Box := ⟨33406976,33423360,35553280,35586048,5177344,5226496⟩
theorem join10502 : RootGood parent10502 := RootGood.of_split (code := 'Y') (left := B10507.box) (right := parent10501) (by decide +kernel) B10507.good join10501

noncomputable def parent10503 : Box := ⟨33390592,33423360,35553280,35586048,5177344,5226496⟩
theorem join10503 : RootGood parent10503 := RootGood.of_split (code := 'X') (left := parent10497) (right := parent10502) (by decide +kernel) join10497 join10502

noncomputable def parent10504 : Box := ⟨33390592,33398784,35569664,35586048,5226496,5251072⟩
theorem join10504 : RootGood parent10504 := RootGood.of_split (code := 'Y') (left := B10514.box) (right := B10515.box) (by decide +kernel) B10514.good B10515.good

noncomputable def parent10505 : Box := ⟨33390592,33406976,35569664,35586048,5226496,5251072⟩
theorem join10505 : RootGood parent10505 := RootGood.of_split (code := 'X') (left := parent10504) (right := B10516.box) (by decide +kernel) join10504 B10516.good

noncomputable def parent10506 : Box := ⟨33390592,33406976,35569664,35586048,5251072,5275648⟩
theorem join10506 : RootGood parent10506 := RootGood.of_split (code := 'X') (left := B10517.box) (right := B10518.box) (by decide +kernel) B10517.good B10518.good

noncomputable def parent10507 : Box := ⟨33390592,33406976,35569664,35586048,5226496,5275648⟩
theorem join10507 : RootGood parent10507 := RootGood.of_split (code := 'T') (left := parent10505) (right := parent10506) (by decide +kernel) join10505 join10506

noncomputable def parent10508 : Box := ⟨33390592,33406976,35553280,35586048,5226496,5275648⟩
theorem join10508 : RootGood parent10508 := RootGood.of_split (code := 'Y') (left := B10513.box) (right := parent10507) (by decide +kernel) B10513.good join10507

noncomputable def parent10509 : Box := ⟨33406976,33423360,35553280,35586048,5226496,5275648⟩
theorem join10509 : RootGood parent10509 := RootGood.of_split (code := 'Y') (left := B10519.box) (right := B10520.box) (by decide +kernel) B10519.good B10520.good

noncomputable def parent10510 : Box := ⟨33390592,33423360,35553280,35586048,5226496,5275648⟩
theorem join10510 : RootGood parent10510 := RootGood.of_split (code := 'X') (left := parent10508) (right := parent10509) (by decide +kernel) join10508 join10509

noncomputable def parent10511 : Box := ⟨33390592,33423360,35553280,35586048,5177344,5275648⟩
theorem join10511 : RootGood parent10511 := RootGood.of_split (code := 'T') (left := parent10503) (right := parent10510) (by decide +kernel) join10503 join10510

noncomputable def parent10512 : Box := ⟨33390592,33423360,35520512,35586048,5177344,5275648⟩
theorem join10512 : RootGood parent10512 := RootGood.of_split (code := 'Y') (left := J163.parent10490) (right := parent10511) (by decide +kernel) J163.join10490 join10511

noncomputable def parent10513 : Box := ⟨33357824,33423360,35520512,35586048,5177344,5275648⟩
theorem join10513 : RootGood parent10513 := RootGood.of_split (code := 'X') (left := J163.parent10486) (right := parent10512) (by decide +kernel) J163.join10486 join10512

noncomputable def parent10514 : Box := ⟨33357824,33374208,35536896,35553280,5275648,5324800⟩
theorem join10514 : RootGood parent10514 := RootGood.of_split (code := 'T') (left := B10522.box) (right := B10523.box) (by decide +kernel) B10522.good B10523.good

noncomputable def parent10515 : Box := ⟨33357824,33374208,35520512,35553280,5275648,5324800⟩
theorem join10515 : RootGood parent10515 := RootGood.of_split (code := 'Y') (left := B10521.box) (right := parent10514) (by decide +kernel) B10521.good join10514

noncomputable def parent10516 : Box := ⟨33357824,33390592,35520512,35553280,5275648,5324800⟩
theorem join10516 : RootGood parent10516 := RootGood.of_split (code := 'X') (left := parent10515) (right := B10524.box) (by decide +kernel) join10515 B10524.good

noncomputable def parent10517 : Box := ⟨33357824,33390592,35520512,35553280,5324800,5373952⟩
theorem join10517 : RootGood parent10517 := RootGood.of_split (code := 'X') (left := B10525.box) (right := B10526.box) (by decide +kernel) B10525.good B10526.good

noncomputable def parent10518 : Box := ⟨33357824,33390592,35520512,35553280,5275648,5373952⟩
theorem join10518 : RootGood parent10518 := RootGood.of_split (code := 'T') (left := parent10516) (right := parent10517) (by decide +kernel) join10516 join10517

noncomputable def parent10519 : Box := ⟨33357824,33374208,35553280,35569664,5275648,5300224⟩
theorem join10519 : RootGood parent10519 := RootGood.of_split (code := 'X') (left := B10527.box) (right := B10528.box) (by decide +kernel) B10527.good B10528.good

noncomputable def parent10520 : Box := ⟨33357824,33374208,35553280,35569664,5300224,5324800⟩
theorem join10520 : RootGood parent10520 := RootGood.of_split (code := 'X') (left := B10529.box) (right := B10530.box) (by decide +kernel) B10529.good B10530.good

noncomputable def parent10521 : Box := ⟨33357824,33374208,35553280,35569664,5275648,5324800⟩
theorem join10521 : RootGood parent10521 := RootGood.of_split (code := 'T') (left := parent10519) (right := parent10520) (by decide +kernel) join10519 join10520

noncomputable def parent10522 : Box := ⟨33357824,33374208,35569664,35586048,5275648,5300224⟩
theorem join10522 : RootGood parent10522 := RootGood.of_split (code := 'X') (left := B10531.box) (right := B10532.box) (by decide +kernel) B10531.good B10532.good

noncomputable def parent10523 : Box := ⟨33357824,33374208,35569664,35586048,5300224,5324800⟩
theorem join10523 : RootGood parent10523 := RootGood.of_split (code := 'X') (left := B10533.box) (right := B10534.box) (by decide +kernel) B10533.good B10534.good

noncomputable def parent10524 : Box := ⟨33357824,33374208,35569664,35586048,5275648,5324800⟩
theorem join10524 : RootGood parent10524 := RootGood.of_split (code := 'T') (left := parent10522) (right := parent10523) (by decide +kernel) join10522 join10523

noncomputable def parent10525 : Box := ⟨33357824,33374208,35553280,35586048,5275648,5324800⟩
theorem join10525 : RootGood parent10525 := RootGood.of_split (code := 'Y') (left := parent10521) (right := parent10524) (by decide +kernel) join10521 join10524

noncomputable def parent10526 : Box := ⟨33374208,33390592,35569664,35586048,5275648,5300224⟩
theorem join10526 : RootGood parent10526 := RootGood.of_split (code := 'X') (left := B10536.box) (right := B10537.box) (by decide +kernel) B10536.good B10537.good

noncomputable def parent10527 : Box := ⟨33374208,33390592,35569664,35586048,5300224,5324800⟩
theorem join10527 : RootGood parent10527 := RootGood.of_split (code := 'X') (left := B10538.box) (right := B10539.box) (by decide +kernel) B10538.good B10539.good

noncomputable def parent10528 : Box := ⟨33374208,33390592,35569664,35586048,5275648,5324800⟩
theorem join10528 : RootGood parent10528 := RootGood.of_split (code := 'T') (left := parent10526) (right := parent10527) (by decide +kernel) join10526 join10527

noncomputable def parent10529 : Box := ⟨33374208,33390592,35553280,35586048,5275648,5324800⟩
theorem join10529 : RootGood parent10529 := RootGood.of_split (code := 'Y') (left := B10535.box) (right := parent10528) (by decide +kernel) B10535.good join10528

noncomputable def parent10530 : Box := ⟨33357824,33390592,35553280,35586048,5275648,5324800⟩
theorem join10530 : RootGood parent10530 := RootGood.of_split (code := 'X') (left := parent10525) (right := parent10529) (by decide +kernel) join10525 join10529

noncomputable def parent10531 : Box := ⟨33357824,33374208,35553280,35569664,5324800,5373952⟩
theorem join10531 : RootGood parent10531 := RootGood.of_split (code := 'T') (left := B10540.box) (right := B10541.box) (by decide +kernel) B10540.good B10541.good

noncomputable def parent10532 : Box := ⟨33357824,33374208,35569664,35586048,5324800,5349376⟩
theorem join10532 : RootGood parent10532 := RootGood.of_split (code := 'X') (left := B10542.box) (right := B10543.box) (by decide +kernel) B10542.good B10543.good

noncomputable def parent10533 : Box := ⟨33357824,33374208,35569664,35586048,5349376,5373952⟩
theorem join10533 : RootGood parent10533 := RootGood.of_split (code := 'X') (left := B10544.box) (right := B10545.box) (by decide +kernel) B10544.good B10545.good

noncomputable def parent10534 : Box := ⟨33357824,33374208,35569664,35586048,5324800,5373952⟩
theorem join10534 : RootGood parent10534 := RootGood.of_split (code := 'T') (left := parent10532) (right := parent10533) (by decide +kernel) join10532 join10533

noncomputable def parent10535 : Box := ⟨33357824,33374208,35553280,35586048,5324800,5373952⟩
theorem join10535 : RootGood parent10535 := RootGood.of_split (code := 'Y') (left := parent10531) (right := parent10534) (by decide +kernel) join10531 join10534

noncomputable def parent10536 : Box := ⟨33374208,33390592,35569664,35586048,5324800,5373952⟩
theorem join10536 : RootGood parent10536 := RootGood.of_split (code := 'T') (left := B10547.box) (right := B10548.box) (by decide +kernel) B10547.good B10548.good

noncomputable def parent10537 : Box := ⟨33374208,33390592,35553280,35586048,5324800,5373952⟩
theorem join10537 : RootGood parent10537 := RootGood.of_split (code := 'Y') (left := B10546.box) (right := parent10536) (by decide +kernel) B10546.good join10536

noncomputable def parent10538 : Box := ⟨33357824,33390592,35553280,35586048,5324800,5373952⟩
theorem join10538 : RootGood parent10538 := RootGood.of_split (code := 'X') (left := parent10535) (right := parent10537) (by decide +kernel) join10535 join10537

noncomputable def parent10539 : Box := ⟨33357824,33390592,35553280,35586048,5275648,5373952⟩
theorem join10539 : RootGood parent10539 := RootGood.of_split (code := 'T') (left := parent10530) (right := parent10538) (by decide +kernel) join10530 join10538

noncomputable def parent10540 : Box := ⟨33357824,33390592,35520512,35586048,5275648,5373952⟩
theorem join10540 : RootGood parent10540 := RootGood.of_split (code := 'Y') (left := parent10518) (right := parent10539) (by decide +kernel) join10518 join10539

noncomputable def parent10541 : Box := ⟨33390592,33423360,35520512,35553280,5275648,5324800⟩
theorem join10541 : RootGood parent10541 := RootGood.of_split (code := 'X') (left := B10549.box) (right := B10550.box) (by decide +kernel) B10549.good B10550.good

noncomputable def parent10542 : Box := ⟨33390592,33423360,35520512,35553280,5324800,5373952⟩
theorem join10542 : RootGood parent10542 := RootGood.of_split (code := 'X') (left := B10551.box) (right := B10552.box) (by decide +kernel) B10551.good B10552.good

noncomputable def parent10543 : Box := ⟨33390592,33423360,35520512,35553280,5275648,5373952⟩
theorem join10543 : RootGood parent10543 := RootGood.of_split (code := 'T') (left := parent10541) (right := parent10542) (by decide +kernel) join10541 join10542

noncomputable def parent10544 : Box := ⟨33390592,33406976,35553280,35586048,5275648,5324800⟩
theorem join10544 : RootGood parent10544 := RootGood.of_split (code := 'Y') (left := B10553.box) (right := B10554.box) (by decide +kernel) B10553.good B10554.good

noncomputable def parent10545 : Box := ⟨33390592,33423360,35553280,35586048,5275648,5324800⟩
theorem join10545 : RootGood parent10545 := RootGood.of_split (code := 'X') (left := parent10544) (right := B10555.box) (by decide +kernel) join10544 B10555.good

noncomputable def parent10546 : Box := ⟨33390592,33423360,35553280,35586048,5324800,5373952⟩
theorem join10546 : RootGood parent10546 := RootGood.of_split (code := 'X') (left := B10556.box) (right := B10557.box) (by decide +kernel) B10556.good B10557.good

noncomputable def parent10547 : Box := ⟨33390592,33423360,35553280,35586048,5275648,5373952⟩
theorem join10547 : RootGood parent10547 := RootGood.of_split (code := 'T') (left := parent10545) (right := parent10546) (by decide +kernel) join10545 join10546

noncomputable def parent10548 : Box := ⟨33390592,33423360,35520512,35586048,5275648,5373952⟩
theorem join10548 : RootGood parent10548 := RootGood.of_split (code := 'Y') (left := parent10543) (right := parent10547) (by decide +kernel) join10543 join10547

noncomputable def parent10549 : Box := ⟨33357824,33423360,35520512,35586048,5275648,5373952⟩
theorem join10549 : RootGood parent10549 := RootGood.of_split (code := 'X') (left := parent10540) (right := parent10548) (by decide +kernel) join10540 join10548

noncomputable def parent10550 : Box := ⟨33357824,33423360,35520512,35586048,5177344,5373952⟩
theorem join10550 : RootGood parent10550 := RootGood.of_split (code := 'T') (left := parent10513) (right := parent10549) (by decide +kernel) join10513 join10549

noncomputable def parent10551 : Box := ⟨33357824,33390592,35586048,35618816,5177344,5275648⟩
theorem join10551 : RootGood parent10551 := RootGood.of_split (code := 'T') (left := B10558.box) (right := B10559.box) (by decide +kernel) B10558.good B10559.good

noncomputable def parent10552 : Box := ⟨33357824,33390592,35586048,35651584,5177344,5275648⟩
theorem join10552 : RootGood parent10552 := RootGood.of_split (code := 'Y') (left := parent10551) (right := B10560.box) (by decide +kernel) join10551 B10560.good

noncomputable def parent10553 : Box := ⟨33406976,33423360,35586048,35602432,5201920,5226496⟩
theorem join10553 : RootGood parent10553 := RootGood.of_split (code := 'X') (left := B10563.box) (right := B10564.box) (by decide +kernel) B10563.good B10564.good

noncomputable def parent10554 : Box := ⟨33406976,33423360,35586048,35602432,5177344,5226496⟩
theorem join10554 : RootGood parent10554 := RootGood.of_split (code := 'T') (left := B10562.box) (right := parent10553) (by decide +kernel) B10562.good join10553

noncomputable def parent10555 : Box := ⟨33406976,33423360,35586048,35618816,5177344,5226496⟩
theorem join10555 : RootGood parent10555 := RootGood.of_split (code := 'Y') (left := parent10554) (right := B10565.box) (by decide +kernel) join10554 B10565.good

noncomputable def parent10556 : Box := ⟨33390592,33423360,35586048,35618816,5177344,5226496⟩
theorem join10556 : RootGood parent10556 := RootGood.of_split (code := 'X') (left := B10561.box) (right := parent10555) (by decide +kernel) B10561.good join10555

noncomputable def parent10557 : Box := ⟨33390592,33406976,35586048,35602432,5251072,5275648⟩
theorem join10557 : RootGood parent10557 := RootGood.of_split (code := 'X') (left := B10567.box) (right := B10568.box) (by decide +kernel) B10567.good B10568.good

noncomputable def parent10558 : Box := ⟨33390592,33406976,35586048,35602432,5226496,5275648⟩
theorem join10558 : RootGood parent10558 := RootGood.of_split (code := 'T') (left := B10566.box) (right := parent10557) (by decide +kernel) B10566.good join10557

noncomputable def parent10559 : Box := ⟨33390592,33406976,35586048,35618816,5226496,5275648⟩
theorem join10559 : RootGood parent10559 := RootGood.of_split (code := 'Y') (left := parent10558) (right := B10569.box) (by decide +kernel) join10558 B10569.good

#print axioms join10559

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J164

