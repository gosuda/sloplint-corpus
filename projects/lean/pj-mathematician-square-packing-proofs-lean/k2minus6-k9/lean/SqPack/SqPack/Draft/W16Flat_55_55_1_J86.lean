import SqPack.Draft.W16Flat_55_55_1_G229

import SqPack.Draft.W16Flat_55_55_1_G230

import SqPack.Draft.W16Flat_55_55_1_G231

import SqPack.Draft.W16Flat_55_55_1_G232

import SqPack.Draft.W16Flat_55_55_1_J85

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J86

noncomputable def parent5504 : Box := ⟨29278208,29294592,28868608,28901376,229376,278528⟩
theorem join5504 : RootGood parent5504 := RootGood.of_split (code := 'Y') (left := J85.parent5502) (right := J85.parent5503) (by decide +kernel) J85.join5502 J85.join5503

noncomputable def parent5505 : Box := ⟨29261824,29294592,28868608,28901376,229376,278528⟩
theorem join5505 : RootGood parent5505 := RootGood.of_split (code := 'X') (left := J85.parent5501) (right := parent5504) (by decide +kernel) J85.join5501 join5504

noncomputable def parent5506 : Box := ⟨29261824,29278208,28868608,28901376,278528,327680⟩
theorem join5506 : RootGood parent5506 := RootGood.of_split (code := 'Y') (left := B5512.box) (right := B5513.box) (by decide +kernel) B5512.good B5513.good

noncomputable def parent5507 : Box := ⟨29278208,29294592,28884992,28901376,278528,327680⟩
theorem join5507 : RootGood parent5507 := RootGood.of_split (code := 'T') (left := B5515.box) (right := B5516.box) (by decide +kernel) B5515.good B5516.good

noncomputable def parent5508 : Box := ⟨29278208,29294592,28868608,28901376,278528,327680⟩
theorem join5508 : RootGood parent5508 := RootGood.of_split (code := 'Y') (left := B5514.box) (right := parent5507) (by decide +kernel) B5514.good join5507

noncomputable def parent5509 : Box := ⟨29261824,29294592,28868608,28901376,278528,327680⟩
theorem join5509 : RootGood parent5509 := RootGood.of_split (code := 'X') (left := parent5506) (right := parent5508) (by decide +kernel) join5506 join5508

noncomputable def parent5510 : Box := ⟨29261824,29294592,28868608,28901376,229376,327680⟩
theorem join5510 : RootGood parent5510 := RootGood.of_split (code := 'T') (left := parent5505) (right := parent5509) (by decide +kernel) join5505 join5509

noncomputable def parent5511 : Box := ⟨29261824,29294592,28835840,28901376,229376,327680⟩
theorem join5511 : RootGood parent5511 := RootGood.of_split (code := 'Y') (left := J85.parent5498) (right := parent5510) (by decide +kernel) J85.join5498 join5510

noncomputable def parent5512 : Box := ⟨29229056,29294592,28835840,28901376,229376,327680⟩
theorem join5512 : RootGood parent5512 := RootGood.of_split (code := 'X') (left := J85.parent5494) (right := parent5511) (by decide +kernel) J85.join5494 join5511

noncomputable def parent5513 : Box := ⟨29229056,29294592,28835840,28901376,131072,327680⟩
theorem join5513 : RootGood parent5513 := RootGood.of_split (code := 'T') (left := J85.parent5475) (right := parent5512) (by decide +kernel) J85.join5475 join5512

noncomputable def parent5514 : Box := ⟨29229056,29261824,28901376,28934144,180224,229376⟩
theorem join5514 : RootGood parent5514 := RootGood.of_split (code := 'X') (left := B5518.box) (right := B5519.box) (by decide +kernel) B5518.good B5519.good

noncomputable def parent5515 : Box := ⟨29229056,29261824,28901376,28934144,131072,229376⟩
theorem join5515 : RootGood parent5515 := RootGood.of_split (code := 'T') (left := B5517.box) (right := parent5514) (by decide +kernel) B5517.good join5514

noncomputable def parent5516 : Box := ⟨29229056,29261824,28901376,28966912,131072,229376⟩
theorem join5516 : RootGood parent5516 := RootGood.of_split (code := 'Y') (left := parent5515) (right := B5520.box) (by decide +kernel) join5515 B5520.good

noncomputable def parent5517 : Box := ⟨29261824,29294592,28901376,28934144,180224,229376⟩
theorem join5517 : RootGood parent5517 := RootGood.of_split (code := 'X') (left := B5522.box) (right := B5523.box) (by decide +kernel) B5522.good B5523.good

noncomputable def parent5518 : Box := ⟨29261824,29294592,28901376,28934144,131072,229376⟩
theorem join5518 : RootGood parent5518 := RootGood.of_split (code := 'T') (left := B5521.box) (right := parent5517) (by decide +kernel) B5521.good join5517

noncomputable def parent5519 : Box := ⟨29261824,29294592,28901376,28966912,131072,229376⟩
theorem join5519 : RootGood parent5519 := RootGood.of_split (code := 'Y') (left := parent5518) (right := B5524.box) (by decide +kernel) join5518 B5524.good

noncomputable def parent5520 : Box := ⟨29229056,29294592,28901376,28966912,131072,229376⟩
theorem join5520 : RootGood parent5520 := RootGood.of_split (code := 'X') (left := parent5516) (right := parent5519) (by decide +kernel) join5516 join5519

noncomputable def parent5521 : Box := ⟨29229056,29245440,28901376,28917760,229376,253952⟩
theorem join5521 : RootGood parent5521 := RootGood.of_split (code := 'X') (left := B5525.box) (right := B5526.box) (by decide +kernel) B5525.good B5526.good

noncomputable def parent5522 : Box := ⟨29229056,29245440,28901376,28917760,253952,278528⟩
theorem join5522 : RootGood parent5522 := RootGood.of_split (code := 'X') (left := B5527.box) (right := B5528.box) (by decide +kernel) B5527.good B5528.good

noncomputable def parent5523 : Box := ⟨29229056,29245440,28901376,28917760,229376,278528⟩
theorem join5523 : RootGood parent5523 := RootGood.of_split (code := 'T') (left := parent5521) (right := parent5522) (by decide +kernel) join5521 join5522

noncomputable def parent5524 : Box := ⟨29229056,29245440,28901376,28934144,229376,278528⟩
theorem join5524 : RootGood parent5524 := RootGood.of_split (code := 'Y') (left := parent5523) (right := B5529.box) (by decide +kernel) join5523 B5529.good

noncomputable def parent5525 : Box := ⟨29245440,29261824,28901376,28917760,229376,253952⟩
theorem join5525 : RootGood parent5525 := RootGood.of_split (code := 'X') (left := B5530.box) (right := B5531.box) (by decide +kernel) B5530.good B5531.good

noncomputable def parent5526 : Box := ⟨29245440,29261824,28901376,28917760,229376,278528⟩
theorem join5526 : RootGood parent5526 := RootGood.of_split (code := 'T') (left := parent5525) (right := B5532.box) (by decide +kernel) join5525 B5532.good

noncomputable def parent5527 : Box := ⟨29245440,29261824,28901376,28934144,229376,278528⟩
theorem join5527 : RootGood parent5527 := RootGood.of_split (code := 'Y') (left := parent5526) (right := B5533.box) (by decide +kernel) join5526 B5533.good

noncomputable def parent5528 : Box := ⟨29229056,29261824,28901376,28934144,229376,278528⟩
theorem join5528 : RootGood parent5528 := RootGood.of_split (code := 'X') (left := parent5524) (right := parent5527) (by decide +kernel) join5524 join5527

noncomputable def parent5529 : Box := ⟨29229056,29245440,28901376,28917760,278528,327680⟩
theorem join5529 : RootGood parent5529 := RootGood.of_split (code := 'T') (left := B5534.box) (right := B5535.box) (by decide +kernel) B5534.good B5535.good

noncomputable def parent5530 : Box := ⟨29229056,29245440,28917760,28934144,278528,327680⟩
theorem join5530 : RootGood parent5530 := RootGood.of_split (code := 'T') (left := B5536.box) (right := B5537.box) (by decide +kernel) B5536.good B5537.good

noncomputable def parent5531 : Box := ⟨29229056,29245440,28901376,28934144,278528,327680⟩
theorem join5531 : RootGood parent5531 := RootGood.of_split (code := 'Y') (left := parent5529) (right := parent5530) (by decide +kernel) join5529 join5530

noncomputable def parent5532 : Box := ⟨29245440,29261824,28917760,28934144,278528,327680⟩
theorem join5532 : RootGood parent5532 := RootGood.of_split (code := 'T') (left := B5539.box) (right := B5540.box) (by decide +kernel) B5539.good B5540.good

noncomputable def parent5533 : Box := ⟨29245440,29261824,28901376,28934144,278528,327680⟩
theorem join5533 : RootGood parent5533 := RootGood.of_split (code := 'Y') (left := B5538.box) (right := parent5532) (by decide +kernel) B5538.good join5532

noncomputable def parent5534 : Box := ⟨29229056,29261824,28901376,28934144,278528,327680⟩
theorem join5534 : RootGood parent5534 := RootGood.of_split (code := 'X') (left := parent5531) (right := parent5533) (by decide +kernel) join5531 join5533

noncomputable def parent5535 : Box := ⟨29229056,29261824,28901376,28934144,229376,327680⟩
theorem join5535 : RootGood parent5535 := RootGood.of_split (code := 'T') (left := parent5528) (right := parent5534) (by decide +kernel) join5528 join5534

noncomputable def parent5536 : Box := ⟨29229056,29261824,28901376,28966912,229376,327680⟩
theorem join5536 : RootGood parent5536 := RootGood.of_split (code := 'Y') (left := parent5535) (right := B5541.box) (by decide +kernel) join5535 B5541.good

noncomputable def parent5537 : Box := ⟨29261824,29278208,28901376,28917760,229376,278528⟩
theorem join5537 : RootGood parent5537 := RootGood.of_split (code := 'T') (left := B5542.box) (right := B5543.box) (by decide +kernel) B5542.good B5543.good

noncomputable def parent5538 : Box := ⟨29261824,29278208,28901376,28934144,229376,278528⟩
theorem join5538 : RootGood parent5538 := RootGood.of_split (code := 'Y') (left := parent5537) (right := B5544.box) (by decide +kernel) join5537 B5544.good

noncomputable def parent5539 : Box := ⟨29278208,29294592,28901376,28917760,229376,278528⟩
theorem join5539 : RootGood parent5539 := RootGood.of_split (code := 'T') (left := B5545.box) (right := B5546.box) (by decide +kernel) B5545.good B5546.good

noncomputable def parent5540 : Box := ⟨29278208,29294592,28901376,28934144,229376,278528⟩
theorem join5540 : RootGood parent5540 := RootGood.of_split (code := 'Y') (left := parent5539) (right := B5547.box) (by decide +kernel) join5539 B5547.good

noncomputable def parent5541 : Box := ⟨29261824,29294592,28901376,28934144,229376,278528⟩
theorem join5541 : RootGood parent5541 := RootGood.of_split (code := 'X') (left := parent5538) (right := parent5540) (by decide +kernel) join5538 join5540

noncomputable def parent5542 : Box := ⟨29261824,29278208,28917760,28934144,278528,327680⟩
theorem join5542 : RootGood parent5542 := RootGood.of_split (code := 'T') (left := B5549.box) (right := B5550.box) (by decide +kernel) B5549.good B5550.good

noncomputable def parent5543 : Box := ⟨29261824,29278208,28901376,28934144,278528,327680⟩
theorem join5543 : RootGood parent5543 := RootGood.of_split (code := 'Y') (left := B5548.box) (right := parent5542) (by decide +kernel) B5548.good join5542

noncomputable def parent5544 : Box := ⟨29278208,29294592,28901376,28934144,278528,327680⟩
theorem join5544 : RootGood parent5544 := RootGood.of_split (code := 'Y') (left := B5551.box) (right := B5552.box) (by decide +kernel) B5551.good B5552.good

noncomputable def parent5545 : Box := ⟨29261824,29294592,28901376,28934144,278528,327680⟩
theorem join5545 : RootGood parent5545 := RootGood.of_split (code := 'X') (left := parent5543) (right := parent5544) (by decide +kernel) join5543 join5544

noncomputable def parent5546 : Box := ⟨29261824,29294592,28901376,28934144,229376,327680⟩
theorem join5546 : RootGood parent5546 := RootGood.of_split (code := 'T') (left := parent5541) (right := parent5545) (by decide +kernel) join5541 join5545

noncomputable def parent5547 : Box := ⟨29261824,29294592,28901376,28966912,229376,327680⟩
theorem join5547 : RootGood parent5547 := RootGood.of_split (code := 'Y') (left := parent5546) (right := B5553.box) (by decide +kernel) join5546 B5553.good

noncomputable def parent5548 : Box := ⟨29229056,29294592,28901376,28966912,229376,327680⟩
theorem join5548 : RootGood parent5548 := RootGood.of_split (code := 'X') (left := parent5536) (right := parent5547) (by decide +kernel) join5536 join5547

noncomputable def parent5549 : Box := ⟨29229056,29294592,28901376,28966912,131072,327680⟩
theorem join5549 : RootGood parent5549 := RootGood.of_split (code := 'T') (left := parent5520) (right := parent5548) (by decide +kernel) join5520 join5548

noncomputable def parent5550 : Box := ⟨29229056,29294592,28835840,28966912,131072,327680⟩
theorem join5550 : RootGood parent5550 := RootGood.of_split (code := 'Y') (left := parent5513) (right := parent5549) (by decide +kernel) join5513 join5549

noncomputable def parent5551 : Box := ⟨29294592,29310976,28835840,28852224,131072,180224⟩
theorem join5551 : RootGood parent5551 := RootGood.of_split (code := 'T') (left := B5554.box) (right := B5555.box) (by decide +kernel) B5554.good B5555.good

noncomputable def parent5552 : Box := ⟨29294592,29302784,28860416,28868608,131072,155648⟩
theorem join5552 : RootGood parent5552 := RootGood.of_split (code := 'T') (left := B5557.box) (right := B5558.box) (by decide +kernel) B5557.good B5558.good

noncomputable def parent5553 : Box := ⟨29294592,29302784,28852224,28868608,131072,155648⟩
theorem join5553 : RootGood parent5553 := RootGood.of_split (code := 'Y') (left := B5556.box) (right := parent5552) (by decide +kernel) B5556.good join5552

noncomputable def parent5554 : Box := ⟨29302784,29310976,28860416,28868608,143360,155648⟩
theorem join5554 : RootGood parent5554 := RootGood.of_split (code := 'X') (left := B5561.box) (right := B5562.box) (by decide +kernel) B5561.good B5562.good

noncomputable def parent5555 : Box := ⟨29302784,29310976,28860416,28868608,131072,155648⟩
theorem join5555 : RootGood parent5555 := RootGood.of_split (code := 'T') (left := B5560.box) (right := parent5554) (by decide +kernel) B5560.good join5554

noncomputable def parent5556 : Box := ⟨29302784,29310976,28852224,28868608,131072,155648⟩
theorem join5556 : RootGood parent5556 := RootGood.of_split (code := 'Y') (left := B5559.box) (right := parent5555) (by decide +kernel) B5559.good join5555

noncomputable def parent5557 : Box := ⟨29294592,29310976,28852224,28868608,131072,155648⟩
theorem join5557 : RootGood parent5557 := RootGood.of_split (code := 'X') (left := parent5553) (right := parent5556) (by decide +kernel) join5553 join5556

noncomputable def parent5558 : Box := ⟨29294592,29302784,28860416,28868608,155648,180224⟩
theorem join5558 : RootGood parent5558 := RootGood.of_split (code := 'T') (left := B5564.box) (right := B5565.box) (by decide +kernel) B5564.good B5565.good

noncomputable def parent5559 : Box := ⟨29294592,29302784,28852224,28868608,155648,180224⟩
theorem join5559 : RootGood parent5559 := RootGood.of_split (code := 'Y') (left := B5563.box) (right := parent5558) (by decide +kernel) B5563.good join5558

noncomputable def parent5560 : Box := ⟨29302784,29310976,28860416,28868608,155648,180224⟩
theorem join5560 : RootGood parent5560 := RootGood.of_split (code := 'T') (left := B5567.box) (right := B5568.box) (by decide +kernel) B5567.good B5568.good

noncomputable def parent5561 : Box := ⟨29302784,29310976,28852224,28868608,155648,180224⟩
theorem join5561 : RootGood parent5561 := RootGood.of_split (code := 'Y') (left := B5566.box) (right := parent5560) (by decide +kernel) B5566.good join5560

noncomputable def parent5562 : Box := ⟨29294592,29310976,28852224,28868608,155648,180224⟩
theorem join5562 : RootGood parent5562 := RootGood.of_split (code := 'X') (left := parent5559) (right := parent5561) (by decide +kernel) join5559 join5561

noncomputable def parent5563 : Box := ⟨29294592,29310976,28852224,28868608,131072,180224⟩
theorem join5563 : RootGood parent5563 := RootGood.of_split (code := 'T') (left := parent5557) (right := parent5562) (by decide +kernel) join5557 join5562

noncomputable def parent5564 : Box := ⟨29294592,29310976,28835840,28868608,131072,180224⟩
theorem join5564 : RootGood parent5564 := RootGood.of_split (code := 'Y') (left := parent5551) (right := parent5563) (by decide +kernel) join5551 join5563

noncomputable def parent5565 : Box := ⟨29310976,29327360,28835840,28852224,131072,180224⟩
theorem join5565 : RootGood parent5565 := RootGood.of_split (code := 'T') (left := B5569.box) (right := B5570.box) (by decide +kernel) B5569.good B5570.good

noncomputable def parent5566 : Box := ⟨29310976,29319168,28860416,28868608,143360,155648⟩
theorem join5566 : RootGood parent5566 := RootGood.of_split (code := 'X') (left := B5573.box) (right := B5574.box) (by decide +kernel) B5573.good B5574.good

noncomputable def parent5567 : Box := ⟨29310976,29319168,28860416,28868608,131072,155648⟩
theorem join5567 : RootGood parent5567 := RootGood.of_split (code := 'T') (left := B5572.box) (right := parent5566) (by decide +kernel) B5572.good join5566

#print axioms join5567

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J86

