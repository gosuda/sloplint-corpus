import SqPack.Draft.R19Flat_64_68_4_G272

import SqPack.Draft.R19Flat_64_68_4_G273

import SqPack.Draft.R19Flat_64_68_4_G274

import SqPack.Draft.R19Flat_64_68_4_J101

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J102

noncomputable def parent6528 : Box := ⟨33947648,34013184,35848192,35913728,6553600,6651904⟩
theorem join6528 : RootGood parent6528 := RootGood.of_split (code := 'X') (left := J101.parent6520) (right := J101.parent6527) (by decide +kernel) J101.join6520 J101.join6527

noncomputable def parent6529 : Box := ⟨33947648,33980416,35848192,35880960,6651904,6701056⟩
theorem join6529 : RootGood parent6529 := RootGood.of_split (code := 'X') (left := B6536.box) (right := B6537.box) (by decide +kernel) B6536.good B6537.good

noncomputable def parent6530 : Box := ⟨33947648,33980416,35848192,35880960,6701056,6750208⟩
theorem join6530 : RootGood parent6530 := RootGood.of_split (code := 'X') (left := B6538.box) (right := B6539.box) (by decide +kernel) B6538.good B6539.good

noncomputable def parent6531 : Box := ⟨33947648,33980416,35848192,35880960,6651904,6750208⟩
theorem join6531 : RootGood parent6531 := RootGood.of_split (code := 'T') (left := parent6529) (right := parent6530) (by decide +kernel) join6529 join6530

noncomputable def parent6532 : Box := ⟨33947648,33980416,35880960,35913728,6651904,6701056⟩
theorem join6532 : RootGood parent6532 := RootGood.of_split (code := 'X') (left := B6540.box) (right := B6541.box) (by decide +kernel) B6540.good B6541.good

noncomputable def parent6533 : Box := ⟨33947648,33980416,35880960,35913728,6701056,6750208⟩
theorem join6533 : RootGood parent6533 := RootGood.of_split (code := 'X') (left := B6542.box) (right := B6543.box) (by decide +kernel) B6542.good B6543.good

noncomputable def parent6534 : Box := ⟨33947648,33980416,35880960,35913728,6651904,6750208⟩
theorem join6534 : RootGood parent6534 := RootGood.of_split (code := 'T') (left := parent6532) (right := parent6533) (by decide +kernel) join6532 join6533

noncomputable def parent6535 : Box := ⟨33947648,33980416,35848192,35913728,6651904,6750208⟩
theorem join6535 : RootGood parent6535 := RootGood.of_split (code := 'Y') (left := parent6531) (right := parent6534) (by decide +kernel) join6531 join6534

noncomputable def parent6536 : Box := ⟨33980416,34013184,35848192,35880960,6651904,6701056⟩
theorem join6536 : RootGood parent6536 := RootGood.of_split (code := 'X') (left := B6544.box) (right := B6545.box) (by decide +kernel) B6544.good B6545.good

noncomputable def parent6537 : Box := ⟨33980416,34013184,35848192,35880960,6701056,6750208⟩
theorem join6537 : RootGood parent6537 := RootGood.of_split (code := 'X') (left := B6546.box) (right := B6547.box) (by decide +kernel) B6546.good B6547.good

noncomputable def parent6538 : Box := ⟨33980416,34013184,35848192,35880960,6651904,6750208⟩
theorem join6538 : RootGood parent6538 := RootGood.of_split (code := 'T') (left := parent6536) (right := parent6537) (by decide +kernel) join6536 join6537

noncomputable def parent6539 : Box := ⟨33980416,34013184,35880960,35913728,6651904,6701056⟩
theorem join6539 : RootGood parent6539 := RootGood.of_split (code := 'X') (left := B6548.box) (right := B6549.box) (by decide +kernel) B6548.good B6549.good

noncomputable def parent6540 : Box := ⟨33980416,34013184,35880960,35913728,6701056,6750208⟩
theorem join6540 : RootGood parent6540 := RootGood.of_split (code := 'X') (left := B6550.box) (right := B6551.box) (by decide +kernel) B6550.good B6551.good

noncomputable def parent6541 : Box := ⟨33980416,34013184,35880960,35913728,6651904,6750208⟩
theorem join6541 : RootGood parent6541 := RootGood.of_split (code := 'T') (left := parent6539) (right := parent6540) (by decide +kernel) join6539 join6540

noncomputable def parent6542 : Box := ⟨33980416,34013184,35848192,35913728,6651904,6750208⟩
theorem join6542 : RootGood parent6542 := RootGood.of_split (code := 'Y') (left := parent6538) (right := parent6541) (by decide +kernel) join6538 join6541

noncomputable def parent6543 : Box := ⟨33947648,34013184,35848192,35913728,6651904,6750208⟩
theorem join6543 : RootGood parent6543 := RootGood.of_split (code := 'X') (left := parent6535) (right := parent6542) (by decide +kernel) join6535 join6542

noncomputable def parent6544 : Box := ⟨33947648,34013184,35848192,35913728,6553600,6750208⟩
theorem join6544 : RootGood parent6544 := RootGood.of_split (code := 'T') (left := parent6528) (right := parent6543) (by decide +kernel) join6528 join6543

noncomputable def parent6545 : Box := ⟨33947648,34013184,35782656,35913728,6553600,6750208⟩
theorem join6545 : RootGood parent6545 := RootGood.of_split (code := 'Y') (left := J101.parent6513) (right := parent6544) (by decide +kernel) J101.join6513 join6544

noncomputable def parent6546 : Box := ⟨34013184,34045952,35782656,35815424,6553600,6602752⟩
theorem join6546 : RootGood parent6546 := RootGood.of_split (code := 'X') (left := B6552.box) (right := B6553.box) (by decide +kernel) B6552.good B6553.good

noncomputable def parent6547 : Box := ⟨34013184,34045952,35782656,35815424,6602752,6651904⟩
theorem join6547 : RootGood parent6547 := RootGood.of_split (code := 'X') (left := B6554.box) (right := B6555.box) (by decide +kernel) B6554.good B6555.good

noncomputable def parent6548 : Box := ⟨34013184,34045952,35782656,35815424,6553600,6651904⟩
theorem join6548 : RootGood parent6548 := RootGood.of_split (code := 'T') (left := parent6546) (right := parent6547) (by decide +kernel) join6546 join6547

noncomputable def parent6549 : Box := ⟨34013184,34045952,35815424,35848192,6553600,6602752⟩
theorem join6549 : RootGood parent6549 := RootGood.of_split (code := 'X') (left := B6556.box) (right := B6557.box) (by decide +kernel) B6556.good B6557.good

noncomputable def parent6550 : Box := ⟨34013184,34045952,35815424,35848192,6602752,6651904⟩
theorem join6550 : RootGood parent6550 := RootGood.of_split (code := 'X') (left := B6558.box) (right := B6559.box) (by decide +kernel) B6558.good B6559.good

noncomputable def parent6551 : Box := ⟨34013184,34045952,35815424,35848192,6553600,6651904⟩
theorem join6551 : RootGood parent6551 := RootGood.of_split (code := 'T') (left := parent6549) (right := parent6550) (by decide +kernel) join6549 join6550

noncomputable def parent6552 : Box := ⟨34013184,34045952,35782656,35848192,6553600,6651904⟩
theorem join6552 : RootGood parent6552 := RootGood.of_split (code := 'Y') (left := parent6548) (right := parent6551) (by decide +kernel) join6548 join6551

noncomputable def parent6553 : Box := ⟨34013184,34078720,35782656,35848192,6553600,6651904⟩
theorem join6553 : RootGood parent6553 := RootGood.of_split (code := 'X') (left := parent6552) (right := B6560.box) (by decide +kernel) join6552 B6560.good

noncomputable def parent6554 : Box := ⟨34013184,34045952,35782656,35815424,6651904,6701056⟩
theorem join6554 : RootGood parent6554 := RootGood.of_split (code := 'X') (left := B6561.box) (right := B6562.box) (by decide +kernel) B6561.good B6562.good

noncomputable def parent6555 : Box := ⟨34013184,34045952,35782656,35815424,6701056,6750208⟩
theorem join6555 : RootGood parent6555 := RootGood.of_split (code := 'X') (left := B6563.box) (right := B6564.box) (by decide +kernel) B6563.good B6564.good

noncomputable def parent6556 : Box := ⟨34013184,34045952,35782656,35815424,6651904,6750208⟩
theorem join6556 : RootGood parent6556 := RootGood.of_split (code := 'T') (left := parent6554) (right := parent6555) (by decide +kernel) join6554 join6555

noncomputable def parent6557 : Box := ⟨34013184,34045952,35815424,35848192,6651904,6701056⟩
theorem join6557 : RootGood parent6557 := RootGood.of_split (code := 'X') (left := B6565.box) (right := B6566.box) (by decide +kernel) B6565.good B6566.good

noncomputable def parent6558 : Box := ⟨34013184,34045952,35815424,35848192,6701056,6750208⟩
theorem join6558 : RootGood parent6558 := RootGood.of_split (code := 'X') (left := B6567.box) (right := B6568.box) (by decide +kernel) B6567.good B6568.good

noncomputable def parent6559 : Box := ⟨34013184,34045952,35815424,35848192,6651904,6750208⟩
theorem join6559 : RootGood parent6559 := RootGood.of_split (code := 'T') (left := parent6557) (right := parent6558) (by decide +kernel) join6557 join6558

noncomputable def parent6560 : Box := ⟨34013184,34045952,35782656,35848192,6651904,6750208⟩
theorem join6560 : RootGood parent6560 := RootGood.of_split (code := 'Y') (left := parent6556) (right := parent6559) (by decide +kernel) join6556 join6559

noncomputable def parent6561 : Box := ⟨34013184,34078720,35782656,35848192,6651904,6750208⟩
theorem join6561 : RootGood parent6561 := RootGood.of_split (code := 'X') (left := parent6560) (right := B6569.box) (by decide +kernel) join6560 B6569.good

noncomputable def parent6562 : Box := ⟨34013184,34078720,35782656,35848192,6553600,6750208⟩
theorem join6562 : RootGood parent6562 := RootGood.of_split (code := 'T') (left := parent6553) (right := parent6561) (by decide +kernel) join6553 join6561

noncomputable def parent6563 : Box := ⟨34013184,34045952,35848192,35880960,6553600,6602752⟩
theorem join6563 : RootGood parent6563 := RootGood.of_split (code := 'X') (left := B6570.box) (right := B6571.box) (by decide +kernel) B6570.good B6571.good

noncomputable def parent6564 : Box := ⟨34013184,34045952,35848192,35880960,6602752,6651904⟩
theorem join6564 : RootGood parent6564 := RootGood.of_split (code := 'X') (left := B6572.box) (right := B6573.box) (by decide +kernel) B6572.good B6573.good

noncomputable def parent6565 : Box := ⟨34013184,34045952,35848192,35880960,6553600,6651904⟩
theorem join6565 : RootGood parent6565 := RootGood.of_split (code := 'T') (left := parent6563) (right := parent6564) (by decide +kernel) join6563 join6564

noncomputable def parent6566 : Box := ⟨34013184,34045952,35880960,35913728,6553600,6602752⟩
theorem join6566 : RootGood parent6566 := RootGood.of_split (code := 'X') (left := B6574.box) (right := B6575.box) (by decide +kernel) B6574.good B6575.good

noncomputable def parent6567 : Box := ⟨34013184,34045952,35880960,35913728,6602752,6651904⟩
theorem join6567 : RootGood parent6567 := RootGood.of_split (code := 'X') (left := B6576.box) (right := B6577.box) (by decide +kernel) B6576.good B6577.good

noncomputable def parent6568 : Box := ⟨34013184,34045952,35880960,35913728,6553600,6651904⟩
theorem join6568 : RootGood parent6568 := RootGood.of_split (code := 'T') (left := parent6566) (right := parent6567) (by decide +kernel) join6566 join6567

noncomputable def parent6569 : Box := ⟨34013184,34045952,35848192,35913728,6553600,6651904⟩
theorem join6569 : RootGood parent6569 := RootGood.of_split (code := 'Y') (left := parent6565) (right := parent6568) (by decide +kernel) join6565 join6568

noncomputable def parent6570 : Box := ⟨34013184,34078720,35848192,35913728,6553600,6651904⟩
theorem join6570 : RootGood parent6570 := RootGood.of_split (code := 'X') (left := parent6569) (right := B6578.box) (by decide +kernel) join6569 B6578.good

noncomputable def parent6571 : Box := ⟨34013184,34045952,35848192,35880960,6651904,6701056⟩
theorem join6571 : RootGood parent6571 := RootGood.of_split (code := 'X') (left := B6579.box) (right := B6580.box) (by decide +kernel) B6579.good B6580.good

noncomputable def parent6572 : Box := ⟨34013184,34045952,35848192,35880960,6701056,6750208⟩
theorem join6572 : RootGood parent6572 := RootGood.of_split (code := 'X') (left := B6581.box) (right := B6582.box) (by decide +kernel) B6581.good B6582.good

noncomputable def parent6573 : Box := ⟨34013184,34045952,35848192,35880960,6651904,6750208⟩
theorem join6573 : RootGood parent6573 := RootGood.of_split (code := 'T') (left := parent6571) (right := parent6572) (by decide +kernel) join6571 join6572

noncomputable def parent6574 : Box := ⟨34013184,34045952,35880960,35913728,6651904,6701056⟩
theorem join6574 : RootGood parent6574 := RootGood.of_split (code := 'X') (left := B6583.box) (right := B6584.box) (by decide +kernel) B6583.good B6584.good

noncomputable def parent6575 : Box := ⟨34013184,34045952,35880960,35913728,6701056,6750208⟩
theorem join6575 : RootGood parent6575 := RootGood.of_split (code := 'X') (left := B6585.box) (right := B6586.box) (by decide +kernel) B6585.good B6586.good

noncomputable def parent6576 : Box := ⟨34013184,34045952,35880960,35913728,6651904,6750208⟩
theorem join6576 : RootGood parent6576 := RootGood.of_split (code := 'T') (left := parent6574) (right := parent6575) (by decide +kernel) join6574 join6575

noncomputable def parent6577 : Box := ⟨34013184,34045952,35848192,35913728,6651904,6750208⟩
theorem join6577 : RootGood parent6577 := RootGood.of_split (code := 'Y') (left := parent6573) (right := parent6576) (by decide +kernel) join6573 join6576

noncomputable def parent6578 : Box := ⟨34013184,34078720,35848192,35913728,6651904,6750208⟩
theorem join6578 : RootGood parent6578 := RootGood.of_split (code := 'X') (left := parent6577) (right := B6587.box) (by decide +kernel) join6577 B6587.good

noncomputable def parent6579 : Box := ⟨34013184,34078720,35848192,35913728,6553600,6750208⟩
theorem join6579 : RootGood parent6579 := RootGood.of_split (code := 'T') (left := parent6570) (right := parent6578) (by decide +kernel) join6570 join6578

noncomputable def parent6580 : Box := ⟨34013184,34078720,35782656,35913728,6553600,6750208⟩
theorem join6580 : RootGood parent6580 := RootGood.of_split (code := 'Y') (left := parent6562) (right := parent6579) (by decide +kernel) join6562 join6579

noncomputable def parent6581 : Box := ⟨33947648,34078720,35782656,35913728,6553600,6750208⟩
theorem join6581 : RootGood parent6581 := RootGood.of_split (code := 'X') (left := parent6545) (right := parent6580) (by decide +kernel) join6545 join6580

noncomputable def parent6582 : Box := ⟨33947648,33980416,35782656,35815424,6750208,6799360⟩
theorem join6582 : RootGood parent6582 := RootGood.of_split (code := 'X') (left := B6588.box) (right := B6589.box) (by decide +kernel) B6588.good B6589.good

noncomputable def parent6583 : Box := ⟨33947648,33980416,35782656,35815424,6799360,6848512⟩
theorem join6583 : RootGood parent6583 := RootGood.of_split (code := 'X') (left := B6590.box) (right := B6591.box) (by decide +kernel) B6590.good B6591.good

noncomputable def parent6584 : Box := ⟨33947648,33980416,35782656,35815424,6750208,6848512⟩
theorem join6584 : RootGood parent6584 := RootGood.of_split (code := 'T') (left := parent6582) (right := parent6583) (by decide +kernel) join6582 join6583

noncomputable def parent6585 : Box := ⟨33947648,33980416,35815424,35848192,6750208,6799360⟩
theorem join6585 : RootGood parent6585 := RootGood.of_split (code := 'X') (left := B6592.box) (right := B6593.box) (by decide +kernel) B6592.good B6593.good

noncomputable def parent6586 : Box := ⟨33947648,33980416,35815424,35848192,6799360,6848512⟩
theorem join6586 : RootGood parent6586 := RootGood.of_split (code := 'X') (left := B6594.box) (right := B6595.box) (by decide +kernel) B6594.good B6595.good

noncomputable def parent6587 : Box := ⟨33947648,33980416,35815424,35848192,6750208,6848512⟩
theorem join6587 : RootGood parent6587 := RootGood.of_split (code := 'T') (left := parent6585) (right := parent6586) (by decide +kernel) join6585 join6586

noncomputable def parent6588 : Box := ⟨33947648,33980416,35782656,35848192,6750208,6848512⟩
theorem join6588 : RootGood parent6588 := RootGood.of_split (code := 'Y') (left := parent6584) (right := parent6587) (by decide +kernel) join6584 join6587

noncomputable def parent6589 : Box := ⟨33980416,34013184,35782656,35815424,6750208,6799360⟩
theorem join6589 : RootGood parent6589 := RootGood.of_split (code := 'X') (left := B6596.box) (right := B6597.box) (by decide +kernel) B6596.good B6597.good

noncomputable def parent6590 : Box := ⟨33980416,34013184,35782656,35815424,6799360,6848512⟩
theorem join6590 : RootGood parent6590 := RootGood.of_split (code := 'X') (left := B6598.box) (right := B6599.box) (by decide +kernel) B6598.good B6599.good

noncomputable def parent6591 : Box := ⟨33980416,34013184,35782656,35815424,6750208,6848512⟩
theorem join6591 : RootGood parent6591 := RootGood.of_split (code := 'T') (left := parent6589) (right := parent6590) (by decide +kernel) join6589 join6590

#print axioms join6591

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J102

