import SqPack.Draft.R19Flat_15_5_1_G226

import SqPack.Draft.R19Flat_15_5_1_G229

import SqPack.Draft.R19Flat_15_5_1_G230

import SqPack.Draft.R19Flat_15_5_1_G231

import SqPack.Draft.R19Flat_15_5_1_G232

import SqPack.Draft.R19Flat_15_5_1_J82

import SqPack.Draft.R19Flat_15_5_1_J84

import SqPack.Draft.R19Flat_15_5_1_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J86

noncomputable def parent5504 : Box := ⟨7929856,7946240,2981888,2998272,229376,278528⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'T') (left := B5498.box) (right := J85.parent5503) (by decide +kernel) B5498.good J85.join5503

noncomputable def parent5505 : Box := ⟨7929856,7933952,2998272,3002368,241664,253952⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'T') (left := B5512.box) (right := B5513.box) (by decide +kernel) B5512.good B5513.good

noncomputable def parent5506 : Box := ⟨7929856,7933952,2998272,3006464,241664,253952⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'Y') (left := parent5505) (right := B5514.box) (by decide +kernel) join5505 B5514.good

noncomputable def parent5507 : Box := ⟨7929856,7938048,2998272,3006464,241664,253952⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'X') (left := parent5506) (right := B5515.box) (by decide +kernel) join5506 B5515.good

noncomputable def parent5508 : Box := ⟨7929856,7938048,2998272,3006464,229376,253952⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'T') (left := B5511.box) (right := parent5507) (by decide +kernel) B5511.good join5507

noncomputable def parent5509 : Box := ⟨7929856,7938048,2998272,3014656,229376,253952⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'Y') (left := parent5508) (right := B5516.box) (by decide +kernel) join5508 B5516.good

noncomputable def parent5510 : Box := ⟨7929856,7946240,2998272,3014656,229376,253952⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := parent5509) (right := B5517.box) (by decide +kernel) join5509 B5517.good

noncomputable def parent5511 : Box := ⟨7933952,7936000,3002368,3006464,260096,266240⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'Y') (left := B5521.box) (right := B5522.box) (by decide +kernel) B5521.good B5522.good

noncomputable def parent5512 : Box := ⟨7933952,7938048,3002368,3006464,260096,266240⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := parent5511) (right := B5523.box) (by decide +kernel) join5511 B5523.good

noncomputable def parent5513 : Box := ⟨7933952,7938048,3002368,3006464,253952,266240⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'T') (left := B5520.box) (right := parent5512) (by decide +kernel) B5520.good join5512

noncomputable def parent5514 : Box := ⟨7933952,7938048,2998272,3006464,253952,266240⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'Y') (left := B5519.box) (right := parent5513) (by decide +kernel) B5519.good join5513

noncomputable def parent5515 : Box := ⟨7929856,7938048,2998272,3006464,253952,266240⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'X') (left := B5518.box) (right := parent5514) (by decide +kernel) B5518.good join5514

noncomputable def parent5516 : Box := ⟨7929856,7938048,2998272,3006464,253952,278528⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'T') (left := parent5515) (right := B5524.box) (by decide +kernel) join5515 B5524.good

noncomputable def parent5517 : Box := ⟨7929856,7938048,2998272,3014656,253952,278528⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'Y') (left := parent5516) (right := B5525.box) (by decide +kernel) join5516 B5525.good

noncomputable def parent5518 : Box := ⟨7929856,7946240,2998272,3014656,253952,278528⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'X') (left := parent5517) (right := B5526.box) (by decide +kernel) join5517 B5526.good

noncomputable def parent5519 : Box := ⟨7929856,7946240,2998272,3014656,229376,278528⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'T') (left := parent5510) (right := parent5518) (by decide +kernel) join5510 join5518

noncomputable def parent5520 : Box := ⟨7929856,7946240,2981888,3014656,229376,278528⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'Y') (left := parent5504) (right := parent5519) (by decide +kernel) join5504 join5519

noncomputable def parent5521 : Box := ⟨7929856,7962624,2981888,3014656,229376,278528⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := parent5520) (right := B5527.box) (by decide +kernel) join5520 B5527.good

noncomputable def parent5522 : Box := ⟨7942144,7946240,2981888,2990080,290816,303104⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'Y') (left := B5531.box) (right := B5532.box) (by decide +kernel) B5531.good B5532.good

noncomputable def parent5523 : Box := ⟨7938048,7946240,2981888,2990080,290816,303104⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'X') (left := B5530.box) (right := parent5522) (by decide +kernel) B5530.good join5522

noncomputable def parent5524 : Box := ⟨7938048,7946240,2981888,2990080,278528,303104⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'T') (left := B5529.box) (right := parent5523) (by decide +kernel) B5529.good join5523

noncomputable def parent5525 : Box := ⟨7942144,7946240,2990080,2998272,290816,303104⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'Y') (left := B5535.box) (right := B5536.box) (by decide +kernel) B5535.good B5536.good

noncomputable def parent5526 : Box := ⟨7938048,7946240,2990080,2998272,290816,303104⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'X') (left := B5534.box) (right := parent5525) (by decide +kernel) B5534.good join5525

noncomputable def parent5527 : Box := ⟨7938048,7946240,2990080,2998272,278528,303104⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'T') (left := B5533.box) (right := parent5526) (by decide +kernel) B5533.good join5526

noncomputable def parent5528 : Box := ⟨7938048,7946240,2981888,2998272,278528,303104⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'Y') (left := parent5524) (right := parent5527) (by decide +kernel) join5524 join5527

noncomputable def parent5529 : Box := ⟨7929856,7946240,2981888,2998272,278528,303104⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'X') (left := B5528.box) (right := parent5528) (by decide +kernel) B5528.good join5528

noncomputable def parent5530 : Box := ⟨7929856,7946240,2981888,2998272,278528,327680⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'T') (left := parent5529) (right := B5537.box) (by decide +kernel) join5529 B5537.good

noncomputable def parent5531 : Box := ⟨7938048,7942144,2998272,3006464,278528,290816⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'Y') (left := B5539.box) (right := B5540.box) (by decide +kernel) B5539.good B5540.good

noncomputable def parent5532 : Box := ⟨7938048,7946240,2998272,3006464,278528,290816⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'X') (left := parent5531) (right := B5541.box) (by decide +kernel) join5531 B5541.good

noncomputable def parent5533 : Box := ⟨7938048,7946240,2998272,3006464,278528,303104⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'T') (left := parent5532) (right := B5542.box) (by decide +kernel) join5532 B5542.good

noncomputable def parent5534 : Box := ⟨7938048,7942144,3006464,3010560,278528,290816⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'T') (left := B5543.box) (right := B5544.box) (by decide +kernel) B5543.good B5544.good

noncomputable def parent5535 : Box := ⟨7938048,7942144,3006464,3014656,278528,290816⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'Y') (left := parent5534) (right := B5545.box) (by decide +kernel) join5534 B5545.good

noncomputable def parent5536 : Box := ⟨7938048,7946240,3006464,3014656,278528,290816⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'X') (left := parent5535) (right := B5546.box) (by decide +kernel) join5535 B5546.good

noncomputable def parent5537 : Box := ⟨7938048,7946240,3006464,3014656,278528,303104⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'T') (left := parent5536) (right := B5547.box) (by decide +kernel) join5536 B5547.good

noncomputable def parent5538 : Box := ⟨7938048,7946240,2998272,3014656,278528,303104⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'Y') (left := parent5533) (right := parent5537) (by decide +kernel) join5533 join5537

noncomputable def parent5539 : Box := ⟨7929856,7946240,2998272,3014656,278528,303104⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := B5538.box) (right := parent5538) (by decide +kernel) B5538.good join5538

noncomputable def parent5540 : Box := ⟨7929856,7946240,2998272,3014656,278528,327680⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'T') (left := parent5539) (right := B5548.box) (by decide +kernel) join5539 B5548.good

noncomputable def parent5541 : Box := ⟨7929856,7946240,2981888,3014656,278528,327680⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'Y') (left := parent5530) (right := parent5540) (by decide +kernel) join5530 join5540

noncomputable def parent5542 : Box := ⟨7946240,7950336,3006464,3014656,315392,327680⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'Y') (left := B5553.box) (right := B5554.box) (by decide +kernel) B5553.good B5554.good

noncomputable def parent5543 : Box := ⟨7946240,7954432,3006464,3014656,315392,327680⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'X') (left := parent5542) (right := B5555.box) (by decide +kernel) join5542 B5555.good

noncomputable def parent5544 : Box := ⟨7946240,7954432,3006464,3014656,303104,327680⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'T') (left := B5552.box) (right := parent5543) (by decide +kernel) B5552.good join5543

noncomputable def parent5545 : Box := ⟨7946240,7954432,2998272,3014656,303104,327680⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'Y') (left := B5551.box) (right := parent5544) (by decide +kernel) B5551.good join5544

noncomputable def parent5546 : Box := ⟨7946240,7962624,2998272,3014656,303104,327680⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'X') (left := parent5545) (right := B5556.box) (by decide +kernel) join5545 B5556.good

noncomputable def parent5547 : Box := ⟨7946240,7962624,2998272,3014656,278528,327680⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'T') (left := B5550.box) (right := parent5546) (by decide +kernel) B5550.good join5546

noncomputable def parent5548 : Box := ⟨7946240,7962624,2981888,3014656,278528,327680⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'Y') (left := B5549.box) (right := parent5547) (by decide +kernel) B5549.good join5547

noncomputable def parent5549 : Box := ⟨7929856,7962624,2981888,3014656,278528,327680⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'X') (left := parent5541) (right := parent5548) (by decide +kernel) join5541 join5548

noncomputable def parent5550 : Box := ⟨7929856,7962624,2981888,3014656,229376,327680⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'T') (left := parent5521) (right := parent5549) (by decide +kernel) join5521 join5549

noncomputable def parent5551 : Box := ⟨7929856,7962624,2949120,3014656,229376,327680⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'Y') (left := J85.parent5492) (right := parent5550) (by decide +kernel) J85.join5492 join5550

noncomputable def parent5552 : Box := ⟨7929856,7995392,2949120,3014656,229376,327680⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'X') (left := parent5551) (right := B5557.box) (by decide +kernel) join5551 B5557.good

noncomputable def parent5553 : Box := ⟨7929856,7995392,2949120,3014656,131072,327680⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'T') (left := B5431.box) (right := parent5552) (by decide +kernel) B5431.good join5552

noncomputable def parent5554 : Box := ⟨7929856,7995392,2883584,3014656,131072,327680⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'Y') (left := J84.parent5427) (right := parent5553) (by decide +kernel) J84.join5427 join5553

noncomputable def parent5555 : Box := ⟨7864320,7995392,2883584,3014656,131072,327680⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'X') (left := J82.parent5273) (right := parent5554) (by decide +kernel) J82.join5273 join5554

noncomputable def parent5556 : Box := ⟨7954432,7958528,2883584,2891776,327680,339968⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'Y') (left := B5561.box) (right := B5562.box) (by decide +kernel) B5561.good B5562.good

noncomputable def parent5557 : Box := ⟨7954432,7962624,2883584,2891776,327680,339968⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := parent5556) (right := B5563.box) (by decide +kernel) join5556 B5563.good

noncomputable def parent5558 : Box := ⟨7954432,7962624,2883584,2891776,327680,352256⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'T') (left := parent5557) (right := B5564.box) (by decide +kernel) join5557 B5564.good

noncomputable def parent5559 : Box := ⟨7954432,7962624,2883584,2899968,327680,352256⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'Y') (left := parent5558) (right := B5565.box) (by decide +kernel) join5558 B5565.good

noncomputable def parent5560 : Box := ⟨7946240,7962624,2883584,2899968,327680,352256⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'X') (left := B5560.box) (right := parent5559) (by decide +kernel) B5560.good join5559

noncomputable def parent5561 : Box := ⟨7946240,7962624,2883584,2899968,327680,376832⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'T') (left := parent5560) (right := B5566.box) (by decide +kernel) join5560 B5566.good

noncomputable def parent5562 : Box := ⟨7946240,7962624,2899968,2916352,327680,352256⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := B5567.box) (right := B5568.box) (by decide +kernel) B5567.good B5568.good

noncomputable def parent5563 : Box := ⟨7946240,7962624,2899968,2916352,327680,376832⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5562) (right := B5569.box) (by decide +kernel) join5562 B5569.good

noncomputable def parent5564 : Box := ⟨7946240,7962624,2883584,2916352,327680,376832⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'Y') (left := parent5561) (right := parent5563) (by decide +kernel) join5561 join5563

noncomputable def parent5565 : Box := ⟨7929856,7962624,2883584,2916352,327680,376832⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'X') (left := B5559.box) (right := parent5564) (by decide +kernel) B5559.good join5564

noncomputable def parent5566 : Box := ⟨7929856,7962624,2883584,2916352,327680,425984⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'T') (left := parent5565) (right := B5570.box) (by decide +kernel) join5565 B5570.good

noncomputable def parent5567 : Box := ⟨7958528,7962624,2916352,2924544,339968,352256⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'Y') (left := B5575.box) (right := B5576.box) (by decide +kernel) B5575.good B5576.good

#print axioms join5567

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J86

