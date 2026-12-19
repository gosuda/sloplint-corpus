import SqPack.Draft.W16Flat_15_5_1_G229

import SqPack.Draft.W16Flat_15_5_1_G230

import SqPack.Draft.W16Flat_15_5_1_G231

import SqPack.Draft.W16Flat_15_5_1_G232

import SqPack.Draft.W16Flat_15_5_1_J84

import SqPack.Draft.W16Flat_15_5_1_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J86

noncomputable def parent5504 : Box := ⟨7897088,7905280,3006464,3014656,131072,155648⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'T') (left := J85.parent5489) (right := J85.parent5503) (by decide +kernel) J85.join5489 J85.join5503

noncomputable def parent5505 : Box := ⟨7897088,7905280,2998272,3014656,131072,155648⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'Y') (left := J85.parent5456) (right := parent5504) (by decide +kernel) J85.join5456 join5504

noncomputable def parent5506 : Box := ⟨7905280,7913472,2998272,3014656,131072,155648⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'Y') (left := B5512.box) (right := B5513.box) (by decide +kernel) B5512.good B5513.good

noncomputable def parent5507 : Box := ⟨7897088,7913472,2998272,3014656,131072,155648⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'X') (left := parent5505) (right := parent5506) (by decide +kernel) join5505 join5506

noncomputable def parent5508 : Box := ⟨7897088,7905280,2998272,3014656,155648,180224⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'Y') (left := B5514.box) (right := B5515.box) (by decide +kernel) B5514.good B5515.good

noncomputable def parent5509 : Box := ⟨7905280,7907328,2998272,3002368,155648,161792⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'Y') (left := B5516.box) (right := B5517.box) (by decide +kernel) B5516.good B5517.good

noncomputable def parent5510 : Box := ⟨7905280,7909376,2998272,3002368,155648,161792⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'X') (left := parent5509) (right := B5518.box) (by decide +kernel) join5509 B5518.good

noncomputable def parent5511 : Box := ⟨7908352,7909376,3000320,3002368,164864,167936⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'Y') (left := B5523.box) (right := B5524.box) (by decide +kernel) B5523.good B5524.good

noncomputable def parent5512 : Box := ⟨7907328,7909376,3000320,3002368,164864,167936⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := B5522.box) (right := parent5511) (by decide +kernel) B5522.good join5511

noncomputable def parent5513 : Box := ⟨7907328,7909376,3000320,3002368,161792,167936⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'T') (left := B5521.box) (right := parent5512) (by decide +kernel) B5521.good join5512

noncomputable def parent5514 : Box := ⟨7907328,7909376,2998272,3002368,161792,167936⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'Y') (left := B5520.box) (right := parent5513) (by decide +kernel) B5520.good join5513

noncomputable def parent5515 : Box := ⟨7905280,7909376,2998272,3002368,161792,167936⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'X') (left := B5519.box) (right := parent5514) (by decide +kernel) B5519.good join5514

noncomputable def parent5516 : Box := ⟨7905280,7909376,2998272,3002368,155648,167936⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'T') (left := parent5510) (right := parent5515) (by decide +kernel) join5510 join5515

noncomputable def parent5517 : Box := ⟨7907328,7909376,3002368,3004416,161792,167936⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'T') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5518 : Box := ⟨7907328,7909376,3002368,3006464,161792,167936⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'Y') (left := parent5517) (right := B5529.box) (by decide +kernel) join5517 B5529.good

noncomputable def parent5519 : Box := ⟨7905280,7909376,3002368,3006464,161792,167936⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'X') (left := B5526.box) (right := parent5518) (by decide +kernel) B5526.good join5518

noncomputable def parent5520 : Box := ⟨7905280,7909376,3002368,3006464,155648,167936⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'T') (left := B5525.box) (right := parent5519) (by decide +kernel) B5525.good join5519

noncomputable def parent5521 : Box := ⟨7905280,7909376,2998272,3006464,155648,167936⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'Y') (left := parent5516) (right := parent5520) (by decide +kernel) join5516 join5520

noncomputable def parent5522 : Box := ⟨7905280,7913472,2998272,3006464,155648,167936⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'X') (left := parent5521) (right := B5530.box) (by decide +kernel) join5521 B5530.good

noncomputable def parent5523 : Box := ⟨7909376,7913472,2998272,3002368,167936,180224⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'T') (left := B5532.box) (right := B5533.box) (by decide +kernel) B5532.good B5533.good

noncomputable def parent5524 : Box := ⟨7909376,7911424,3002368,3006464,174080,180224⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'Y') (left := B5535.box) (right := B5536.box) (by decide +kernel) B5535.good B5536.good

noncomputable def parent5525 : Box := ⟨7909376,7913472,3002368,3006464,174080,180224⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'X') (left := parent5524) (right := B5537.box) (by decide +kernel) join5524 B5537.good

noncomputable def parent5526 : Box := ⟨7909376,7913472,3002368,3006464,167936,180224⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'T') (left := B5534.box) (right := parent5525) (by decide +kernel) B5534.good join5525

noncomputable def parent5527 : Box := ⟨7909376,7913472,2998272,3006464,167936,180224⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'Y') (left := parent5523) (right := parent5526) (by decide +kernel) join5523 join5526

noncomputable def parent5528 : Box := ⟨7905280,7913472,2998272,3006464,167936,180224⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := B5531.box) (right := parent5527) (by decide +kernel) B5531.good join5527

noncomputable def parent5529 : Box := ⟨7905280,7913472,2998272,3006464,155648,180224⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := parent5522) (right := parent5528) (by decide +kernel) join5522 join5528

noncomputable def parent5530 : Box := ⟨7905280,7907328,3006464,3008512,155648,161792⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'T') (left := B5538.box) (right := B5539.box) (by decide +kernel) B5538.good B5539.good

noncomputable def parent5531 : Box := ⟨7905280,7907328,3008512,3010560,155648,161792⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'T') (left := B5540.box) (right := B5541.box) (by decide +kernel) B5540.good B5541.good

noncomputable def parent5532 : Box := ⟨7905280,7907328,3006464,3010560,155648,161792⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'Y') (left := parent5530) (right := parent5531) (by decide +kernel) join5530 join5531

noncomputable def parent5533 : Box := ⟨7905280,7909376,3006464,3010560,155648,161792⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'X') (left := parent5532) (right := B5542.box) (by decide +kernel) join5532 B5542.good

noncomputable def parent5534 : Box := ⟨7907328,7909376,3008512,3010560,161792,167936⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'T') (left := B5545.box) (right := B5546.box) (by decide +kernel) B5545.good B5546.good

noncomputable def parent5535 : Box := ⟨7907328,7909376,3006464,3010560,161792,167936⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'Y') (left := B5544.box) (right := parent5534) (by decide +kernel) B5544.good join5534

noncomputable def parent5536 : Box := ⟨7905280,7909376,3006464,3010560,161792,167936⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'X') (left := B5543.box) (right := parent5535) (by decide +kernel) B5543.good join5535

noncomputable def parent5537 : Box := ⟨7905280,7909376,3006464,3010560,155648,167936⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'T') (left := parent5533) (right := parent5536) (by decide +kernel) join5533 join5536

noncomputable def parent5538 : Box := ⟨7905280,7907328,3010560,3014656,155648,161792⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'Y') (left := B5547.box) (right := B5548.box) (by decide +kernel) B5547.good B5548.good

noncomputable def parent5539 : Box := ⟨7905280,7909376,3010560,3014656,155648,161792⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'X') (left := parent5538) (right := B5549.box) (by decide +kernel) join5538 B5549.good

noncomputable def parent5540 : Box := ⟨7907328,7909376,3010560,3012608,161792,167936⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'T') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5541 : Box := ⟨7907328,7909376,3010560,3014656,161792,167936⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'Y') (left := parent5540) (right := B5553.box) (by decide +kernel) join5540 B5553.good

noncomputable def parent5542 : Box := ⟨7905280,7909376,3010560,3014656,161792,167936⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'X') (left := B5550.box) (right := parent5541) (by decide +kernel) B5550.good join5541

noncomputable def parent5543 : Box := ⟨7905280,7909376,3010560,3014656,155648,167936⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'T') (left := parent5539) (right := parent5542) (by decide +kernel) join5539 join5542

noncomputable def parent5544 : Box := ⟨7905280,7909376,3006464,3014656,155648,167936⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'Y') (left := parent5537) (right := parent5543) (by decide +kernel) join5537 join5543

noncomputable def parent5545 : Box := ⟨7905280,7913472,3006464,3014656,155648,167936⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'X') (left := parent5544) (right := B5554.box) (by decide +kernel) join5544 B5554.good

noncomputable def parent5546 : Box := ⟨7909376,7913472,3006464,3010560,174080,180224⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'X') (left := B5557.box) (right := B5558.box) (by decide +kernel) B5557.good B5558.good

noncomputable def parent5547 : Box := ⟨7909376,7913472,3006464,3010560,167936,180224⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'T') (left := B5556.box) (right := parent5546) (by decide +kernel) B5556.good join5546

noncomputable def parent5548 : Box := ⟨7909376,7911424,3010560,3014656,167936,174080⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'Y') (left := B5559.box) (right := B5560.box) (by decide +kernel) B5559.good B5560.good

noncomputable def parent5549 : Box := ⟨7909376,7913472,3010560,3014656,167936,174080⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'X') (left := parent5548) (right := B5561.box) (by decide +kernel) join5548 B5561.good

noncomputable def parent5550 : Box := ⟨7909376,7913472,3010560,3014656,174080,180224⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'X') (left := B5562.box) (right := B5563.box) (by decide +kernel) B5562.good B5563.good

noncomputable def parent5551 : Box := ⟨7909376,7913472,3010560,3014656,167936,180224⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'T') (left := parent5549) (right := parent5550) (by decide +kernel) join5549 join5550

noncomputable def parent5552 : Box := ⟨7909376,7913472,3006464,3014656,167936,180224⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'Y') (left := parent5547) (right := parent5551) (by decide +kernel) join5547 join5551

noncomputable def parent5553 : Box := ⟨7905280,7913472,3006464,3014656,167936,180224⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'X') (left := B5555.box) (right := parent5552) (by decide +kernel) B5555.good join5552

noncomputable def parent5554 : Box := ⟨7905280,7913472,3006464,3014656,155648,180224⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'T') (left := parent5545) (right := parent5553) (by decide +kernel) join5545 join5553

noncomputable def parent5555 : Box := ⟨7905280,7913472,2998272,3014656,155648,180224⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'Y') (left := parent5529) (right := parent5554) (by decide +kernel) join5529 join5554

noncomputable def parent5556 : Box := ⟨7897088,7913472,2998272,3014656,155648,180224⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'X') (left := parent5508) (right := parent5555) (by decide +kernel) join5508 join5555

noncomputable def parent5557 : Box := ⟨7897088,7913472,2998272,3014656,131072,180224⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'T') (left := parent5507) (right := parent5556) (by decide +kernel) join5507 join5556

noncomputable def parent5558 : Box := ⟨7897088,7913472,2981888,3014656,131072,180224⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'Y') (left := J84.parent5411) (right := parent5557) (by decide +kernel) J84.join5411 join5557

noncomputable def parent5559 : Box := ⟨7897088,7929856,2981888,3014656,131072,180224⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'X') (left := parent5558) (right := B5564.box) (by decide +kernel) join5558 B5564.good

noncomputable def parent5560 : Box := ⟨7911424,7913472,2985984,2990080,180224,186368⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'Y') (left := B5569.box) (right := B5570.box) (by decide +kernel) B5569.good B5570.good

noncomputable def parent5561 : Box := ⟨7909376,7913472,2985984,2990080,180224,186368⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'X') (left := B5568.box) (right := parent5560) (by decide +kernel) B5568.good join5560

noncomputable def parent5562 : Box := ⟨7909376,7913472,2985984,2990080,180224,192512⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'T') (left := parent5561) (right := B5571.box) (by decide +kernel) join5561 B5571.good

noncomputable def parent5563 : Box := ⟨7909376,7913472,2981888,2990080,180224,192512⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'Y') (left := B5567.box) (right := parent5562) (by decide +kernel) B5567.good join5562

noncomputable def parent5564 : Box := ⟨7905280,7913472,2981888,2990080,180224,192512⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'X') (left := B5566.box) (right := parent5563) (by decide +kernel) B5566.good join5563

noncomputable def parent5565 : Box := ⟨7905280,7913472,2981888,2990080,180224,204800⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'T') (left := parent5564) (right := B5572.box) (by decide +kernel) join5564 B5572.good

noncomputable def parent5566 : Box := ⟨7909376,7913472,2990080,2998272,180224,192512⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'Y') (left := B5574.box) (right := B5575.box) (by decide +kernel) B5574.good B5575.good

noncomputable def parent5567 : Box := ⟨7905280,7913472,2990080,2998272,180224,192512⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'X') (left := B5573.box) (right := parent5566) (by decide +kernel) B5573.good join5566

#print axioms join5567

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J86

