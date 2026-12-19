import SqPack.Draft.W16Flat_63_67_4_G229

import SqPack.Draft.W16Flat_63_67_4_G230

import SqPack.Draft.W16Flat_63_67_4_G231

import SqPack.Draft.W16Flat_63_67_4_G232

import SqPack.Draft.W16Flat_63_67_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J86

noncomputable def parent5504 : Box := ⟨33357824,33390592,35487744,35520512,4833280,4882432⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'X') (left := B5510.box) (right := J85.parent5503) (by decide +kernel) B5510.good J85.join5503

noncomputable def parent5505 : Box := ⟨33357824,33390592,35487744,35520512,4784128,4882432⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'T') (left := B5509.box) (right := parent5504) (by decide +kernel) B5509.good join5504

noncomputable def parent5506 : Box := ⟨33357824,33390592,35454976,35520512,4784128,4882432⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'Y') (left := J85.parent5501) (right := parent5505) (by decide +kernel) J85.join5501 join5505

noncomputable def parent5507 : Box := ⟨33390592,33406976,35454976,35471360,4784128,4808704⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'X') (left := B5514.box) (right := B5515.box) (by decide +kernel) B5514.good B5515.good

noncomputable def parent5508 : Box := ⟨33390592,33406976,35454976,35471360,4808704,4833280⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'X') (left := B5516.box) (right := B5517.box) (by decide +kernel) B5516.good B5517.good

noncomputable def parent5509 : Box := ⟨33390592,33406976,35454976,35471360,4784128,4833280⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'T') (left := parent5507) (right := parent5508) (by decide +kernel) join5507 join5508

noncomputable def parent5510 : Box := ⟨33390592,33406976,35471360,35487744,4784128,4808704⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := B5518.box) (right := B5519.box) (by decide +kernel) B5518.good B5519.good

noncomputable def parent5511 : Box := ⟨33390592,33406976,35471360,35487744,4808704,4833280⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'X') (left := B5520.box) (right := B5521.box) (by decide +kernel) B5520.good B5521.good

noncomputable def parent5512 : Box := ⟨33390592,33406976,35471360,35487744,4784128,4833280⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'T') (left := parent5510) (right := parent5511) (by decide +kernel) join5510 join5511

noncomputable def parent5513 : Box := ⟨33390592,33406976,35454976,35487744,4784128,4833280⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'Y') (left := parent5509) (right := parent5512) (by decide +kernel) join5509 join5512

noncomputable def parent5514 : Box := ⟨33406976,33423360,35454976,35471360,4784128,4808704⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5515 : Box := ⟨33406976,33423360,35454976,35471360,4784128,4833280⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'T') (left := parent5514) (right := B5524.box) (by decide +kernel) join5514 B5524.good

noncomputable def parent5516 : Box := ⟨33406976,33423360,35471360,35487744,4784128,4808704⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'X') (left := B5525.box) (right := B5526.box) (by decide +kernel) B5525.good B5526.good

noncomputable def parent5517 : Box := ⟨33406976,33423360,35471360,35487744,4808704,4833280⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'X') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5518 : Box := ⟨33406976,33423360,35471360,35487744,4784128,4833280⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'T') (left := parent5516) (right := parent5517) (by decide +kernel) join5516 join5517

noncomputable def parent5519 : Box := ⟨33406976,33423360,35454976,35487744,4784128,4833280⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'Y') (left := parent5515) (right := parent5518) (by decide +kernel) join5515 join5518

noncomputable def parent5520 : Box := ⟨33390592,33423360,35454976,35487744,4784128,4833280⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := parent5513) (right := parent5519) (by decide +kernel) join5513 join5519

noncomputable def parent5521 : Box := ⟨33390592,33406976,35454976,35471360,4833280,4857856⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := B5529.box) (right := B5530.box) (by decide +kernel) B5529.good B5530.good

noncomputable def parent5522 : Box := ⟨33390592,33406976,35454976,35471360,4833280,4882432⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'T') (left := parent5521) (right := B5531.box) (by decide +kernel) join5521 B5531.good

noncomputable def parent5523 : Box := ⟨33390592,33406976,35471360,35487744,4833280,4857856⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := B5532.box) (right := B5533.box) (by decide +kernel) B5532.good B5533.good

noncomputable def parent5524 : Box := ⟨33390592,33406976,35471360,35487744,4857856,4882432⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'X') (left := B5534.box) (right := B5535.box) (by decide +kernel) B5534.good B5535.good

noncomputable def parent5525 : Box := ⟨33390592,33406976,35471360,35487744,4833280,4882432⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'T') (left := parent5523) (right := parent5524) (by decide +kernel) join5523 join5524

noncomputable def parent5526 : Box := ⟨33390592,33406976,35454976,35487744,4833280,4882432⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'Y') (left := parent5522) (right := parent5525) (by decide +kernel) join5522 join5525

noncomputable def parent5527 : Box := ⟨33406976,33423360,35471360,35487744,4833280,4857856⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'X') (left := B5537.box) (right := B5538.box) (by decide +kernel) B5537.good B5538.good

noncomputable def parent5528 : Box := ⟨33406976,33423360,35471360,35487744,4857856,4882432⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := B5539.box) (right := B5540.box) (by decide +kernel) B5539.good B5540.good

noncomputable def parent5529 : Box := ⟨33406976,33423360,35471360,35487744,4833280,4882432⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := parent5527) (right := parent5528) (by decide +kernel) join5527 join5528

noncomputable def parent5530 : Box := ⟨33406976,33423360,35454976,35487744,4833280,4882432⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'Y') (left := B5536.box) (right := parent5529) (by decide +kernel) B5536.good join5529

noncomputable def parent5531 : Box := ⟨33390592,33423360,35454976,35487744,4833280,4882432⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'X') (left := parent5526) (right := parent5530) (by decide +kernel) join5526 join5530

noncomputable def parent5532 : Box := ⟨33390592,33423360,35454976,35487744,4784128,4882432⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'T') (left := parent5520) (right := parent5531) (by decide +kernel) join5520 join5531

noncomputable def parent5533 : Box := ⟨33390592,33406976,35487744,35520512,4784128,4833280⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'Y') (left := B5541.box) (right := B5542.box) (by decide +kernel) B5541.good B5542.good

noncomputable def parent5534 : Box := ⟨33406976,33423360,35487744,35504128,4808704,4833280⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'X') (left := B5544.box) (right := B5545.box) (by decide +kernel) B5544.good B5545.good

noncomputable def parent5535 : Box := ⟨33406976,33423360,35487744,35504128,4784128,4833280⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'T') (left := B5543.box) (right := parent5534) (by decide +kernel) B5543.good join5534

noncomputable def parent5536 : Box := ⟨33406976,33423360,35487744,35520512,4784128,4833280⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := parent5535) (right := B5546.box) (by decide +kernel) join5535 B5546.good

noncomputable def parent5537 : Box := ⟨33390592,33423360,35487744,35520512,4784128,4833280⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'X') (left := parent5533) (right := parent5536) (by decide +kernel) join5533 join5536

noncomputable def parent5538 : Box := ⟨33390592,33406976,35487744,35504128,4833280,4857856⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'X') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5539 : Box := ⟨33390592,33406976,35487744,35504128,4857856,4882432⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := B5549.box) (right := B5550.box) (by decide +kernel) B5549.good B5550.good

noncomputable def parent5540 : Box := ⟨33390592,33406976,35487744,35504128,4833280,4882432⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'T') (left := parent5538) (right := parent5539) (by decide +kernel) join5538 join5539

noncomputable def parent5541 : Box := ⟨33390592,33406976,35487744,35520512,4833280,4882432⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'Y') (left := parent5540) (right := B5551.box) (by decide +kernel) join5540 B5551.good

noncomputable def parent5542 : Box := ⟨33406976,33415168,35487744,35504128,4833280,4857856⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := B5552.box) (right := B5553.box) (by decide +kernel) B5552.good B5553.good

noncomputable def parent5543 : Box := ⟨33406976,33423360,35487744,35504128,4833280,4857856⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := parent5542) (right := B5554.box) (by decide +kernel) join5542 B5554.good

noncomputable def parent5544 : Box := ⟨33406976,33423360,35487744,35504128,4857856,4882432⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'X') (left := B5555.box) (right := B5556.box) (by decide +kernel) B5555.good B5556.good

noncomputable def parent5545 : Box := ⟨33406976,33423360,35487744,35504128,4833280,4882432⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := parent5543) (right := parent5544) (by decide +kernel) join5543 join5544

noncomputable def parent5546 : Box := ⟨33406976,33423360,35504128,35520512,4857856,4882432⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'X') (left := B5558.box) (right := B5559.box) (by decide +kernel) B5558.good B5559.good

noncomputable def parent5547 : Box := ⟨33406976,33423360,35504128,35520512,4833280,4882432⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'T') (left := B5557.box) (right := parent5546) (by decide +kernel) B5557.good join5546

noncomputable def parent5548 : Box := ⟨33406976,33423360,35487744,35520512,4833280,4882432⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'Y') (left := parent5545) (right := parent5547) (by decide +kernel) join5545 join5547

noncomputable def parent5549 : Box := ⟨33390592,33423360,35487744,35520512,4833280,4882432⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'X') (left := parent5541) (right := parent5548) (by decide +kernel) join5541 join5548

noncomputable def parent5550 : Box := ⟨33390592,33423360,35487744,35520512,4784128,4882432⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'T') (left := parent5537) (right := parent5549) (by decide +kernel) join5537 join5549

noncomputable def parent5551 : Box := ⟨33390592,33423360,35454976,35520512,4784128,4882432⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'Y') (left := parent5532) (right := parent5550) (by decide +kernel) join5532 join5550

noncomputable def parent5552 : Box := ⟨33357824,33423360,35454976,35520512,4784128,4882432⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'X') (left := parent5506) (right := parent5551) (by decide +kernel) join5506 join5551

noncomputable def parent5553 : Box := ⟨33357824,33374208,35454976,35471360,4882432,4907008⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'X') (left := B5560.box) (right := B5561.box) (by decide +kernel) B5560.good B5561.good

noncomputable def parent5554 : Box := ⟨33357824,33374208,35454976,35471360,4907008,4931584⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'X') (left := B5562.box) (right := B5563.box) (by decide +kernel) B5562.good B5563.good

noncomputable def parent5555 : Box := ⟨33357824,33374208,35454976,35471360,4882432,4931584⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'T') (left := parent5553) (right := parent5554) (by decide +kernel) join5553 join5554

noncomputable def parent5556 : Box := ⟨33357824,33366016,35471360,35487744,4882432,4907008⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'Y') (left := B5564.box) (right := B5565.box) (by decide +kernel) B5564.good B5565.good

noncomputable def parent5557 : Box := ⟨33366016,33374208,35471360,35487744,4882432,4907008⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'Y') (left := B5566.box) (right := B5567.box) (by decide +kernel) B5566.good B5567.good

noncomputable def parent5558 : Box := ⟨33357824,33374208,35471360,35487744,4882432,4907008⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'X') (left := parent5556) (right := parent5557) (by decide +kernel) join5556 join5557

noncomputable def parent5559 : Box := ⟨33357824,33366016,35471360,35487744,4907008,4931584⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'Y') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5560 : Box := ⟨33366016,33374208,35471360,35487744,4907008,4931584⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'Y') (left := B5570.box) (right := B5571.box) (by decide +kernel) B5570.good B5571.good

noncomputable def parent5561 : Box := ⟨33357824,33374208,35471360,35487744,4907008,4931584⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := parent5559) (right := parent5560) (by decide +kernel) join5559 join5560

noncomputable def parent5562 : Box := ⟨33357824,33374208,35471360,35487744,4882432,4931584⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'T') (left := parent5558) (right := parent5561) (by decide +kernel) join5558 join5561

noncomputable def parent5563 : Box := ⟨33357824,33374208,35454976,35487744,4882432,4931584⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'Y') (left := parent5555) (right := parent5562) (by decide +kernel) join5555 join5562

noncomputable def parent5564 : Box := ⟨33374208,33390592,35454976,35471360,4882432,4907008⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'X') (left := B5572.box) (right := B5573.box) (by decide +kernel) B5572.good B5573.good

noncomputable def parent5565 : Box := ⟨33374208,33390592,35454976,35471360,4882432,4931584⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'T') (left := parent5564) (right := B5574.box) (by decide +kernel) join5564 B5574.good

noncomputable def parent5566 : Box := ⟨33374208,33382400,35471360,35487744,4882432,4907008⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'Y') (left := B5575.box) (right := B5576.box) (by decide +kernel) B5575.good B5576.good

noncomputable def parent5567 : Box := ⟨33382400,33390592,35471360,35487744,4882432,4907008⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := B5577.box) (right := B5578.box) (by decide +kernel) B5577.good B5578.good

#print axioms join5567

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J86

