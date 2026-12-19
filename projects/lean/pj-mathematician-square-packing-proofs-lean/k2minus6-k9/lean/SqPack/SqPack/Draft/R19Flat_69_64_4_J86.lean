import SqPack.Draft.R19Flat_69_64_4_G229

import SqPack.Draft.R19Flat_69_64_4_G230

import SqPack.Draft.R19Flat_69_64_4_G231

import SqPack.Draft.R19Flat_69_64_4_G232

import SqPack.Draft.R19Flat_69_64_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J86

noncomputable def parent5504 : Box := ⟨36257792,36274176,33587200,33619968,6455296,6504448⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'Y') (left := J85.parent5502) (right := J85.parent5503) (by decide +kernel) J85.join5502 J85.join5503

noncomputable def parent5505 : Box := ⟨36241408,36274176,33587200,33619968,6455296,6504448⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'X') (left := J85.parent5499) (right := parent5504) (by decide +kernel) J85.join5499 join5504

noncomputable def parent5506 : Box := ⟨36241408,36257792,33587200,33603584,6529024,6553600⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'X') (left := B5514.box) (right := B5515.box) (by decide +kernel) B5514.good B5515.good

noncomputable def parent5507 : Box := ⟨36241408,36257792,33587200,33603584,6504448,6553600⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'T') (left := B5513.box) (right := parent5506) (by decide +kernel) B5513.good join5506

noncomputable def parent5508 : Box := ⟨36241408,36257792,33587200,33619968,6504448,6553600⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'Y') (left := parent5507) (right := B5516.box) (by decide +kernel) join5507 B5516.good

noncomputable def parent5509 : Box := ⟨36257792,36265984,33587200,33603584,6504448,6529024⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'Y') (left := B5517.box) (right := B5518.box) (by decide +kernel) B5517.good B5518.good

noncomputable def parent5510 : Box := ⟨36257792,36274176,33587200,33603584,6504448,6529024⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := parent5509) (right := B5519.box) (by decide +kernel) join5509 B5519.good

noncomputable def parent5511 : Box := ⟨36257792,36274176,33587200,33603584,6529024,6553600⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'X') (left := B5520.box) (right := B5521.box) (by decide +kernel) B5520.good B5521.good

noncomputable def parent5512 : Box := ⟨36257792,36274176,33587200,33603584,6504448,6553600⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'T') (left := parent5510) (right := parent5511) (by decide +kernel) join5510 join5511

noncomputable def parent5513 : Box := ⟨36257792,36274176,33603584,33619968,6504448,6529024⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5514 : Box := ⟨36257792,36274176,33603584,33619968,6529024,6553600⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'X') (left := B5524.box) (right := B5525.box) (by decide +kernel) B5524.good B5525.good

noncomputable def parent5515 : Box := ⟨36257792,36274176,33603584,33619968,6504448,6553600⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'T') (left := parent5513) (right := parent5514) (by decide +kernel) join5513 join5514

noncomputable def parent5516 : Box := ⟨36257792,36274176,33587200,33619968,6504448,6553600⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'Y') (left := parent5512) (right := parent5515) (by decide +kernel) join5512 join5515

noncomputable def parent5517 : Box := ⟨36241408,36274176,33587200,33619968,6504448,6553600⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'X') (left := parent5508) (right := parent5516) (by decide +kernel) join5508 join5516

noncomputable def parent5518 : Box := ⟨36241408,36274176,33587200,33619968,6455296,6553600⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'T') (left := parent5505) (right := parent5517) (by decide +kernel) join5505 join5517

noncomputable def parent5519 : Box := ⟨36241408,36274176,33554432,33619968,6455296,6553600⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'Y') (left := J85.parent5498) (right := parent5518) (by decide +kernel) J85.join5498 join5518

noncomputable def parent5520 : Box := ⟨36274176,36290560,33554432,33570816,6455296,6504448⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'T') (left := B5526.box) (right := B5527.box) (by decide +kernel) B5526.good B5527.good

noncomputable def parent5521 : Box := ⟨36274176,36290560,33570816,33587200,6455296,6479872⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := B5528.box) (right := B5529.box) (by decide +kernel) B5528.good B5529.good

noncomputable def parent5522 : Box := ⟨36274176,36290560,33570816,33587200,6479872,6504448⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'X') (left := B5530.box) (right := B5531.box) (by decide +kernel) B5530.good B5531.good

noncomputable def parent5523 : Box := ⟨36274176,36290560,33570816,33587200,6455296,6504448⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'T') (left := parent5521) (right := parent5522) (by decide +kernel) join5521 join5522

noncomputable def parent5524 : Box := ⟨36274176,36290560,33554432,33587200,6455296,6504448⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'Y') (left := parent5520) (right := parent5523) (by decide +kernel) join5520 join5523

noncomputable def parent5525 : Box := ⟨36298752,36306944,33570816,33587200,6455296,6479872⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'Y') (left := B5534.box) (right := B5535.box) (by decide +kernel) B5534.good B5535.good

noncomputable def parent5526 : Box := ⟨36290560,36306944,33570816,33587200,6455296,6479872⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'X') (left := B5533.box) (right := parent5525) (by decide +kernel) B5533.good join5525

noncomputable def parent5527 : Box := ⟨36290560,36306944,33570816,33587200,6479872,6504448⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'X') (left := B5536.box) (right := B5537.box) (by decide +kernel) B5536.good B5537.good

noncomputable def parent5528 : Box := ⟨36290560,36306944,33570816,33587200,6455296,6504448⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'T') (left := parent5526) (right := parent5527) (by decide +kernel) join5526 join5527

noncomputable def parent5529 : Box := ⟨36290560,36306944,33554432,33587200,6455296,6504448⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'Y') (left := B5532.box) (right := parent5528) (by decide +kernel) B5532.good join5528

noncomputable def parent5530 : Box := ⟨36274176,36306944,33554432,33587200,6455296,6504448⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'X') (left := parent5524) (right := parent5529) (by decide +kernel) join5524 join5529

noncomputable def parent5531 : Box := ⟨36274176,36290560,33570816,33587200,6504448,6529024⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'X') (left := B5539.box) (right := B5540.box) (by decide +kernel) B5539.good B5540.good

noncomputable def parent5532 : Box := ⟨36274176,36290560,33570816,33587200,6529024,6553600⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'X') (left := B5541.box) (right := B5542.box) (by decide +kernel) B5541.good B5542.good

noncomputable def parent5533 : Box := ⟨36274176,36290560,33570816,33587200,6504448,6553600⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'T') (left := parent5531) (right := parent5532) (by decide +kernel) join5531 join5532

noncomputable def parent5534 : Box := ⟨36274176,36290560,33554432,33587200,6504448,6553600⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'Y') (left := B5538.box) (right := parent5533) (by decide +kernel) B5538.good join5533

noncomputable def parent5535 : Box := ⟨36290560,36306944,33570816,33587200,6504448,6553600⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'T') (left := B5544.box) (right := B5545.box) (by decide +kernel) B5544.good B5545.good

noncomputable def parent5536 : Box := ⟨36290560,36306944,33554432,33587200,6504448,6553600⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := B5543.box) (right := parent5535) (by decide +kernel) B5543.good join5535

noncomputable def parent5537 : Box := ⟨36274176,36306944,33554432,33587200,6504448,6553600⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'X') (left := parent5534) (right := parent5536) (by decide +kernel) join5534 join5536

noncomputable def parent5538 : Box := ⟨36274176,36306944,33554432,33587200,6455296,6553600⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'T') (left := parent5530) (right := parent5537) (by decide +kernel) join5530 join5537

noncomputable def parent5539 : Box := ⟨36274176,36290560,33587200,33603584,6455296,6479872⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := B5546.box) (right := B5547.box) (by decide +kernel) B5546.good B5547.good

noncomputable def parent5540 : Box := ⟨36274176,36290560,33587200,33603584,6479872,6504448⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'X') (left := B5548.box) (right := B5549.box) (by decide +kernel) B5548.good B5549.good

noncomputable def parent5541 : Box := ⟨36274176,36290560,33587200,33603584,6455296,6504448⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'T') (left := parent5539) (right := parent5540) (by decide +kernel) join5539 join5540

noncomputable def parent5542 : Box := ⟨36282368,36290560,33603584,33619968,6455296,6479872⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5543 : Box := ⟨36274176,36290560,33603584,33619968,6455296,6479872⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := B5550.box) (right := parent5542) (by decide +kernel) B5550.good join5542

noncomputable def parent5544 : Box := ⟨36274176,36290560,33603584,33619968,6479872,6504448⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'X') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5545 : Box := ⟨36274176,36290560,33603584,33619968,6455296,6504448⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := parent5543) (right := parent5544) (by decide +kernel) join5543 join5544

noncomputable def parent5546 : Box := ⟨36274176,36290560,33587200,33619968,6455296,6504448⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'Y') (left := parent5541) (right := parent5545) (by decide +kernel) join5541 join5545

noncomputable def parent5547 : Box := ⟨36298752,36306944,33587200,33603584,6455296,6479872⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'Y') (left := B5556.box) (right := B5557.box) (by decide +kernel) B5556.good B5557.good

noncomputable def parent5548 : Box := ⟨36290560,36306944,33587200,33603584,6455296,6479872⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'X') (left := B5555.box) (right := parent5547) (by decide +kernel) B5555.good join5547

noncomputable def parent5549 : Box := ⟨36298752,36306944,33587200,33603584,6479872,6504448⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'Y') (left := B5559.box) (right := B5560.box) (by decide +kernel) B5559.good B5560.good

noncomputable def parent5550 : Box := ⟨36290560,36306944,33587200,33603584,6479872,6504448⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'X') (left := B5558.box) (right := parent5549) (by decide +kernel) B5558.good join5549

noncomputable def parent5551 : Box := ⟨36290560,36306944,33587200,33603584,6455296,6504448⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'T') (left := parent5548) (right := parent5550) (by decide +kernel) join5548 join5550

noncomputable def parent5552 : Box := ⟨36290560,36306944,33603584,33619968,6455296,6479872⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'X') (left := B5561.box) (right := B5562.box) (by decide +kernel) B5561.good B5562.good

noncomputable def parent5553 : Box := ⟨36290560,36306944,33603584,33619968,6455296,6504448⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'T') (left := parent5552) (right := B5563.box) (by decide +kernel) join5552 B5563.good

noncomputable def parent5554 : Box := ⟨36290560,36306944,33587200,33619968,6455296,6504448⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'Y') (left := parent5551) (right := parent5553) (by decide +kernel) join5551 join5553

noncomputable def parent5555 : Box := ⟨36274176,36306944,33587200,33619968,6455296,6504448⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'X') (left := parent5546) (right := parent5554) (by decide +kernel) join5546 join5554

noncomputable def parent5556 : Box := ⟨36274176,36290560,33587200,33603584,6504448,6529024⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'X') (left := B5564.box) (right := B5565.box) (by decide +kernel) B5564.good B5565.good

noncomputable def parent5557 : Box := ⟨36274176,36290560,33587200,33603584,6529024,6553600⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := B5566.box) (right := B5567.box) (by decide +kernel) B5566.good B5567.good

noncomputable def parent5558 : Box := ⟨36274176,36290560,33587200,33603584,6504448,6553600⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'T') (left := parent5556) (right := parent5557) (by decide +kernel) join5556 join5557

noncomputable def parent5559 : Box := ⟨36274176,36290560,33603584,33619968,6504448,6529024⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'X') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5560 : Box := ⟨36274176,36290560,33603584,33619968,6504448,6553600⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'T') (left := parent5559) (right := B5570.box) (by decide +kernel) join5559 B5570.good

noncomputable def parent5561 : Box := ⟨36274176,36290560,33587200,33619968,6504448,6553600⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'Y') (left := parent5558) (right := parent5560) (by decide +kernel) join5558 join5560

noncomputable def parent5562 : Box := ⟨36290560,36306944,33587200,33603584,6504448,6529024⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5571.box) (right := B5572.box) (by decide +kernel) B5571.good B5572.good

noncomputable def parent5563 : Box := ⟨36290560,36306944,33587200,33603584,6504448,6553600⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5562) (right := B5573.box) (by decide +kernel) join5562 B5573.good

noncomputable def parent5564 : Box := ⟨36290560,36306944,33587200,33619968,6504448,6553600⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'Y') (left := parent5563) (right := B5574.box) (by decide +kernel) join5563 B5574.good

noncomputable def parent5565 : Box := ⟨36274176,36306944,33587200,33619968,6504448,6553600⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := parent5561) (right := parent5564) (by decide +kernel) join5561 join5564

noncomputable def parent5566 : Box := ⟨36274176,36306944,33587200,33619968,6455296,6553600⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'T') (left := parent5555) (right := parent5565) (by decide +kernel) join5555 join5565

noncomputable def parent5567 : Box := ⟨36274176,36306944,33554432,33619968,6455296,6553600⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := parent5538) (right := parent5566) (by decide +kernel) join5538 join5566

#print axioms join5567

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J86

