import SqPack.Draft.R19Flat_64_68_4_G229

import SqPack.Draft.R19Flat_64_68_4_G230

import SqPack.Draft.R19Flat_64_68_4_G231

import SqPack.Draft.R19Flat_64_68_4_G232

import SqPack.Draft.R19Flat_64_68_4_J82

import SqPack.Draft.R19Flat_64_68_4_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J86

noncomputable def parent5504 : Box := ⟨33619968,33652736,36110336,36143104,7143424,7241728⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'T') (left := J85.parent5502) (right := J85.parent5503) (by decide +kernel) J85.join5502 J85.join5503

noncomputable def parent5505 : Box := ⟨33619968,33652736,36143104,36175872,7143424,7192576⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'X') (left := B5514.box) (right := B5515.box) (by decide +kernel) B5514.good B5515.good

noncomputable def parent5506 : Box := ⟨33619968,33652736,36143104,36175872,7192576,7241728⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'X') (left := B5516.box) (right := B5517.box) (by decide +kernel) B5516.good B5517.good

noncomputable def parent5507 : Box := ⟨33619968,33652736,36143104,36175872,7143424,7241728⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'T') (left := parent5505) (right := parent5506) (by decide +kernel) join5505 join5506

noncomputable def parent5508 : Box := ⟨33619968,33652736,36110336,36175872,7143424,7241728⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'Y') (left := parent5504) (right := parent5507) (by decide +kernel) join5504 join5507

noncomputable def parent5509 : Box := ⟨33652736,33685504,36110336,36143104,7143424,7192576⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'X') (left := B5518.box) (right := B5519.box) (by decide +kernel) B5518.good B5519.good

noncomputable def parent5510 : Box := ⟨33652736,33685504,36110336,36143104,7192576,7241728⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := B5520.box) (right := B5521.box) (by decide +kernel) B5520.good B5521.good

noncomputable def parent5511 : Box := ⟨33652736,33685504,36110336,36143104,7143424,7241728⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'T') (left := parent5509) (right := parent5510) (by decide +kernel) join5509 join5510

noncomputable def parent5512 : Box := ⟨33652736,33685504,36143104,36175872,7143424,7192576⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5513 : Box := ⟨33652736,33685504,36143104,36175872,7192576,7241728⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'X') (left := B5524.box) (right := B5525.box) (by decide +kernel) B5524.good B5525.good

noncomputable def parent5514 : Box := ⟨33652736,33685504,36143104,36175872,7143424,7241728⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'T') (left := parent5512) (right := parent5513) (by decide +kernel) join5512 join5513

noncomputable def parent5515 : Box := ⟨33652736,33685504,36110336,36175872,7143424,7241728⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'Y') (left := parent5511) (right := parent5514) (by decide +kernel) join5511 join5514

noncomputable def parent5516 : Box := ⟨33619968,33685504,36110336,36175872,7143424,7241728⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'X') (left := parent5508) (right := parent5515) (by decide +kernel) join5508 join5515

noncomputable def parent5517 : Box := ⟨33619968,33652736,36110336,36143104,7241728,7290880⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'X') (left := B5526.box) (right := B5527.box) (by decide +kernel) B5526.good B5527.good

noncomputable def parent5518 : Box := ⟨33619968,33652736,36110336,36143104,7241728,7340032⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'T') (left := parent5517) (right := B5528.box) (by decide +kernel) join5517 B5528.good

noncomputable def parent5519 : Box := ⟨33619968,33652736,36143104,36175872,7241728,7290880⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'X') (left := B5529.box) (right := B5530.box) (by decide +kernel) B5529.good B5530.good

noncomputable def parent5520 : Box := ⟨33619968,33652736,36143104,36175872,7290880,7340032⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := B5531.box) (right := B5532.box) (by decide +kernel) B5531.good B5532.good

noncomputable def parent5521 : Box := ⟨33619968,33652736,36143104,36175872,7241728,7340032⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'T') (left := parent5519) (right := parent5520) (by decide +kernel) join5519 join5520

noncomputable def parent5522 : Box := ⟨33619968,33652736,36110336,36175872,7241728,7340032⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'Y') (left := parent5518) (right := parent5521) (by decide +kernel) join5518 join5521

noncomputable def parent5523 : Box := ⟨33652736,33685504,36110336,36143104,7241728,7290880⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := B5533.box) (right := B5534.box) (by decide +kernel) B5533.good B5534.good

noncomputable def parent5524 : Box := ⟨33652736,33685504,36110336,36143104,7241728,7340032⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'T') (left := parent5523) (right := B5535.box) (by decide +kernel) join5523 B5535.good

noncomputable def parent5525 : Box := ⟨33652736,33685504,36143104,36175872,7241728,7290880⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'X') (left := B5536.box) (right := B5537.box) (by decide +kernel) B5536.good B5537.good

noncomputable def parent5526 : Box := ⟨33652736,33685504,36143104,36175872,7290880,7340032⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'X') (left := B5538.box) (right := B5539.box) (by decide +kernel) B5538.good B5539.good

noncomputable def parent5527 : Box := ⟨33652736,33685504,36143104,36175872,7241728,7340032⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'T') (left := parent5525) (right := parent5526) (by decide +kernel) join5525 join5526

noncomputable def parent5528 : Box := ⟨33652736,33685504,36110336,36175872,7241728,7340032⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'Y') (left := parent5524) (right := parent5527) (by decide +kernel) join5524 join5527

noncomputable def parent5529 : Box := ⟨33619968,33685504,36110336,36175872,7241728,7340032⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'X') (left := parent5522) (right := parent5528) (by decide +kernel) join5522 join5528

noncomputable def parent5530 : Box := ⟨33619968,33685504,36110336,36175872,7143424,7340032⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'T') (left := parent5516) (right := parent5529) (by decide +kernel) join5516 join5529

noncomputable def parent5531 : Box := ⟨33619968,33685504,36044800,36175872,7143424,7340032⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'Y') (left := J85.parent5501) (right := parent5530) (by decide +kernel) J85.join5501 join5530

noncomputable def parent5532 : Box := ⟨33554432,33685504,36044800,36175872,7143424,7340032⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'X') (left := J85.parent5493) (right := parent5531) (by decide +kernel) J85.join5493 join5531

noncomputable def parent5533 : Box := ⟨33554432,33685504,36044800,36175872,6946816,7340032⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'T') (left := J85.parent5445) (right := parent5532) (by decide +kernel) J85.join5445 join5532

noncomputable def parent5534 : Box := ⟨33554432,33685504,35913728,36175872,6946816,7340032⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'Y') (left := J82.parent5300) (right := parent5533) (by decide +kernel) J82.join5300 join5533

noncomputable def parent5535 : Box := ⟨33685504,33751040,35913728,35979264,6946816,7045120⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'X') (left := B5540.box) (right := B5541.box) (by decide +kernel) B5540.good B5541.good

noncomputable def parent5536 : Box := ⟨33685504,33751040,35913728,35979264,7045120,7143424⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'X') (left := B5542.box) (right := B5543.box) (by decide +kernel) B5542.good B5543.good

noncomputable def parent5537 : Box := ⟨33685504,33751040,35913728,35979264,6946816,7143424⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'T') (left := parent5535) (right := parent5536) (by decide +kernel) join5535 join5536

noncomputable def parent5538 : Box := ⟨33685504,33718272,36012032,36044800,6946816,6995968⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'X') (left := B5545.box) (right := B5546.box) (by decide +kernel) B5545.good B5546.good

noncomputable def parent5539 : Box := ⟨33685504,33718272,36012032,36044800,6946816,7045120⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'T') (left := parent5538) (right := B5547.box) (by decide +kernel) join5538 B5547.good

noncomputable def parent5540 : Box := ⟨33685504,33718272,35979264,36044800,6946816,7045120⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'Y') (left := B5544.box) (right := parent5539) (by decide +kernel) B5544.good join5539

noncomputable def parent5541 : Box := ⟨33718272,33751040,35979264,36012032,6946816,6995968⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'X') (left := B5548.box) (right := B5549.box) (by decide +kernel) B5548.good B5549.good

noncomputable def parent5542 : Box := ⟨33718272,33751040,35979264,36012032,6946816,7045120⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'T') (left := parent5541) (right := B5550.box) (by decide +kernel) join5541 B5550.good

noncomputable def parent5543 : Box := ⟨33718272,33751040,36012032,36044800,6946816,6995968⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5544 : Box := ⟨33718272,33734656,36012032,36044800,6995968,7045120⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'Y') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5545 : Box := ⟨33718272,33751040,36012032,36044800,6995968,7045120⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'X') (left := parent5544) (right := B5555.box) (by decide +kernel) join5544 B5555.good

noncomputable def parent5546 : Box := ⟨33718272,33751040,36012032,36044800,6946816,7045120⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'T') (left := parent5543) (right := parent5545) (by decide +kernel) join5543 join5545

noncomputable def parent5547 : Box := ⟨33718272,33751040,35979264,36044800,6946816,7045120⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'Y') (left := parent5542) (right := parent5546) (by decide +kernel) join5542 join5546

noncomputable def parent5548 : Box := ⟨33685504,33751040,35979264,36044800,6946816,7045120⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'X') (left := parent5540) (right := parent5547) (by decide +kernel) join5540 join5547

noncomputable def parent5549 : Box := ⟨33718272,33751040,36012032,36044800,7045120,7094272⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'X') (left := B5558.box) (right := B5559.box) (by decide +kernel) B5558.good B5559.good

noncomputable def parent5550 : Box := ⟨33718272,33751040,36012032,36044800,7045120,7143424⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'T') (left := parent5549) (right := B5560.box) (by decide +kernel) join5549 B5560.good

noncomputable def parent5551 : Box := ⟨33718272,33751040,35979264,36044800,7045120,7143424⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'Y') (left := B5557.box) (right := parent5550) (by decide +kernel) B5557.good join5550

noncomputable def parent5552 : Box := ⟨33685504,33751040,35979264,36044800,7045120,7143424⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'X') (left := B5556.box) (right := parent5551) (by decide +kernel) B5556.good join5551

noncomputable def parent5553 : Box := ⟨33685504,33751040,35979264,36044800,6946816,7143424⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'T') (left := parent5548) (right := parent5552) (by decide +kernel) join5548 join5552

noncomputable def parent5554 : Box := ⟨33685504,33751040,35913728,36044800,6946816,7143424⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'Y') (left := parent5537) (right := parent5553) (by decide +kernel) join5537 join5553

noncomputable def parent5555 : Box := ⟨33751040,33783808,35913728,35946496,6946816,6995968⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'X') (left := B5561.box) (right := B5562.box) (by decide +kernel) B5561.good B5562.good

noncomputable def parent5556 : Box := ⟨33751040,33783808,35913728,35946496,6946816,7045120⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'T') (left := parent5555) (right := B5563.box) (by decide +kernel) join5555 B5563.good

noncomputable def parent5557 : Box := ⟨33751040,33783808,35946496,35979264,6946816,6995968⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := B5564.box) (right := B5565.box) (by decide +kernel) B5564.good B5565.good

noncomputable def parent5558 : Box := ⟨33751040,33783808,35946496,35979264,6995968,7045120⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'X') (left := B5566.box) (right := B5567.box) (by decide +kernel) B5566.good B5567.good

noncomputable def parent5559 : Box := ⟨33751040,33783808,35946496,35979264,6946816,7045120⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'T') (left := parent5557) (right := parent5558) (by decide +kernel) join5557 join5558

noncomputable def parent5560 : Box := ⟨33751040,33783808,35913728,35979264,6946816,7045120⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'Y') (left := parent5556) (right := parent5559) (by decide +kernel) join5556 join5559

noncomputable def parent5561 : Box := ⟨33783808,33816576,35913728,35946496,6946816,6995968⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := B5568.box) (right := B5569.box) (by decide +kernel) B5568.good B5569.good

noncomputable def parent5562 : Box := ⟨33783808,33816576,35913728,35946496,6995968,7045120⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5570.box) (right := B5571.box) (by decide +kernel) B5570.good B5571.good

noncomputable def parent5563 : Box := ⟨33783808,33816576,35913728,35946496,6946816,7045120⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5561) (right := parent5562) (by decide +kernel) join5561 join5562

noncomputable def parent5564 : Box := ⟨33783808,33816576,35946496,35979264,6946816,6995968⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'X') (left := B5572.box) (right := B5573.box) (by decide +kernel) B5572.good B5573.good

noncomputable def parent5565 : Box := ⟨33783808,33816576,35946496,35979264,6995968,7045120⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := B5574.box) (right := B5575.box) (by decide +kernel) B5574.good B5575.good

noncomputable def parent5566 : Box := ⟨33783808,33816576,35946496,35979264,6946816,7045120⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'T') (left := parent5564) (right := parent5565) (by decide +kernel) join5564 join5565

noncomputable def parent5567 : Box := ⟨33783808,33816576,35913728,35979264,6946816,7045120⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := parent5563) (right := parent5566) (by decide +kernel) join5563 join5566

#print axioms join5567

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J86

