import SqPack.Draft.R19Flat_64_67_4_G229

import SqPack.Draft.R19Flat_64_67_4_G230

import SqPack.Draft.R19Flat_64_67_4_G231

import SqPack.Draft.R19Flat_64_67_4_G232

import SqPack.Draft.R19Flat_64_67_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J86

noncomputable def parent5504 : Box := ⟨33947648,34078720,35520512,35651584,5767168,5963776⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'X') (left := J85.parent5487) (right := J85.parent5503) (by decide +kernel) J85.join5487 J85.join5503

noncomputable def parent5505 : Box := ⟨33947648,33980416,35520512,35553280,5963776,6012928⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'X') (left := B5511.box) (right := B5512.box) (by decide +kernel) B5511.good B5512.good

noncomputable def parent5506 : Box := ⟨33947648,33980416,35520512,35553280,6012928,6062080⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'X') (left := B5513.box) (right := B5514.box) (by decide +kernel) B5513.good B5514.good

noncomputable def parent5507 : Box := ⟨33947648,33980416,35520512,35553280,5963776,6062080⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'T') (left := parent5505) (right := parent5506) (by decide +kernel) join5505 join5506

noncomputable def parent5508 : Box := ⟨33947648,33980416,35553280,35586048,5963776,6012928⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'X') (left := B5515.box) (right := B5516.box) (by decide +kernel) B5515.good B5516.good

noncomputable def parent5509 : Box := ⟨33947648,33980416,35553280,35586048,6012928,6062080⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'X') (left := B5517.box) (right := B5518.box) (by decide +kernel) B5517.good B5518.good

noncomputable def parent5510 : Box := ⟨33947648,33980416,35553280,35586048,5963776,6062080⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'T') (left := parent5508) (right := parent5509) (by decide +kernel) join5508 join5509

noncomputable def parent5511 : Box := ⟨33947648,33980416,35520512,35586048,5963776,6062080⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'Y') (left := parent5507) (right := parent5510) (by decide +kernel) join5507 join5510

noncomputable def parent5512 : Box := ⟨33980416,34013184,35520512,35553280,5963776,6012928⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := B5519.box) (right := B5520.box) (by decide +kernel) B5519.good B5520.good

noncomputable def parent5513 : Box := ⟨33980416,34013184,35520512,35553280,6012928,6062080⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'X') (left := B5521.box) (right := B5522.box) (by decide +kernel) B5521.good B5522.good

noncomputable def parent5514 : Box := ⟨33980416,34013184,35520512,35553280,5963776,6062080⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'T') (left := parent5512) (right := parent5513) (by decide +kernel) join5512 join5513

noncomputable def parent5515 : Box := ⟨33980416,34013184,35553280,35586048,5963776,6012928⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'X') (left := B5523.box) (right := B5524.box) (by decide +kernel) B5523.good B5524.good

noncomputable def parent5516 : Box := ⟨33980416,34013184,35553280,35586048,6012928,6062080⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'X') (left := B5525.box) (right := B5526.box) (by decide +kernel) B5525.good B5526.good

noncomputable def parent5517 : Box := ⟨33980416,34013184,35553280,35586048,5963776,6062080⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'T') (left := parent5515) (right := parent5516) (by decide +kernel) join5515 join5516

noncomputable def parent5518 : Box := ⟨33980416,34013184,35520512,35586048,5963776,6062080⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'Y') (left := parent5514) (right := parent5517) (by decide +kernel) join5514 join5517

noncomputable def parent5519 : Box := ⟨33947648,34013184,35520512,35586048,5963776,6062080⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'X') (left := parent5511) (right := parent5518) (by decide +kernel) join5511 join5518

noncomputable def parent5520 : Box := ⟨33947648,33980416,35520512,35553280,6062080,6111232⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5521 : Box := ⟨33947648,33980416,35520512,35553280,6111232,6160384⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := B5529.box) (right := B5530.box) (by decide +kernel) B5529.good B5530.good

noncomputable def parent5522 : Box := ⟨33947648,33980416,35520512,35553280,6062080,6160384⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'T') (left := parent5520) (right := parent5521) (by decide +kernel) join5520 join5521

noncomputable def parent5523 : Box := ⟨33947648,33980416,35553280,35586048,6062080,6111232⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := B5531.box) (right := B5532.box) (by decide +kernel) B5531.good B5532.good

noncomputable def parent5524 : Box := ⟨33947648,33980416,35553280,35586048,6111232,6160384⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'X') (left := B5533.box) (right := B5534.box) (by decide +kernel) B5533.good B5534.good

noncomputable def parent5525 : Box := ⟨33947648,33980416,35553280,35586048,6062080,6160384⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'T') (left := parent5523) (right := parent5524) (by decide +kernel) join5523 join5524

noncomputable def parent5526 : Box := ⟨33947648,33980416,35520512,35586048,6062080,6160384⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'Y') (left := parent5522) (right := parent5525) (by decide +kernel) join5522 join5525

noncomputable def parent5527 : Box := ⟨33980416,34013184,35520512,35553280,6062080,6111232⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'X') (left := B5535.box) (right := B5536.box) (by decide +kernel) B5535.good B5536.good

noncomputable def parent5528 : Box := ⟨33980416,34013184,35520512,35553280,6111232,6160384⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := B5537.box) (right := B5538.box) (by decide +kernel) B5537.good B5538.good

noncomputable def parent5529 : Box := ⟨33980416,34013184,35520512,35553280,6062080,6160384⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := parent5527) (right := parent5528) (by decide +kernel) join5527 join5528

noncomputable def parent5530 : Box := ⟨33980416,34013184,35553280,35586048,6062080,6111232⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'X') (left := B5539.box) (right := B5540.box) (by decide +kernel) B5539.good B5540.good

noncomputable def parent5531 : Box := ⟨33980416,34013184,35553280,35586048,6111232,6160384⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'X') (left := B5541.box) (right := B5542.box) (by decide +kernel) B5541.good B5542.good

noncomputable def parent5532 : Box := ⟨33980416,34013184,35553280,35586048,6062080,6160384⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'T') (left := parent5530) (right := parent5531) (by decide +kernel) join5530 join5531

noncomputable def parent5533 : Box := ⟨33980416,34013184,35520512,35586048,6062080,6160384⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'Y') (left := parent5529) (right := parent5532) (by decide +kernel) join5529 join5532

noncomputable def parent5534 : Box := ⟨33947648,34013184,35520512,35586048,6062080,6160384⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'X') (left := parent5526) (right := parent5533) (by decide +kernel) join5526 join5533

noncomputable def parent5535 : Box := ⟨33947648,34013184,35520512,35586048,5963776,6160384⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'T') (left := parent5519) (right := parent5534) (by decide +kernel) join5519 join5534

noncomputable def parent5536 : Box := ⟨33947648,33980416,35586048,35618816,5963776,6012928⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'X') (left := B5543.box) (right := B5544.box) (by decide +kernel) B5543.good B5544.good

noncomputable def parent5537 : Box := ⟨33947648,33980416,35586048,35618816,6012928,6062080⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'X') (left := B5545.box) (right := B5546.box) (by decide +kernel) B5545.good B5546.good

noncomputable def parent5538 : Box := ⟨33947648,33980416,35586048,35618816,5963776,6062080⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'T') (left := parent5536) (right := parent5537) (by decide +kernel) join5536 join5537

noncomputable def parent5539 : Box := ⟨33947648,33980416,35618816,35651584,5963776,6012928⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5540 : Box := ⟨33947648,33980416,35618816,35651584,6012928,6062080⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'X') (left := B5549.box) (right := B5550.box) (by decide +kernel) B5549.good B5550.good

noncomputable def parent5541 : Box := ⟨33947648,33980416,35618816,35651584,5963776,6062080⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'T') (left := parent5539) (right := parent5540) (by decide +kernel) join5539 join5540

noncomputable def parent5542 : Box := ⟨33947648,33980416,35586048,35651584,5963776,6062080⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := parent5538) (right := parent5541) (by decide +kernel) join5538 join5541

noncomputable def parent5543 : Box := ⟨33980416,34013184,35586048,35618816,5963776,6012928⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5544 : Box := ⟨33980416,34013184,35586048,35618816,6012928,6062080⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'X') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5545 : Box := ⟨33980416,34013184,35586048,35618816,5963776,6062080⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := parent5543) (right := parent5544) (by decide +kernel) join5543 join5544

noncomputable def parent5546 : Box := ⟨33980416,34013184,35618816,35651584,5963776,6012928⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'X') (left := B5555.box) (right := B5556.box) (by decide +kernel) B5555.good B5556.good

noncomputable def parent5547 : Box := ⟨33980416,34013184,35618816,35651584,6012928,6062080⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'X') (left := B5557.box) (right := B5558.box) (by decide +kernel) B5557.good B5558.good

noncomputable def parent5548 : Box := ⟨33980416,34013184,35618816,35651584,5963776,6062080⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'T') (left := parent5546) (right := parent5547) (by decide +kernel) join5546 join5547

noncomputable def parent5549 : Box := ⟨33980416,34013184,35586048,35651584,5963776,6062080⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'Y') (left := parent5545) (right := parent5548) (by decide +kernel) join5545 join5548

noncomputable def parent5550 : Box := ⟨33947648,34013184,35586048,35651584,5963776,6062080⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'X') (left := parent5542) (right := parent5549) (by decide +kernel) join5542 join5549

noncomputable def parent5551 : Box := ⟨33947648,33980416,35586048,35618816,6062080,6111232⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'X') (left := B5559.box) (right := B5560.box) (by decide +kernel) B5559.good B5560.good

noncomputable def parent5552 : Box := ⟨33947648,33980416,35586048,35618816,6111232,6160384⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'X') (left := B5561.box) (right := B5562.box) (by decide +kernel) B5561.good B5562.good

noncomputable def parent5553 : Box := ⟨33947648,33980416,35586048,35618816,6062080,6160384⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'T') (left := parent5551) (right := parent5552) (by decide +kernel) join5551 join5552

noncomputable def parent5554 : Box := ⟨33947648,33980416,35618816,35651584,6062080,6111232⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'X') (left := B5563.box) (right := B5564.box) (by decide +kernel) B5563.good B5564.good

noncomputable def parent5555 : Box := ⟨33947648,33980416,35618816,35651584,6111232,6160384⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'X') (left := B5565.box) (right := B5566.box) (by decide +kernel) B5565.good B5566.good

noncomputable def parent5556 : Box := ⟨33947648,33980416,35618816,35651584,6062080,6160384⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'T') (left := parent5554) (right := parent5555) (by decide +kernel) join5554 join5555

noncomputable def parent5557 : Box := ⟨33947648,33980416,35586048,35651584,6062080,6160384⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'Y') (left := parent5553) (right := parent5556) (by decide +kernel) join5553 join5556

noncomputable def parent5558 : Box := ⟨33980416,34013184,35586048,35618816,6062080,6111232⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'X') (left := B5567.box) (right := B5568.box) (by decide +kernel) B5567.good B5568.good

noncomputable def parent5559 : Box := ⟨33980416,34013184,35586048,35618816,6111232,6160384⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'X') (left := B5569.box) (right := B5570.box) (by decide +kernel) B5569.good B5570.good

noncomputable def parent5560 : Box := ⟨33980416,34013184,35586048,35618816,6062080,6160384⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'T') (left := parent5558) (right := parent5559) (by decide +kernel) join5558 join5559

noncomputable def parent5561 : Box := ⟨33980416,34013184,35618816,35651584,6062080,6111232⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := B5571.box) (right := B5572.box) (by decide +kernel) B5571.good B5572.good

noncomputable def parent5562 : Box := ⟨33980416,34013184,35618816,35651584,6111232,6160384⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5573.box) (right := B5574.box) (by decide +kernel) B5573.good B5574.good

noncomputable def parent5563 : Box := ⟨33980416,34013184,35618816,35651584,6062080,6160384⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5561) (right := parent5562) (by decide +kernel) join5561 join5562

noncomputable def parent5564 : Box := ⟨33980416,34013184,35586048,35651584,6062080,6160384⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'Y') (left := parent5560) (right := parent5563) (by decide +kernel) join5560 join5563

noncomputable def parent5565 : Box := ⟨33947648,34013184,35586048,35651584,6062080,6160384⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := parent5557) (right := parent5564) (by decide +kernel) join5557 join5564

noncomputable def parent5566 : Box := ⟨33947648,34013184,35586048,35651584,5963776,6160384⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'T') (left := parent5550) (right := parent5565) (by decide +kernel) join5550 join5565

noncomputable def parent5567 : Box := ⟨33947648,34013184,35520512,35651584,5963776,6160384⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := parent5535) (right := parent5566) (by decide +kernel) join5535 join5566

#print axioms join5567

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J86

