import SqPack.Draft.R19Flat_68_64_4_G272

import SqPack.Draft.R19Flat_68_64_4_G273

import SqPack.Draft.R19Flat_68_64_4_G274

import SqPack.Draft.R19Flat_68_64_4_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J102

noncomputable def parent6528 : Box := ⟨35979264,36012032,33816576,33882112,6946816,7045120⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'Y') (left := J101.parent6525) (right := J101.parent6527) (by decide +kernel) J101.join6525 J101.join6527

noncomputable def parent6529 : Box := ⟨35979264,36044800,33816576,33882112,6946816,7045120⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'X') (left := parent6528) (right := B6536.box) (by decide +kernel) join6528 B6536.good

noncomputable def parent6530 : Box := ⟨35979264,36044800,33816576,33882112,7045120,7143424⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'X') (left := B6537.box) (right := B6538.box) (by decide +kernel) B6537.good B6538.good

noncomputable def parent6531 : Box := ⟨35979264,36044800,33816576,33882112,6946816,7143424⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'T') (left := parent6529) (right := parent6530) (by decide +kernel) join6529 join6530

noncomputable def parent6532 : Box := ⟨35979264,36012032,33882112,33914880,6946816,6995968⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'X') (left := B6539.box) (right := B6540.box) (by decide +kernel) B6539.good B6540.good

noncomputable def parent6533 : Box := ⟨35979264,36012032,33882112,33914880,6946816,7045120⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'T') (left := parent6532) (right := B6541.box) (by decide +kernel) join6532 B6541.good

noncomputable def parent6534 : Box := ⟨35979264,36012032,33914880,33947648,6946816,6995968⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'X') (left := B6542.box) (right := B6543.box) (by decide +kernel) B6542.good B6543.good

noncomputable def parent6535 : Box := ⟨35979264,36012032,33914880,33947648,6995968,7045120⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'X') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6536 : Box := ⟨35979264,36012032,33914880,33947648,6946816,7045120⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'T') (left := parent6534) (right := parent6535) (by decide +kernel) join6534 join6535

noncomputable def parent6537 : Box := ⟨35979264,36012032,33882112,33947648,6946816,7045120⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'Y') (left := parent6533) (right := parent6536) (by decide +kernel) join6533 join6536

noncomputable def parent6538 : Box := ⟨36012032,36044800,33914880,33947648,6946816,7045120⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'T') (left := B6547.box) (right := B6548.box) (by decide +kernel) B6547.good B6548.good

noncomputable def parent6539 : Box := ⟨36012032,36044800,33882112,33947648,6946816,7045120⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'Y') (left := B6546.box) (right := parent6538) (by decide +kernel) B6546.good join6538

noncomputable def parent6540 : Box := ⟨35979264,36044800,33882112,33947648,6946816,7045120⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'X') (left := parent6537) (right := parent6539) (by decide +kernel) join6537 join6539

noncomputable def parent6541 : Box := ⟨35979264,36012032,33914880,33947648,7045120,7143424⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'T') (left := B6550.box) (right := B6551.box) (by decide +kernel) B6550.good B6551.good

noncomputable def parent6542 : Box := ⟨35979264,36012032,33882112,33947648,7045120,7143424⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'Y') (left := B6549.box) (right := parent6541) (by decide +kernel) B6549.good join6541

noncomputable def parent6543 : Box := ⟨35979264,36044800,33882112,33947648,7045120,7143424⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := parent6542) (right := B6552.box) (by decide +kernel) join6542 B6552.good

noncomputable def parent6544 : Box := ⟨35979264,36044800,33882112,33947648,6946816,7143424⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'T') (left := parent6540) (right := parent6543) (by decide +kernel) join6540 join6543

noncomputable def parent6545 : Box := ⟨35979264,36044800,33816576,33947648,6946816,7143424⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'Y') (left := parent6531) (right := parent6544) (by decide +kernel) join6531 join6544

noncomputable def parent6546 : Box := ⟨35913728,36044800,33816576,33947648,6946816,7143424⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'X') (left := J101.parent6524) (right := parent6545) (by decide +kernel) J101.join6524 join6545

noncomputable def parent6547 : Box := ⟨35913728,35946496,33849344,33882112,7143424,7192576⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6548 : Box := ⟨35913728,35946496,33849344,33882112,7143424,7241728⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'T') (left := parent6547) (right := B6556.box) (by decide +kernel) join6547 B6556.good

noncomputable def parent6549 : Box := ⟨35913728,35946496,33816576,33882112,7143424,7241728⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'Y') (left := B6553.box) (right := parent6548) (by decide +kernel) B6553.good join6548

noncomputable def parent6550 : Box := ⟨35913728,35979264,33816576,33882112,7143424,7241728⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'X') (left := parent6549) (right := B6557.box) (by decide +kernel) join6549 B6557.good

noncomputable def parent6551 : Box := ⟨35913728,35979264,33816576,33882112,7241728,7340032⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6552 : Box := ⟨35913728,35979264,33816576,33882112,7143424,7340032⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'T') (left := parent6550) (right := parent6551) (by decide +kernel) join6550 join6551

noncomputable def parent6553 : Box := ⟨35913728,35946496,33882112,33914880,7143424,7192576⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := B6560.box) (right := B6561.box) (by decide +kernel) B6560.good B6561.good

noncomputable def parent6554 : Box := ⟨35913728,35946496,33882112,33914880,7143424,7241728⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'T') (left := parent6553) (right := B6562.box) (by decide +kernel) join6553 B6562.good

noncomputable def parent6555 : Box := ⟨35913728,35946496,33914880,33947648,7143424,7192576⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'X') (left := B6563.box) (right := B6564.box) (by decide +kernel) B6563.good B6564.good

noncomputable def parent6556 : Box := ⟨35913728,35946496,33914880,33947648,7192576,7241728⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'X') (left := B6565.box) (right := B6566.box) (by decide +kernel) B6565.good B6566.good

noncomputable def parent6557 : Box := ⟨35913728,35946496,33914880,33947648,7143424,7241728⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'T') (left := parent6555) (right := parent6556) (by decide +kernel) join6555 join6556

noncomputable def parent6558 : Box := ⟨35913728,35946496,33882112,33947648,7143424,7241728⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'Y') (left := parent6554) (right := parent6557) (by decide +kernel) join6554 join6557

noncomputable def parent6559 : Box := ⟨35946496,35979264,33914880,33947648,7143424,7241728⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'T') (left := B6568.box) (right := B6569.box) (by decide +kernel) B6568.good B6569.good

noncomputable def parent6560 : Box := ⟨35946496,35979264,33882112,33947648,7143424,7241728⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'Y') (left := B6567.box) (right := parent6559) (by decide +kernel) B6567.good join6559

noncomputable def parent6561 : Box := ⟨35913728,35979264,33882112,33947648,7143424,7241728⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'X') (left := parent6558) (right := parent6560) (by decide +kernel) join6558 join6560

noncomputable def parent6562 : Box := ⟨35913728,35946496,33914880,33947648,7241728,7340032⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'T') (left := B6571.box) (right := B6572.box) (by decide +kernel) B6571.good B6572.good

noncomputable def parent6563 : Box := ⟨35913728,35946496,33882112,33947648,7241728,7340032⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'Y') (left := B6570.box) (right := parent6562) (by decide +kernel) B6570.good join6562

noncomputable def parent6564 : Box := ⟨35913728,35979264,33882112,33947648,7241728,7340032⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := parent6563) (right := B6573.box) (by decide +kernel) join6563 B6573.good

noncomputable def parent6565 : Box := ⟨35913728,35979264,33882112,33947648,7143424,7340032⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := parent6561) (right := parent6564) (by decide +kernel) join6561 join6564

noncomputable def parent6566 : Box := ⟨35913728,35979264,33816576,33947648,7143424,7340032⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'Y') (left := parent6552) (right := parent6565) (by decide +kernel) join6552 join6565

noncomputable def parent6567 : Box := ⟨35979264,36044800,33816576,33882112,7143424,7241728⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6568 : Box := ⟨35979264,36044800,33816576,33882112,7241728,7340032⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'X') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6569 : Box := ⟨35979264,36044800,33816576,33882112,7143424,7340032⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'T') (left := parent6567) (right := parent6568) (by decide +kernel) join6567 join6568

noncomputable def parent6570 : Box := ⟨35979264,36044800,33882112,33947648,7143424,7241728⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'X') (left := B6578.box) (right := B6579.box) (by decide +kernel) B6578.good B6579.good

noncomputable def parent6571 : Box := ⟨35979264,36044800,33882112,33947648,7241728,7340032⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6580.box) (right := B6581.box) (by decide +kernel) B6580.good B6581.good

noncomputable def parent6572 : Box := ⟨35979264,36044800,33882112,33947648,7143424,7340032⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'T') (left := parent6570) (right := parent6571) (by decide +kernel) join6570 join6571

noncomputable def parent6573 : Box := ⟨35979264,36044800,33816576,33947648,7143424,7340032⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'Y') (left := parent6569) (right := parent6572) (by decide +kernel) join6569 join6572

noncomputable def parent6574 : Box := ⟨35913728,36044800,33816576,33947648,7143424,7340032⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'X') (left := parent6566) (right := parent6573) (by decide +kernel) join6566 join6573

noncomputable def parent6575 : Box := ⟨35913728,36044800,33816576,33947648,6946816,7340032⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'T') (left := parent6546) (right := parent6574) (by decide +kernel) join6546 join6574

noncomputable def parent6576 : Box := ⟨35913728,35946496,33947648,33980416,6946816,6995968⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'X') (left := B6582.box) (right := B6583.box) (by decide +kernel) B6582.good B6583.good

noncomputable def parent6577 : Box := ⟨35913728,35946496,33947648,33980416,6995968,7045120⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'X') (left := B6584.box) (right := B6585.box) (by decide +kernel) B6584.good B6585.good

noncomputable def parent6578 : Box := ⟨35913728,35946496,33947648,33980416,6946816,7045120⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'T') (left := parent6576) (right := parent6577) (by decide +kernel) join6576 join6577

noncomputable def parent6579 : Box := ⟨35913728,35946496,33980416,34013184,6946816,6995968⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'X') (left := B6586.box) (right := B6587.box) (by decide +kernel) B6586.good B6587.good

noncomputable def parent6580 : Box := ⟨35913728,35946496,33980416,34013184,6995968,7045120⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'X') (left := B6588.box) (right := B6589.box) (by decide +kernel) B6588.good B6589.good

noncomputable def parent6581 : Box := ⟨35913728,35946496,33980416,34013184,6946816,7045120⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'T') (left := parent6579) (right := parent6580) (by decide +kernel) join6579 join6580

noncomputable def parent6582 : Box := ⟨35913728,35946496,33947648,34013184,6946816,7045120⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'Y') (left := parent6578) (right := parent6581) (by decide +kernel) join6578 join6581

noncomputable def parent6583 : Box := ⟨35946496,35979264,33947648,33980416,6946816,6995968⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := B6590.box) (right := B6591.box) (by decide +kernel) B6590.good B6591.good

noncomputable def parent6584 : Box := ⟨35946496,35979264,33947648,33980416,6995968,7045120⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'X') (left := B6592.box) (right := B6593.box) (by decide +kernel) B6592.good B6593.good

noncomputable def parent6585 : Box := ⟨35946496,35979264,33947648,33980416,6946816,7045120⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'T') (left := parent6583) (right := parent6584) (by decide +kernel) join6583 join6584

noncomputable def parent6586 : Box := ⟨35946496,35979264,33980416,34013184,6946816,6995968⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'X') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6587 : Box := ⟨35946496,35979264,33980416,34013184,6995968,7045120⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'X') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6588 : Box := ⟨35946496,35979264,33980416,34013184,6946816,7045120⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'T') (left := parent6586) (right := parent6587) (by decide +kernel) join6586 join6587

noncomputable def parent6589 : Box := ⟨35946496,35979264,33947648,34013184,6946816,7045120⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'Y') (left := parent6585) (right := parent6588) (by decide +kernel) join6585 join6588

noncomputable def parent6590 : Box := ⟨35913728,35979264,33947648,34013184,6946816,7045120⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := parent6582) (right := parent6589) (by decide +kernel) join6582 join6589

noncomputable def parent6591 : Box := ⟨35913728,35946496,33947648,33980416,7045120,7094272⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'X') (left := B6598.box) (right := B6599.box) (by decide +kernel) B6598.good B6599.good

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J102

