import SqPack.Draft.W16Flat_15_5_1_G271

import SqPack.Draft.W16Flat_15_5_1_G272

import SqPack.Draft.W16Flat_15_5_1_G273

import SqPack.Draft.W16Flat_15_5_1_G274

import SqPack.Draft.W16Flat_15_5_1_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J102

noncomputable def parent6528 : Box := ⟨7909376,7913472,3026944,3031040,180224,186368⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'X') (left := B6535.box) (right := J101.parent6527) (by decide +kernel) B6535.good J101.join6527

noncomputable def parent6529 : Box := ⟨7909376,7913472,3026944,3031040,180224,192512⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'T') (left := parent6528) (right := B6538.box) (by decide +kernel) join6528 B6538.good

noncomputable def parent6530 : Box := ⟨7909376,7913472,3022848,3031040,180224,192512⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'Y') (left := J101.parent6526) (right := parent6529) (by decide +kernel) J101.join6526 join6529

noncomputable def parent6531 : Box := ⟨7905280,7913472,3022848,3031040,180224,192512⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'X') (left := B6530.box) (right := parent6530) (by decide +kernel) B6530.good join6530

noncomputable def parent6532 : Box := ⟨7905280,7913472,3022848,3031040,180224,204800⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'T') (left := parent6531) (right := B6539.box) (by decide +kernel) join6531 B6539.good

noncomputable def parent6533 : Box := ⟨7905280,7913472,3014656,3031040,180224,204800⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'Y') (left := J101.parent6523) (right := parent6532) (by decide +kernel) J101.join6523 join6532

noncomputable def parent6534 : Box := ⟨7897088,7913472,3014656,3031040,180224,204800⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'X') (left := B6527.box) (right := parent6533) (by decide +kernel) B6527.good join6533

noncomputable def parent6535 : Box := ⟨7897088,7913472,3014656,3031040,180224,229376⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'T') (left := parent6534) (right := B6540.box) (by decide +kernel) join6534 B6540.good

noncomputable def parent6536 : Box := ⟨7911424,7913472,3031040,3035136,180224,186368⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'Y') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6537 : Box := ⟨7909376,7913472,3031040,3035136,180224,186368⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'X') (left := B6543.box) (right := parent6536) (by decide +kernel) B6543.good join6536

noncomputable def parent6538 : Box := ⟨7909376,7913472,3031040,3035136,180224,192512⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'T') (left := parent6537) (right := B6546.box) (by decide +kernel) join6537 B6546.good

noncomputable def parent6539 : Box := ⟨7911424,7913472,3035136,3037184,180224,186368⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'T') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6540 : Box := ⟨7911424,7913472,3035136,3039232,180224,186368⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'Y') (left := parent6539) (right := B6550.box) (by decide +kernel) join6539 B6550.good

noncomputable def parent6541 : Box := ⟨7909376,7913472,3035136,3039232,180224,186368⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'X') (left := B6547.box) (right := parent6540) (by decide +kernel) B6547.good join6540

noncomputable def parent6542 : Box := ⟨7909376,7913472,3035136,3039232,180224,192512⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'T') (left := parent6541) (right := B6551.box) (by decide +kernel) join6541 B6551.good

noncomputable def parent6543 : Box := ⟨7909376,7913472,3031040,3039232,180224,192512⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'Y') (left := parent6538) (right := parent6542) (by decide +kernel) join6538 join6542

noncomputable def parent6544 : Box := ⟨7905280,7913472,3031040,3039232,180224,192512⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'X') (left := B6542.box) (right := parent6543) (by decide +kernel) B6542.good join6543

noncomputable def parent6545 : Box := ⟨7905280,7913472,3031040,3039232,180224,204800⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'T') (left := parent6544) (right := B6552.box) (by decide +kernel) join6544 B6552.good

noncomputable def parent6546 : Box := ⟨7911424,7913472,3039232,3043328,180224,186368⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'Y') (left := B6555.box) (right := B6556.box) (by decide +kernel) B6555.good B6556.good

noncomputable def parent6547 : Box := ⟨7909376,7913472,3039232,3043328,180224,186368⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6554.box) (right := parent6546) (by decide +kernel) B6554.good join6546

noncomputable def parent6548 : Box := ⟨7909376,7913472,3039232,3043328,180224,192512⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'T') (left := parent6547) (right := B6557.box) (by decide +kernel) join6547 B6557.good

noncomputable def parent6549 : Box := ⟨7911424,7913472,3043328,3047424,180224,186368⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'Y') (left := B6559.box) (right := B6560.box) (by decide +kernel) B6559.good B6560.good

noncomputable def parent6550 : Box := ⟨7909376,7913472,3043328,3047424,180224,186368⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'X') (left := B6558.box) (right := parent6549) (by decide +kernel) B6558.good join6549

noncomputable def parent6551 : Box := ⟨7909376,7913472,3043328,3047424,180224,192512⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'T') (left := parent6550) (right := B6561.box) (by decide +kernel) join6550 B6561.good

noncomputable def parent6552 : Box := ⟨7909376,7913472,3039232,3047424,180224,192512⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'Y') (left := parent6548) (right := parent6551) (by decide +kernel) join6548 join6551

noncomputable def parent6553 : Box := ⟨7905280,7913472,3039232,3047424,180224,192512⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := B6553.box) (right := parent6552) (by decide +kernel) B6553.good join6552

noncomputable def parent6554 : Box := ⟨7905280,7913472,3039232,3047424,180224,204800⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'T') (left := parent6553) (right := B6562.box) (by decide +kernel) join6553 B6562.good

noncomputable def parent6555 : Box := ⟨7905280,7913472,3031040,3047424,180224,204800⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'Y') (left := parent6545) (right := parent6554) (by decide +kernel) join6545 join6554

noncomputable def parent6556 : Box := ⟨7897088,7913472,3031040,3047424,180224,204800⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'X') (left := B6541.box) (right := parent6555) (by decide +kernel) B6541.good join6555

noncomputable def parent6557 : Box := ⟨7897088,7913472,3031040,3047424,180224,229376⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'T') (left := parent6556) (right := B6563.box) (by decide +kernel) join6556 B6563.good

noncomputable def parent6558 : Box := ⟨7897088,7913472,3014656,3047424,180224,229376⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'Y') (left := parent6535) (right := parent6557) (by decide +kernel) join6535 join6557

noncomputable def parent6559 : Box := ⟨7913472,7915520,3016704,3018752,186368,192512⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'T') (left := B6566.box) (right := B6567.box) (by decide +kernel) B6566.good B6567.good

noncomputable def parent6560 : Box := ⟨7913472,7915520,3014656,3018752,186368,192512⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'Y') (left := B6565.box) (right := parent6559) (by decide +kernel) B6565.good join6559

noncomputable def parent6561 : Box := ⟨7913472,7917568,3014656,3018752,186368,192512⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'X') (left := parent6560) (right := B6568.box) (by decide +kernel) join6560 B6568.good

noncomputable def parent6562 : Box := ⟨7913472,7917568,3014656,3018752,180224,192512⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'T') (left := B6564.box) (right := parent6561) (by decide +kernel) B6564.good join6561

noncomputable def parent6563 : Box := ⟨7913472,7915520,3018752,3022848,186368,192512⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'Y') (left := B6570.box) (right := B6571.box) (by decide +kernel) B6570.good B6571.good

noncomputable def parent6564 : Box := ⟨7913472,7917568,3018752,3022848,186368,192512⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := parent6563) (right := B6572.box) (by decide +kernel) join6563 B6572.good

noncomputable def parent6565 : Box := ⟨7913472,7917568,3018752,3022848,180224,192512⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := B6569.box) (right := parent6564) (by decide +kernel) B6569.good join6564

noncomputable def parent6566 : Box := ⟨7913472,7917568,3014656,3022848,180224,192512⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := parent6562) (right := parent6565) (by decide +kernel) join6562 join6565

noncomputable def parent6567 : Box := ⟨7913472,7921664,3014656,3022848,180224,192512⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := parent6566) (right := B6573.box) (by decide +kernel) join6566 B6573.good

noncomputable def parent6568 : Box := ⟨7917568,7919616,3018752,3022848,198656,204800⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'Y') (left := B6577.box) (right := B6578.box) (by decide +kernel) B6577.good B6578.good

noncomputable def parent6569 : Box := ⟨7917568,7921664,3018752,3022848,198656,204800⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'X') (left := parent6568) (right := B6579.box) (by decide +kernel) join6568 B6579.good

noncomputable def parent6570 : Box := ⟨7917568,7921664,3018752,3022848,192512,204800⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'T') (left := B6576.box) (right := parent6569) (by decide +kernel) B6576.good join6569

noncomputable def parent6571 : Box := ⟨7917568,7921664,3014656,3022848,192512,204800⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'Y') (left := B6575.box) (right := parent6570) (by decide +kernel) B6575.good join6570

noncomputable def parent6572 : Box := ⟨7913472,7921664,3014656,3022848,192512,204800⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'X') (left := B6574.box) (right := parent6571) (by decide +kernel) B6574.good join6571

noncomputable def parent6573 : Box := ⟨7913472,7921664,3014656,3022848,180224,204800⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6572) (by decide +kernel) join6567 join6572

noncomputable def parent6574 : Box := ⟨7913472,7915520,3022848,3026944,186368,192512⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'Y') (left := B6581.box) (right := B6582.box) (by decide +kernel) B6581.good B6582.good

noncomputable def parent6575 : Box := ⟨7913472,7917568,3022848,3026944,186368,192512⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'X') (left := parent6574) (right := B6583.box) (by decide +kernel) join6574 B6583.good

noncomputable def parent6576 : Box := ⟨7913472,7917568,3022848,3026944,180224,192512⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'T') (left := B6580.box) (right := parent6575) (by decide +kernel) B6580.good join6575

noncomputable def parent6577 : Box := ⟨7913472,7917568,3022848,3031040,180224,192512⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'Y') (left := parent6576) (right := B6584.box) (by decide +kernel) join6576 B6584.good

noncomputable def parent6578 : Box := ⟨7913472,7921664,3022848,3031040,180224,192512⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'X') (left := parent6577) (right := B6585.box) (by decide +kernel) join6577 B6585.good

noncomputable def parent6579 : Box := ⟨7915520,7917568,3026944,3031040,198656,204800⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'Y') (left := B6589.box) (right := B6590.box) (by decide +kernel) B6589.good B6590.good

noncomputable def parent6580 : Box := ⟨7913472,7917568,3026944,3031040,198656,204800⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'X') (left := B6588.box) (right := parent6579) (by decide +kernel) B6588.good join6579

noncomputable def parent6581 : Box := ⟨7913472,7917568,3026944,3031040,192512,204800⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'T') (left := B6587.box) (right := parent6580) (by decide +kernel) B6587.good join6580

noncomputable def parent6582 : Box := ⟨7913472,7917568,3022848,3031040,192512,204800⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'Y') (left := B6586.box) (right := parent6581) (by decide +kernel) B6586.good join6581

noncomputable def parent6583 : Box := ⟨7917568,7921664,3022848,3026944,192512,204800⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'T') (left := B6591.box) (right := B6592.box) (by decide +kernel) B6591.good B6592.good

noncomputable def parent6584 : Box := ⟨7917568,7921664,3022848,3031040,192512,204800⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'Y') (left := parent6583) (right := B6593.box) (by decide +kernel) join6583 B6593.good

noncomputable def parent6585 : Box := ⟨7913472,7921664,3022848,3031040,192512,204800⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'X') (left := parent6582) (right := parent6584) (by decide +kernel) join6582 join6584

noncomputable def parent6586 : Box := ⟨7913472,7921664,3022848,3031040,180224,204800⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'T') (left := parent6578) (right := parent6585) (by decide +kernel) join6578 join6585

noncomputable def parent6587 : Box := ⟨7913472,7921664,3014656,3031040,180224,204800⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'Y') (left := parent6573) (right := parent6586) (by decide +kernel) join6573 join6586

noncomputable def parent6588 : Box := ⟨7913472,7929856,3014656,3031040,180224,204800⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'X') (left := parent6587) (right := B6594.box) (by decide +kernel) join6587 B6594.good

noncomputable def parent6589 : Box := ⟨7917568,7919616,3014656,3018752,204800,210944⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'Y') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6590 : Box := ⟨7917568,7921664,3014656,3018752,204800,210944⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := parent6589) (right := B6598.box) (by decide +kernel) join6589 B6598.good

noncomputable def parent6591 : Box := ⟨7917568,7921664,3014656,3018752,204800,217088⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'T') (left := parent6590) (right := B6599.box) (by decide +kernel) join6590 B6599.good

#print axioms join6591

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J102

