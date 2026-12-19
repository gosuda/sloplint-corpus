import SqPack.Draft.R19Flat_68_64_4_G24

import SqPack.Draft.R19Flat_68_64_4_G25

import SqPack.Draft.R19Flat_68_64_4_G26

import SqPack.Draft.R19Flat_68_64_4_J6

import SqPack.Draft.R19Flat_68_64_4_J7

import SqPack.Draft.R19Flat_68_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J9

noncomputable def parent576 : Box := ⟨35782656,35815424,33980416,34013184,5472256,5570560⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨35782656,35815424,33947648,34013184,5472256,5570560⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨35815424,35848192,33980416,34013184,5521408,5570560⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨35815424,35848192,33980416,34013184,5472256,5570560⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent578) (by decide +kernel) B586.good join578

noncomputable def parent580 : Box := ⟨35815424,35848192,33947648,34013184,5472256,5570560⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨35782656,35848192,33947648,34013184,5472256,5570560⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨35782656,35848192,33947648,34013184,5373952,5570560⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨35782656,35848192,33947648,34078720,5373952,5570560⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨35848192,35880960,33980416,34013184,5373952,5472256⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨35848192,35880960,33947648,34013184,5373952,5472256⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨35880960,35913728,33980416,34013184,5373952,5472256⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨35880960,35913728,33947648,34013184,5373952,5472256⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent586) (by decide +kernel) B593.good join586

noncomputable def parent588 : Box := ⟨35848192,35913728,33947648,34013184,5373952,5472256⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨35848192,35880960,33980416,34013184,5521408,5570560⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨35848192,35880960,33980416,34013184,5472256,5570560⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent589) (by decide +kernel) B597.good join589

noncomputable def parent591 : Box := ⟨35848192,35880960,33947648,34013184,5472256,5570560⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨35880960,35913728,33980416,34013184,5521408,5570560⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent593 : Box := ⟨35880960,35913728,33980416,34013184,5472256,5570560⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent592) (by decide +kernel) B601.good join592

noncomputable def parent594 : Box := ⟨35880960,35913728,33947648,34013184,5472256,5570560⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨35848192,35913728,33947648,34013184,5472256,5570560⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨35848192,35913728,33947648,34013184,5373952,5570560⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent588) (right := parent595) (by decide +kernel) join588 join595

noncomputable def parent597 : Box := ⟨35848192,35913728,33947648,34078720,5373952,5570560⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨35782656,35913728,33947648,34078720,5373952,5570560⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent583) (right := parent597) (by decide +kernel) join583 join597

noncomputable def parent599 : Box := ⟨35782656,35815424,33980416,34013184,5570560,5668864⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨35782656,35815424,33947648,34013184,5570560,5668864⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent599) (by decide +kernel) B605.good join599

noncomputable def parent601 : Box := ⟨35815424,35848192,33980416,34013184,5570560,5668864⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨35815424,35848192,33947648,34013184,5570560,5668864⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent601) (by decide +kernel) B608.good join601

noncomputable def parent603 : Box := ⟨35782656,35848192,33947648,34013184,5570560,5668864⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨35782656,35815424,33980416,34013184,5668864,5718016⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨35782656,35815424,33980416,34013184,5668864,5767168⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨35782656,35815424,33947648,34013184,5668864,5767168⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨35815424,35848192,33980416,34013184,5668864,5718016⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨35815424,35848192,33980416,34013184,5668864,5767168⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B618.box) (by decide +kernel) join607 B618.good

noncomputable def parent609 : Box := ⟨35815424,35848192,33947648,34013184,5668864,5767168⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨35782656,35848192,33947648,34013184,5668864,5767168⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨35782656,35848192,33947648,34013184,5570560,5767168⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨35782656,35848192,34013184,34078720,5668864,5767168⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨35782656,35848192,34013184,34078720,5570560,5767168⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent612) (by decide +kernel) B619.good join612

noncomputable def parent614 : Box := ⟨35782656,35848192,33947648,34078720,5570560,5767168⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨35848192,35880960,33980416,34013184,5570560,5668864⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨35848192,35880960,33947648,34013184,5570560,5668864⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨35880960,35913728,33980416,34013184,5570560,5668864⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent618 : Box := ⟨35880960,35913728,33947648,34013184,5570560,5668864⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent617) (by decide +kernel) B625.good join617

noncomputable def parent619 : Box := ⟨35848192,35913728,33947648,34013184,5570560,5668864⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨35848192,35880960,33980416,34013184,5668864,5718016⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨35848192,35880960,33980416,34013184,5668864,5767168⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B631.box) (by decide +kernel) join620 B631.good

noncomputable def parent622 : Box := ⟨35848192,35880960,33947648,34013184,5668864,5767168⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent621) (by decide +kernel) B628.good join621

noncomputable def parent623 : Box := ⟨35880960,35913728,33980416,34013184,5668864,5718016⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent624 : Box := ⟨35880960,35913728,33980416,34013184,5668864,5767168⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B635.box) (by decide +kernel) join623 B635.good

noncomputable def parent625 : Box := ⟨35880960,35913728,33947648,34013184,5668864,5767168⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent624) (by decide +kernel) B632.good join624

noncomputable def parent626 : Box := ⟨35848192,35913728,33947648,34013184,5668864,5767168⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨35848192,35913728,33947648,34013184,5570560,5767168⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨35848192,35913728,34013184,34078720,5668864,5767168⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨35848192,35913728,34013184,34078720,5570560,5767168⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent628) (by decide +kernel) B636.good join628

noncomputable def parent630 : Box := ⟨35848192,35913728,33947648,34078720,5570560,5767168⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨35782656,35913728,33947648,34078720,5570560,5767168⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent614) (right := parent630) (by decide +kernel) join614 join630

noncomputable def parent632 : Box := ⟨35782656,35913728,33947648,34078720,5373952,5767168⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent598) (right := parent631) (by decide +kernel) join598 join631

noncomputable def parent633 : Box := ⟨35782656,35913728,33816576,34078720,5373952,5767168⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent632) (by decide +kernel) J8.join569 join632

noncomputable def parent634 : Box := ⟨35651584,35913728,33816576,34078720,5373952,5767168⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent633) (by decide +kernel) J8.join539 join633

noncomputable def parent635 : Box := ⟨35651584,35913728,33816576,34078720,4980736,5767168⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := J7.parent474) (right := parent634) (by decide +kernel) J7.join474 join634

noncomputable def parent636 : Box := ⟨35651584,35913728,33554432,34078720,4980736,5767168⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := J6.parent396) (right := parent635) (by decide +kernel) J6.join396 join635

noncomputable def parent637 : Box := ⟨35913728,36044800,33554432,33685504,4980736,5177344⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent638 : Box := ⟨35979264,36044800,33554432,33619968,5177344,5373952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨35979264,36044800,33619968,33685504,5177344,5373952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J9

