import SqPack.Draft.R19Flat_68_64_4_G229

import SqPack.Draft.R19Flat_68_64_4_G230

import SqPack.Draft.R19Flat_68_64_4_G231

import SqPack.Draft.R19Flat_68_64_4_G232

import SqPack.Draft.R19Flat_68_64_4_J76

import SqPack.Draft.R19Flat_68_64_4_J81

import SqPack.Draft.R19Flat_68_64_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J86

noncomputable def parent5504 : Box := ⟨36110336,36175872,33685504,33751040,7045120,7143424⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'X') (left := B5512.box) (right := B5513.box) (by decide +kernel) B5512.good B5513.good

noncomputable def parent5505 : Box := ⟨36110336,36175872,33685504,33751040,6946816,7143424⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'T') (left := J85.parent5503) (right := parent5504) (by decide +kernel) J85.join5503 join5504

noncomputable def parent5506 : Box := ⟨36110336,36175872,33751040,33816576,6946816,7143424⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'T') (left := B5514.box) (right := B5515.box) (by decide +kernel) B5514.good B5515.good

noncomputable def parent5507 : Box := ⟨36110336,36175872,33685504,33816576,6946816,7143424⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'Y') (left := parent5505) (right := parent5506) (by decide +kernel) join5505 join5506

noncomputable def parent5508 : Box := ⟨36044800,36175872,33685504,33816576,6946816,7143424⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'X') (left := J85.parent5502) (right := parent5507) (by decide +kernel) J85.join5502 join5507

noncomputable def parent5509 : Box := ⟨36044800,36110336,33685504,33751040,7143424,7241728⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'X') (left := B5516.box) (right := B5517.box) (by decide +kernel) B5516.good B5517.good

noncomputable def parent5510 : Box := ⟨36044800,36110336,33685504,33751040,7241728,7340032⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := B5518.box) (right := B5519.box) (by decide +kernel) B5518.good B5519.good

noncomputable def parent5511 : Box := ⟨36044800,36110336,33685504,33751040,7143424,7340032⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'T') (left := parent5509) (right := parent5510) (by decide +kernel) join5509 join5510

noncomputable def parent5512 : Box := ⟨36044800,36110336,33751040,33816576,7143424,7340032⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'T') (left := B5520.box) (right := B5521.box) (by decide +kernel) B5520.good B5521.good

noncomputable def parent5513 : Box := ⟨36044800,36110336,33685504,33816576,7143424,7340032⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'Y') (left := parent5511) (right := parent5512) (by decide +kernel) join5511 join5512

noncomputable def parent5514 : Box := ⟨36110336,36175872,33685504,33751040,7143424,7241728⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5515 : Box := ⟨36110336,36175872,33685504,33751040,7241728,7340032⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'X') (left := B5524.box) (right := B5525.box) (by decide +kernel) B5524.good B5525.good

noncomputable def parent5516 : Box := ⟨36110336,36175872,33685504,33751040,7143424,7340032⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'T') (left := parent5514) (right := parent5515) (by decide +kernel) join5514 join5515

noncomputable def parent5517 : Box := ⟨36110336,36175872,33685504,33816576,7143424,7340032⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'Y') (left := parent5516) (right := B5526.box) (by decide +kernel) join5516 B5526.good

noncomputable def parent5518 : Box := ⟨36044800,36175872,33685504,33816576,7143424,7340032⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'X') (left := parent5513) (right := parent5517) (by decide +kernel) join5513 join5517

noncomputable def parent5519 : Box := ⟨36044800,36175872,33685504,33816576,6946816,7340032⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'T') (left := parent5508) (right := parent5518) (by decide +kernel) join5508 join5518

noncomputable def parent5520 : Box := ⟨36044800,36175872,33554432,33816576,6946816,7340032⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'Y') (left := J85.parent5490) (right := parent5519) (by decide +kernel) J85.join5490 join5519

noncomputable def parent5521 : Box := ⟨35913728,36175872,33554432,33816576,6946816,7340032⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := J81.parent5184) (right := parent5520) (by decide +kernel) J81.join5184 join5520

noncomputable def parent5522 : Box := ⟨35913728,36175872,33554432,33816576,6553600,7340032⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'T') (left := J76.parent4892) (right := parent5521) (by decide +kernel) J76.join4892 join5521

noncomputable def parent5523 : Box := ⟨35946496,35979264,33816576,33849344,6553600,6651904⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'T') (left := B5528.box) (right := B5529.box) (by decide +kernel) B5528.good B5529.good

noncomputable def parent5524 : Box := ⟨35946496,35979264,33849344,33882112,6602752,6651904⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'X') (left := B5531.box) (right := B5532.box) (by decide +kernel) B5531.good B5532.good

noncomputable def parent5525 : Box := ⟨35946496,35979264,33849344,33882112,6553600,6651904⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'T') (left := B5530.box) (right := parent5524) (by decide +kernel) B5530.good join5524

noncomputable def parent5526 : Box := ⟨35946496,35979264,33816576,33882112,6553600,6651904⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'Y') (left := parent5523) (right := parent5525) (by decide +kernel) join5523 join5525

noncomputable def parent5527 : Box := ⟨35913728,35979264,33816576,33882112,6553600,6651904⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'X') (left := B5527.box) (right := parent5526) (by decide +kernel) B5527.good join5526

noncomputable def parent5528 : Box := ⟨35913728,35946496,33849344,33882112,6701056,6750208⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := B5535.box) (right := B5536.box) (by decide +kernel) B5535.good B5536.good

noncomputable def parent5529 : Box := ⟨35913728,35946496,33849344,33882112,6651904,6750208⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := B5534.box) (right := parent5528) (by decide +kernel) B5534.good join5528

noncomputable def parent5530 : Box := ⟨35913728,35946496,33816576,33882112,6651904,6750208⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'Y') (left := B5533.box) (right := parent5529) (by decide +kernel) B5533.good join5529

noncomputable def parent5531 : Box := ⟨35946496,35979264,33816576,33849344,6651904,6701056⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'X') (left := B5537.box) (right := B5538.box) (by decide +kernel) B5537.good B5538.good

noncomputable def parent5532 : Box := ⟨35962880,35979264,33816576,33849344,6701056,6750208⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'Y') (left := B5540.box) (right := B5541.box) (by decide +kernel) B5540.good B5541.good

noncomputable def parent5533 : Box := ⟨35946496,35979264,33816576,33849344,6701056,6750208⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'X') (left := B5539.box) (right := parent5532) (by decide +kernel) B5539.good join5532

noncomputable def parent5534 : Box := ⟨35946496,35979264,33816576,33849344,6651904,6750208⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'T') (left := parent5531) (right := parent5533) (by decide +kernel) join5531 join5533

noncomputable def parent5535 : Box := ⟨35946496,35979264,33849344,33882112,6651904,6701056⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'X') (left := B5542.box) (right := B5543.box) (by decide +kernel) B5542.good B5543.good

noncomputable def parent5536 : Box := ⟨35971072,35979264,33849344,33865728,6725632,6750208⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5537 : Box := ⟨35962880,35979264,33849344,33865728,6725632,6750208⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'X') (left := B5546.box) (right := parent5536) (by decide +kernel) B5546.good join5536

noncomputable def parent5538 : Box := ⟨35962880,35979264,33849344,33865728,6701056,6750208⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'T') (left := B5545.box) (right := parent5537) (by decide +kernel) B5545.good join5537

noncomputable def parent5539 : Box := ⟨35962880,35979264,33849344,33882112,6701056,6750208⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'Y') (left := parent5538) (right := B5549.box) (by decide +kernel) join5538 B5549.good

noncomputable def parent5540 : Box := ⟨35946496,35979264,33849344,33882112,6701056,6750208⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'X') (left := B5544.box) (right := parent5539) (by decide +kernel) B5544.good join5539

noncomputable def parent5541 : Box := ⟨35946496,35979264,33849344,33882112,6651904,6750208⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'T') (left := parent5535) (right := parent5540) (by decide +kernel) join5535 join5540

noncomputable def parent5542 : Box := ⟨35946496,35979264,33816576,33882112,6651904,6750208⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := parent5534) (right := parent5541) (by decide +kernel) join5534 join5541

noncomputable def parent5543 : Box := ⟨35913728,35979264,33816576,33882112,6651904,6750208⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := parent5530) (right := parent5542) (by decide +kernel) join5530 join5542

noncomputable def parent5544 : Box := ⟨35913728,35979264,33816576,33882112,6553600,6750208⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'T') (left := parent5527) (right := parent5543) (by decide +kernel) join5527 join5543

noncomputable def parent5545 : Box := ⟨35913728,35946496,33882112,33914880,6553600,6651904⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'T') (left := B5550.box) (right := B5551.box) (by decide +kernel) B5550.good B5551.good

noncomputable def parent5546 : Box := ⟨35913728,35946496,33914880,33947648,6553600,6602752⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'X') (left := B5552.box) (right := B5553.box) (by decide +kernel) B5552.good B5553.good

noncomputable def parent5547 : Box := ⟨35913728,35946496,33914880,33947648,6602752,6651904⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'X') (left := B5554.box) (right := B5555.box) (by decide +kernel) B5554.good B5555.good

noncomputable def parent5548 : Box := ⟨35913728,35946496,33914880,33947648,6553600,6651904⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'T') (left := parent5546) (right := parent5547) (by decide +kernel) join5546 join5547

noncomputable def parent5549 : Box := ⟨35913728,35946496,33882112,33947648,6553600,6651904⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'Y') (left := parent5545) (right := parent5548) (by decide +kernel) join5545 join5548

noncomputable def parent5550 : Box := ⟨35946496,35979264,33882112,33914880,6553600,6602752⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'X') (left := B5556.box) (right := B5557.box) (by decide +kernel) B5556.good B5557.good

noncomputable def parent5551 : Box := ⟨35946496,35979264,33882112,33914880,6602752,6651904⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'X') (left := B5558.box) (right := B5559.box) (by decide +kernel) B5558.good B5559.good

noncomputable def parent5552 : Box := ⟨35946496,35979264,33882112,33914880,6553600,6651904⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'T') (left := parent5550) (right := parent5551) (by decide +kernel) join5550 join5551

noncomputable def parent5553 : Box := ⟨35946496,35979264,33914880,33947648,6553600,6602752⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'X') (left := B5560.box) (right := B5561.box) (by decide +kernel) B5560.good B5561.good

noncomputable def parent5554 : Box := ⟨35946496,35979264,33914880,33947648,6602752,6651904⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'X') (left := B5562.box) (right := B5563.box) (by decide +kernel) B5562.good B5563.good

noncomputable def parent5555 : Box := ⟨35946496,35979264,33914880,33947648,6553600,6651904⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'T') (left := parent5553) (right := parent5554) (by decide +kernel) join5553 join5554

noncomputable def parent5556 : Box := ⟨35946496,35979264,33882112,33947648,6553600,6651904⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'Y') (left := parent5552) (right := parent5555) (by decide +kernel) join5552 join5555

noncomputable def parent5557 : Box := ⟨35913728,35979264,33882112,33947648,6553600,6651904⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := parent5549) (right := parent5556) (by decide +kernel) join5549 join5556

noncomputable def parent5558 : Box := ⟨35913728,35946496,33882112,33914880,6651904,6701056⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'X') (left := B5564.box) (right := B5565.box) (by decide +kernel) B5564.good B5565.good

noncomputable def parent5559 : Box := ⟨35913728,35946496,33882112,33914880,6701056,6750208⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'X') (left := B5566.box) (right := B5567.box) (by decide +kernel) B5566.good B5567.good

noncomputable def parent5560 : Box := ⟨35913728,35946496,33882112,33914880,6651904,6750208⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'T') (left := parent5558) (right := parent5559) (by decide +kernel) join5558 join5559

noncomputable def parent5561 : Box := ⟨35913728,35946496,33914880,33947648,6651904,6701056⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5562 : Box := ⟨35913728,35946496,33914880,33947648,6701056,6750208⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5570.box) (right := B5571.box) (by decide +kernel) B5570.good B5571.good

noncomputable def parent5563 : Box := ⟨35913728,35946496,33914880,33947648,6651904,6750208⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5561) (right := parent5562) (by decide +kernel) join5561 join5562

noncomputable def parent5564 : Box := ⟨35913728,35946496,33882112,33947648,6651904,6750208⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'Y') (left := parent5560) (right := parent5563) (by decide +kernel) join5560 join5563

noncomputable def parent5565 : Box := ⟨35946496,35979264,33882112,33914880,6651904,6701056⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := B5572.box) (right := B5573.box) (by decide +kernel) B5572.good B5573.good

noncomputable def parent5566 : Box := ⟨35946496,35979264,33882112,33914880,6701056,6750208⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'X') (left := B5574.box) (right := B5575.box) (by decide +kernel) B5574.good B5575.good

noncomputable def parent5567 : Box := ⟨35946496,35979264,33882112,33914880,6651904,6750208⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'T') (left := parent5565) (right := parent5566) (by decide +kernel) join5565 join5566

#print axioms join5567

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J86

