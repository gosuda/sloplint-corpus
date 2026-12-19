import SqPack.Draft.R19Flat_25_64_1_G24

import SqPack.Draft.R19Flat_25_64_1_G25

import SqPack.Draft.R19Flat_25_64_1_G26

import SqPack.Draft.R19Flat_25_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J9

noncomputable def parent576 : Box := ⟨13148160,13156352,34029568,34037760,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨13148160,13152256,34029568,34033664,149504,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨13148160,13152256,34029568,34033664,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent577) (by decide +kernel) B584.good join577

noncomputable def parent579 : Box := ⟨13150208,13152256,34033664,34037760,143360,149504⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨13148160,13152256,34033664,34037760,143360,149504⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent579) (by decide +kernel) B587.good join579

noncomputable def parent581 : Box := ⟨13148160,13152256,34033664,34037760,149504,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨13148160,13152256,34033664,34037760,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨13148160,13152256,34029568,34037760,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨13152256,13156352,34029568,34033664,149504,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨13152256,13156352,34029568,34033664,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent584) (by decide +kernel) B592.good join584

noncomputable def parent586 : Box := ⟨13152256,13156352,34033664,34037760,149504,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent587 : Box := ⟨13152256,13156352,34033664,34037760,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent586) (by decide +kernel) B595.good join586

noncomputable def parent588 : Box := ⟨13152256,13156352,34029568,34037760,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨13148160,13156352,34029568,34037760,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨13148160,13156352,34029568,34037760,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent576) (right := parent589) (by decide +kernel) join576 join589

noncomputable def parent591 : Box := ⟨13148160,13152256,34037760,34041856,131072,137216⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨13148160,13152256,34037760,34041856,137216,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨13148160,13152256,34037760,34041856,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨13148160,13152256,34041856,34045952,137216,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨13148160,13152256,34041856,34045952,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨13148160,13152256,34037760,34045952,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨13152256,13156352,34037760,34045952,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨13148160,13156352,34037760,34045952,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨13148160,13152256,34037760,34041856,143360,149504⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨13148160,13152256,34037760,34041856,149504,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨13148160,13152256,34037760,34041856,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨13148160,13152256,34041856,34045952,143360,149504⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨13148160,13152256,34041856,34045952,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨13148160,13152256,34037760,34045952,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨13152256,13156352,34037760,34041856,149504,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent606 : Box := ⟨13152256,13156352,34037760,34041856,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent605) (by decide +kernel) B614.good join605

noncomputable def parent607 : Box := ⟨13152256,13156352,34041856,34045952,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent608 : Box := ⟨13152256,13156352,34037760,34045952,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨13148160,13156352,34037760,34045952,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨13148160,13156352,34037760,34045952,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent598) (right := parent609) (by decide +kernel) join598 join609

noncomputable def parent611 : Box := ⟨13148160,13156352,34029568,34045952,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent610) (by decide +kernel) join590 join610

noncomputable def parent612 : Box := ⟨13139968,13156352,34029568,34045952,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent611) (by decide +kernel) J8.join569 join611

noncomputable def parent613 : Box := ⟨13144064,13148160,34029568,34037760,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨13139968,13148160,34029568,34037760,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨13139968,13148160,34029568,34037760,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨13139968,13148160,34029568,34037760,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨13139968,13148160,34037760,34045952,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨13139968,13148160,34037760,34045952,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨13139968,13148160,34029568,34045952,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨13148160,13152256,34029568,34033664,155648,161792⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨13148160,13152256,34029568,34033664,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨13148160,13152256,34029568,34037760,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨13152256,13156352,34029568,34033664,155648,161792⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨13152256,13156352,34029568,34033664,155648,167936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨13152256,13156352,34033664,34037760,155648,161792⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨13152256,13156352,34033664,34037760,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B636.box) (by decide +kernel) join625 B636.good

noncomputable def parent627 : Box := ⟨13152256,13156352,34029568,34037760,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨13148160,13156352,34029568,34037760,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent622) (right := parent627) (by decide +kernel) join622 join627

noncomputable def parent629 : Box := ⟨13148160,13156352,34029568,34037760,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨13148160,13156352,34029568,34037760,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨13148160,13152256,34037760,34045952,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨13152256,13156352,34037760,34041856,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨13152256,13156352,34037760,34045952,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B643.box) (by decide +kernel) join632 B643.good

noncomputable def parent634 : Box := ⟨13148160,13156352,34037760,34045952,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨13148160,13156352,34037760,34045952,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨13148160,13156352,34037760,34045952,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13148160,13156352,34029568,34045952,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨13139968,13156352,34029568,34045952,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent619) (right := parent637) (by decide +kernel) join619 join637

noncomputable def parent639 : Box := ⟨13139968,13156352,34029568,34045952,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent612) (right := parent638) (by decide +kernel) join612 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J9

