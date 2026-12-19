import SqPack.Draft.W16Flat_64_66_4_G229

import SqPack.Draft.W16Flat_64_66_4_G230

import SqPack.Draft.W16Flat_64_66_4_G231

import SqPack.Draft.W16Flat_64_66_4_G232

import SqPack.Draft.W16Flat_64_66_4_J83

import SqPack.Draft.W16Flat_64_66_4_J84

import SqPack.Draft.W16Flat_64_66_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J86

noncomputable def parent5504 : Box := ⟨33980416,34013184,35061760,35127296,5963776,6062080⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'Y') (left := J85.parent5502) (right := J85.parent5503) (by decide +kernel) J85.join5502 J85.join5503

noncomputable def parent5505 : Box := ⟨33947648,34013184,35061760,35127296,5963776,6062080⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'X') (left := B5509.box) (right := parent5504) (by decide +kernel) B5509.good join5504

noncomputable def parent5506 : Box := ⟨33980416,34013184,35094528,35127296,6062080,6160384⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'T') (left := B5516.box) (right := B5517.box) (by decide +kernel) B5516.good B5517.good

noncomputable def parent5507 : Box := ⟨33980416,34013184,35061760,35127296,6062080,6160384⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'Y') (left := B5515.box) (right := parent5506) (by decide +kernel) B5515.good join5506

noncomputable def parent5508 : Box := ⟨33947648,34013184,35061760,35127296,6062080,6160384⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'X') (left := B5514.box) (right := parent5507) (by decide +kernel) B5514.good join5507

noncomputable def parent5509 : Box := ⟨33947648,34013184,35061760,35127296,5963776,6160384⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'T') (left := parent5505) (right := parent5508) (by decide +kernel) join5505 join5508

noncomputable def parent5510 : Box := ⟨33947648,34013184,34996224,35127296,5963776,6160384⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'Y') (left := J85.parent5501) (right := parent5509) (by decide +kernel) J85.join5501 join5509

noncomputable def parent5511 : Box := ⟨34013184,34045952,34996224,35028992,5963776,6012928⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'X') (left := B5518.box) (right := B5519.box) (by decide +kernel) B5518.good B5519.good

noncomputable def parent5512 : Box := ⟨34013184,34045952,34996224,35028992,6012928,6062080⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := B5520.box) (right := B5521.box) (by decide +kernel) B5520.good B5521.good

noncomputable def parent5513 : Box := ⟨34013184,34045952,34996224,35028992,5963776,6062080⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'T') (left := parent5511) (right := parent5512) (by decide +kernel) join5511 join5512

noncomputable def parent5514 : Box := ⟨34013184,34045952,35028992,35061760,5963776,6012928⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5515 : Box := ⟨34013184,34045952,35028992,35061760,6012928,6062080⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'X') (left := B5524.box) (right := B5525.box) (by decide +kernel) B5524.good B5525.good

noncomputable def parent5516 : Box := ⟨34013184,34045952,35028992,35061760,5963776,6062080⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'T') (left := parent5514) (right := parent5515) (by decide +kernel) join5514 join5515

noncomputable def parent5517 : Box := ⟨34013184,34045952,34996224,35061760,5963776,6062080⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'Y') (left := parent5513) (right := parent5516) (by decide +kernel) join5513 join5516

noncomputable def parent5518 : Box := ⟨34013184,34078720,34996224,35061760,5963776,6062080⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'X') (left := parent5517) (right := B5526.box) (by decide +kernel) join5517 B5526.good

noncomputable def parent5519 : Box := ⟨34013184,34045952,34996224,35028992,6062080,6111232⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'X') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5520 : Box := ⟨34013184,34045952,34996224,35028992,6111232,6160384⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := B5529.box) (right := B5530.box) (by decide +kernel) B5529.good B5530.good

noncomputable def parent5521 : Box := ⟨34013184,34045952,34996224,35028992,6062080,6160384⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'T') (left := parent5519) (right := parent5520) (by decide +kernel) join5519 join5520

noncomputable def parent5522 : Box := ⟨34013184,34045952,35028992,35061760,6062080,6111232⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'X') (left := B5531.box) (right := B5532.box) (by decide +kernel) B5531.good B5532.good

noncomputable def parent5523 : Box := ⟨34013184,34045952,35028992,35061760,6111232,6160384⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := B5533.box) (right := B5534.box) (by decide +kernel) B5533.good B5534.good

noncomputable def parent5524 : Box := ⟨34013184,34045952,35028992,35061760,6062080,6160384⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'T') (left := parent5522) (right := parent5523) (by decide +kernel) join5522 join5523

noncomputable def parent5525 : Box := ⟨34013184,34045952,34996224,35061760,6062080,6160384⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'Y') (left := parent5521) (right := parent5524) (by decide +kernel) join5521 join5524

noncomputable def parent5526 : Box := ⟨34045952,34078720,34996224,35028992,6062080,6160384⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'T') (left := B5535.box) (right := B5536.box) (by decide +kernel) B5535.good B5536.good

noncomputable def parent5527 : Box := ⟨34045952,34078720,34996224,35061760,6062080,6160384⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'Y') (left := parent5526) (right := B5537.box) (by decide +kernel) join5526 B5537.good

noncomputable def parent5528 : Box := ⟨34013184,34078720,34996224,35061760,6062080,6160384⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := parent5525) (right := parent5527) (by decide +kernel) join5525 join5527

noncomputable def parent5529 : Box := ⟨34013184,34078720,34996224,35061760,5963776,6160384⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := parent5518) (right := parent5528) (by decide +kernel) join5518 join5528

noncomputable def parent5530 : Box := ⟨34013184,34045952,35061760,35094528,5963776,6012928⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'X') (left := B5538.box) (right := B5539.box) (by decide +kernel) B5538.good B5539.good

noncomputable def parent5531 : Box := ⟨34013184,34045952,35061760,35094528,6012928,6062080⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'X') (left := B5540.box) (right := B5541.box) (by decide +kernel) B5540.good B5541.good

noncomputable def parent5532 : Box := ⟨34013184,34045952,35061760,35094528,5963776,6062080⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'T') (left := parent5530) (right := parent5531) (by decide +kernel) join5530 join5531

noncomputable def parent5533 : Box := ⟨34013184,34045952,35094528,35127296,5963776,6012928⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'X') (left := B5542.box) (right := B5543.box) (by decide +kernel) B5542.good B5543.good

noncomputable def parent5534 : Box := ⟨34013184,34045952,35094528,35127296,6012928,6062080⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'X') (left := B5544.box) (right := B5545.box) (by decide +kernel) B5544.good B5545.good

noncomputable def parent5535 : Box := ⟨34013184,34045952,35094528,35127296,5963776,6062080⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'T') (left := parent5533) (right := parent5534) (by decide +kernel) join5533 join5534

noncomputable def parent5536 : Box := ⟨34013184,34045952,35061760,35127296,5963776,6062080⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := parent5532) (right := parent5535) (by decide +kernel) join5532 join5535

noncomputable def parent5537 : Box := ⟨34013184,34078720,35061760,35127296,5963776,6062080⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'X') (left := parent5536) (right := B5546.box) (by decide +kernel) join5536 B5546.good

noncomputable def parent5538 : Box := ⟨34013184,34045952,35061760,35094528,6062080,6111232⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'X') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5539 : Box := ⟨34013184,34045952,35061760,35094528,6111232,6160384⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := B5549.box) (right := B5550.box) (by decide +kernel) B5549.good B5550.good

noncomputable def parent5540 : Box := ⟨34013184,34045952,35061760,35094528,6062080,6160384⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'T') (left := parent5538) (right := parent5539) (by decide +kernel) join5538 join5539

noncomputable def parent5541 : Box := ⟨34013184,34045952,35094528,35127296,6062080,6111232⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'X') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5542 : Box := ⟨34013184,34045952,35094528,35127296,6111232,6160384⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'X') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5543 : Box := ⟨34013184,34045952,35094528,35127296,6062080,6160384⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'T') (left := parent5541) (right := parent5542) (by decide +kernel) join5541 join5542

noncomputable def parent5544 : Box := ⟨34013184,34045952,35061760,35127296,6062080,6160384⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'Y') (left := parent5540) (right := parent5543) (by decide +kernel) join5540 join5543

noncomputable def parent5545 : Box := ⟨34045952,34078720,35094528,35127296,6062080,6160384⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := B5556.box) (right := B5557.box) (by decide +kernel) B5556.good B5557.good

noncomputable def parent5546 : Box := ⟨34045952,34078720,35061760,35127296,6062080,6160384⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'Y') (left := B5555.box) (right := parent5545) (by decide +kernel) B5555.good join5545

noncomputable def parent5547 : Box := ⟨34013184,34078720,35061760,35127296,6062080,6160384⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'X') (left := parent5544) (right := parent5546) (by decide +kernel) join5544 join5546

noncomputable def parent5548 : Box := ⟨34013184,34078720,35061760,35127296,5963776,6160384⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'T') (left := parent5537) (right := parent5547) (by decide +kernel) join5537 join5547

noncomputable def parent5549 : Box := ⟨34013184,34078720,34996224,35127296,5963776,6160384⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'Y') (left := parent5529) (right := parent5548) (by decide +kernel) join5529 join5548

noncomputable def parent5550 : Box := ⟨33947648,34078720,34996224,35127296,5963776,6160384⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'X') (left := parent5510) (right := parent5549) (by decide +kernel) join5510 join5549

noncomputable def parent5551 : Box := ⟨33947648,34078720,34996224,35127296,5767168,6160384⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'T') (left := J85.parent5492) (right := parent5550) (by decide +kernel) J85.join5492 join5550

noncomputable def parent5552 : Box := ⟨33947648,34078720,34865152,35127296,5767168,6160384⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'Y') (left := J84.parent5434) (right := parent5551) (by decide +kernel) J84.join5434 join5551

noncomputable def parent5553 : Box := ⟨33816576,34078720,34865152,35127296,5767168,6160384⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'X') (left := J83.parent5318) (right := parent5552) (by decide +kernel) J83.join5318 join5552

noncomputable def parent5554 : Box := ⟨33882112,33947648,34930688,34996224,6160384,6356992⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'T') (left := B5560.box) (right := B5561.box) (by decide +kernel) B5560.good B5561.good

noncomputable def parent5555 : Box := ⟨33882112,33947648,34865152,34996224,6160384,6356992⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'Y') (left := B5559.box) (right := parent5554) (by decide +kernel) B5559.good join5554

noncomputable def parent5556 : Box := ⟨33816576,33947648,34865152,34996224,6160384,6356992⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'X') (left := B5558.box) (right := parent5555) (by decide +kernel) B5558.good join5555

noncomputable def parent5557 : Box := ⟨33816576,33947648,34865152,34996224,6356992,6553600⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := B5562.box) (right := B5563.box) (by decide +kernel) B5562.good B5563.good

noncomputable def parent5558 : Box := ⟨33816576,33947648,34865152,34996224,6160384,6553600⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'T') (left := parent5556) (right := parent5557) (by decide +kernel) join5556 join5557

noncomputable def parent5559 : Box := ⟨33816576,33882112,35061760,35127296,6160384,6258688⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'X') (left := B5565.box) (right := B5566.box) (by decide +kernel) B5565.good B5566.good

noncomputable def parent5560 : Box := ⟨33816576,33882112,35061760,35127296,6160384,6356992⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'T') (left := parent5559) (right := B5567.box) (by decide +kernel) join5559 B5567.good

noncomputable def parent5561 : Box := ⟨33816576,33882112,34996224,35127296,6160384,6356992⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'Y') (left := B5564.box) (right := parent5560) (by decide +kernel) B5564.good join5560

noncomputable def parent5562 : Box := ⟨33882112,33947648,34996224,35061760,6160384,6258688⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5563 : Box := ⟨33882112,33947648,34996224,35061760,6258688,6356992⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'X') (left := B5570.box) (right := B5571.box) (by decide +kernel) B5570.good B5571.good

noncomputable def parent5564 : Box := ⟨33882112,33947648,34996224,35061760,6160384,6356992⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'T') (left := parent5562) (right := parent5563) (by decide +kernel) join5562 join5563

noncomputable def parent5565 : Box := ⟨33882112,33947648,35061760,35127296,6160384,6258688⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := B5572.box) (right := B5573.box) (by decide +kernel) B5572.good B5573.good

noncomputable def parent5566 : Box := ⟨33882112,33947648,35061760,35127296,6258688,6356992⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'X') (left := B5574.box) (right := B5575.box) (by decide +kernel) B5574.good B5575.good

noncomputable def parent5567 : Box := ⟨33882112,33947648,35061760,35127296,6160384,6356992⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'T') (left := parent5565) (right := parent5566) (by decide +kernel) join5565 join5566

#print axioms join5567

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J86

