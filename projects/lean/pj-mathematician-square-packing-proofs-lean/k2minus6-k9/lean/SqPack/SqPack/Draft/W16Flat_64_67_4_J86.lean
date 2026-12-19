import SqPack.Draft.W16Flat_64_67_4_G229

import SqPack.Draft.W16Flat_64_67_4_G230

import SqPack.Draft.W16Flat_64_67_4_G231

import SqPack.Draft.W16Flat_64_67_4_G232

import SqPack.Draft.W16Flat_64_67_4_J82

import SqPack.Draft.W16Flat_64_67_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J86

noncomputable def parent5504 : Box := ⟨33882112,33947648,35323904,35389440,5570560,5767168⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'T') (left := J85.parent5491) (right := J85.parent5503) (by decide +kernel) J85.join5491 J85.join5503

noncomputable def parent5505 : Box := ⟨33882112,33947648,35258368,35389440,5570560,5767168⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'Y') (left := J85.parent5476) (right := parent5504) (by decide +kernel) J85.join5476 join5504

noncomputable def parent5506 : Box := ⟨33816576,33947648,35258368,35389440,5570560,5767168⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'X') (left := J85.parent5462) (right := parent5505) (by decide +kernel) J85.join5462 join5505

noncomputable def parent5507 : Box := ⟨33816576,33947648,35258368,35389440,5373952,5767168⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'T') (left := J85.parent5445) (right := parent5506) (by decide +kernel) J85.join5445 join5506

noncomputable def parent5508 : Box := ⟨33816576,33947648,35127296,35389440,5373952,5767168⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'Y') (left := J82.parent5299) (right := parent5507) (by decide +kernel) J82.join5299 join5507

noncomputable def parent5509 : Box := ⟨33947648,33980416,35127296,35160064,5373952,5423104⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'X') (left := B5513.box) (right := B5514.box) (by decide +kernel) B5513.good B5514.good

noncomputable def parent5510 : Box := ⟨33947648,33980416,35127296,35160064,5373952,5472256⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'T') (left := parent5509) (right := B5515.box) (by decide +kernel) join5509 B5515.good

noncomputable def parent5511 : Box := ⟨33964032,33980416,35160064,35192832,5373952,5423104⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'Y') (left := B5517.box) (right := B5518.box) (by decide +kernel) B5517.good B5518.good

noncomputable def parent5512 : Box := ⟨33947648,33980416,35160064,35192832,5373952,5423104⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := B5516.box) (right := parent5511) (by decide +kernel) B5516.good join5511

noncomputable def parent5513 : Box := ⟨33947648,33980416,35160064,35192832,5423104,5472256⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'X') (left := B5519.box) (right := B5520.box) (by decide +kernel) B5519.good B5520.good

noncomputable def parent5514 : Box := ⟨33947648,33980416,35160064,35192832,5373952,5472256⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'T') (left := parent5512) (right := parent5513) (by decide +kernel) join5512 join5513

noncomputable def parent5515 : Box := ⟨33947648,33980416,35127296,35192832,5373952,5472256⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'Y') (left := parent5510) (right := parent5514) (by decide +kernel) join5510 join5514

noncomputable def parent5516 : Box := ⟨33980416,33996800,35127296,35160064,5373952,5423104⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'Y') (left := B5521.box) (right := B5522.box) (by decide +kernel) B5521.good B5522.good

noncomputable def parent5517 : Box := ⟨33996800,34013184,35127296,35143680,5373952,5398528⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'X') (left := B5523.box) (right := B5524.box) (by decide +kernel) B5523.good B5524.good

noncomputable def parent5518 : Box := ⟨33996800,34013184,35127296,35143680,5398528,5423104⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'X') (left := B5525.box) (right := B5526.box) (by decide +kernel) B5525.good B5526.good

noncomputable def parent5519 : Box := ⟨33996800,34013184,35127296,35143680,5373952,5423104⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'T') (left := parent5517) (right := parent5518) (by decide +kernel) join5517 join5518

noncomputable def parent5520 : Box := ⟨33996800,34013184,35143680,35160064,5373952,5398528⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5521 : Box := ⟨33996800,34013184,35143680,35160064,5373952,5423104⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'T') (left := parent5520) (right := B5529.box) (by decide +kernel) join5520 B5529.good

noncomputable def parent5522 : Box := ⟨33996800,34013184,35127296,35160064,5373952,5423104⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'Y') (left := parent5519) (right := parent5521) (by decide +kernel) join5519 join5521

noncomputable def parent5523 : Box := ⟨33980416,34013184,35127296,35160064,5373952,5423104⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := parent5516) (right := parent5522) (by decide +kernel) join5516 join5522

noncomputable def parent5524 : Box := ⟨33996800,34013184,35143680,35160064,5423104,5472256⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'T') (left := B5532.box) (right := B5533.box) (by decide +kernel) B5532.good B5533.good

noncomputable def parent5525 : Box := ⟨33996800,34013184,35127296,35160064,5423104,5472256⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'Y') (left := B5531.box) (right := parent5524) (by decide +kernel) B5531.good join5524

noncomputable def parent5526 : Box := ⟨33980416,34013184,35127296,35160064,5423104,5472256⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'X') (left := B5530.box) (right := parent5525) (by decide +kernel) B5530.good join5525

noncomputable def parent5527 : Box := ⟨33980416,34013184,35127296,35160064,5373952,5472256⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'T') (left := parent5523) (right := parent5526) (by decide +kernel) join5523 join5526

noncomputable def parent5528 : Box := ⟨33980416,33996800,35160064,35192832,5373952,5423104⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'Y') (left := B5534.box) (right := B5535.box) (by decide +kernel) B5534.good B5535.good

noncomputable def parent5529 : Box := ⟨33996800,34013184,35160064,35176448,5373952,5398528⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'X') (left := B5536.box) (right := B5537.box) (by decide +kernel) B5536.good B5537.good

noncomputable def parent5530 : Box := ⟨33996800,34013184,35160064,35176448,5398528,5423104⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'X') (left := B5538.box) (right := B5539.box) (by decide +kernel) B5538.good B5539.good

noncomputable def parent5531 : Box := ⟨33996800,34013184,35160064,35176448,5373952,5423104⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'T') (left := parent5529) (right := parent5530) (by decide +kernel) join5529 join5530

noncomputable def parent5532 : Box := ⟨33996800,34013184,35176448,35192832,5373952,5398528⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'X') (left := B5540.box) (right := B5541.box) (by decide +kernel) B5540.good B5541.good

noncomputable def parent5533 : Box := ⟨33996800,34013184,35176448,35192832,5373952,5423104⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'T') (left := parent5532) (right := B5542.box) (by decide +kernel) join5532 B5542.good

noncomputable def parent5534 : Box := ⟨33996800,34013184,35160064,35192832,5373952,5423104⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'Y') (left := parent5531) (right := parent5533) (by decide +kernel) join5531 join5533

noncomputable def parent5535 : Box := ⟨33980416,34013184,35160064,35192832,5373952,5423104⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'X') (left := parent5528) (right := parent5534) (by decide +kernel) join5528 join5534

noncomputable def parent5536 : Box := ⟨33980416,33996800,35160064,35192832,5423104,5472256⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := B5543.box) (right := B5544.box) (by decide +kernel) B5543.good B5544.good

noncomputable def parent5537 : Box := ⟨33996800,34013184,35160064,35176448,5423104,5472256⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'T') (left := B5545.box) (right := B5546.box) (by decide +kernel) B5545.good B5546.good

noncomputable def parent5538 : Box := ⟨33996800,34013184,35176448,35192832,5423104,5472256⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'T') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5539 : Box := ⟨33996800,34013184,35160064,35192832,5423104,5472256⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'Y') (left := parent5537) (right := parent5538) (by decide +kernel) join5537 join5538

noncomputable def parent5540 : Box := ⟨33980416,34013184,35160064,35192832,5423104,5472256⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'X') (left := parent5536) (right := parent5539) (by decide +kernel) join5536 join5539

noncomputable def parent5541 : Box := ⟨33980416,34013184,35160064,35192832,5373952,5472256⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'T') (left := parent5535) (right := parent5540) (by decide +kernel) join5535 join5540

noncomputable def parent5542 : Box := ⟨33980416,34013184,35127296,35192832,5373952,5472256⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := parent5527) (right := parent5541) (by decide +kernel) join5527 join5541

noncomputable def parent5543 : Box := ⟨33947648,34013184,35127296,35192832,5373952,5472256⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := parent5515) (right := parent5542) (by decide +kernel) join5515 join5542

noncomputable def parent5544 : Box := ⟨33947648,33980416,35160064,35192832,5472256,5521408⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'X') (left := B5550.box) (right := B5551.box) (by decide +kernel) B5550.good B5551.good

noncomputable def parent5545 : Box := ⟨33947648,33980416,35160064,35192832,5472256,5570560⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := parent5544) (right := B5552.box) (by decide +kernel) join5544 B5552.good

noncomputable def parent5546 : Box := ⟨33947648,33980416,35127296,35192832,5472256,5570560⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'Y') (left := B5549.box) (right := parent5545) (by decide +kernel) B5549.good join5545

noncomputable def parent5547 : Box := ⟨33980416,34013184,35127296,35160064,5472256,5521408⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'X') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5548 : Box := ⟨33980416,34013184,35127296,35160064,5521408,5570560⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'X') (left := B5555.box) (right := B5556.box) (by decide +kernel) B5555.good B5556.good

noncomputable def parent5549 : Box := ⟨33980416,34013184,35127296,35160064,5472256,5570560⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'T') (left := parent5547) (right := parent5548) (by decide +kernel) join5547 join5548

noncomputable def parent5550 : Box := ⟨33996800,34013184,35160064,35176448,5472256,5521408⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'T') (left := B5558.box) (right := B5559.box) (by decide +kernel) B5558.good B5559.good

noncomputable def parent5551 : Box := ⟨33996800,34013184,35176448,35192832,5472256,5521408⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'T') (left := B5560.box) (right := B5561.box) (by decide +kernel) B5560.good B5561.good

noncomputable def parent5552 : Box := ⟨33996800,34013184,35160064,35192832,5472256,5521408⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'Y') (left := parent5550) (right := parent5551) (by decide +kernel) join5550 join5551

noncomputable def parent5553 : Box := ⟨33980416,34013184,35160064,35192832,5472256,5521408⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'X') (left := B5557.box) (right := parent5552) (by decide +kernel) B5557.good join5552

noncomputable def parent5554 : Box := ⟨33996800,34013184,35160064,35192832,5521408,5570560⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'Y') (left := B5563.box) (right := B5564.box) (by decide +kernel) B5563.good B5564.good

noncomputable def parent5555 : Box := ⟨33980416,34013184,35160064,35192832,5521408,5570560⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'X') (left := B5562.box) (right := parent5554) (by decide +kernel) B5562.good join5554

noncomputable def parent5556 : Box := ⟨33980416,34013184,35160064,35192832,5472256,5570560⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'T') (left := parent5553) (right := parent5555) (by decide +kernel) join5553 join5555

noncomputable def parent5557 : Box := ⟨33980416,34013184,35127296,35192832,5472256,5570560⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'Y') (left := parent5549) (right := parent5556) (by decide +kernel) join5549 join5556

noncomputable def parent5558 : Box := ⟨33947648,34013184,35127296,35192832,5472256,5570560⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'X') (left := parent5546) (right := parent5557) (by decide +kernel) join5546 join5557

noncomputable def parent5559 : Box := ⟨33947648,34013184,35127296,35192832,5373952,5570560⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'T') (left := parent5543) (right := parent5558) (by decide +kernel) join5543 join5558

noncomputable def parent5560 : Box := ⟨33964032,33980416,35192832,35225600,5373952,5423104⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'Y') (left := B5566.box) (right := B5567.box) (by decide +kernel) B5566.good B5567.good

noncomputable def parent5561 : Box := ⟨33947648,33980416,35192832,35225600,5373952,5423104⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := B5565.box) (right := parent5560) (by decide +kernel) B5565.good join5560

noncomputable def parent5562 : Box := ⟨33947648,33980416,35192832,35225600,5423104,5472256⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5563 : Box := ⟨33947648,33980416,35192832,35225600,5373952,5472256⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5561) (right := parent5562) (by decide +kernel) join5561 join5562

noncomputable def parent5564 : Box := ⟨33947648,33980416,35225600,35258368,5373952,5423104⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'X') (left := B5570.box) (right := B5571.box) (by decide +kernel) B5570.good B5571.good

noncomputable def parent5565 : Box := ⟨33947648,33980416,35225600,35258368,5423104,5472256⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := B5572.box) (right := B5573.box) (by decide +kernel) B5572.good B5573.good

noncomputable def parent5566 : Box := ⟨33947648,33980416,35225600,35258368,5373952,5472256⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'T') (left := parent5564) (right := parent5565) (by decide +kernel) join5564 join5565

noncomputable def parent5567 : Box := ⟨33947648,33980416,35192832,35258368,5373952,5472256⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := parent5563) (right := parent5566) (by decide +kernel) join5563 join5566

#print axioms join5567

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J86

