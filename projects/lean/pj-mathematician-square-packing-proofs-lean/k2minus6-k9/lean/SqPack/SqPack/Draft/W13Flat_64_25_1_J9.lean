import SqPack.Draft.W13Flat_64_25_1_G24

import SqPack.Draft.W13Flat_64_25_1_G25

import SqPack.Draft.W13Flat_64_25_1_G26

import SqPack.Draft.W13Flat_64_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J9

noncomputable def parent576 : Box := ⟨34033664,34037760,13148160,13152256,143360,149504⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨34033664,34037760,13148160,13152256,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B586.box) (by decide +kernel) join576 B586.good

noncomputable def parent578 : Box := ⟨34033664,34037760,13152256,13156352,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨34033664,34037760,13148160,13156352,143360,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨34029568,34037760,13148160,13156352,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨34029568,34037760,13148160,13156352,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent580) (by decide +kernel) J8.join573 join580

noncomputable def parent582 : Box := ⟨34029568,34037760,13139968,13156352,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent581) (by decide +kernel) J8.join569 join581

noncomputable def parent583 : Box := ⟨34037760,34041856,13144064,13148160,131072,137216⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨34037760,34041856,13144064,13148160,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨34037760,34041856,13139968,13148160,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨34041856,34045952,13144064,13148160,131072,137216⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨34041856,34045952,13144064,13148160,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨34041856,34045952,13139968,13148160,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨34037760,34045952,13139968,13148160,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨34037760,34045952,13139968,13148160,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨34037760,34045952,13139968,13148160,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨34037760,34041856,13148160,13152256,137216,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨34037760,34041856,13148160,13152256,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨34037760,34041856,13148160,13156352,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨34041856,34045952,13148160,13152256,137216,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨34041856,34045952,13148160,13152256,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent595) (by decide +kernel) B603.good join595

noncomputable def parent597 : Box := ⟨34041856,34045952,13148160,13156352,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B606.box) (by decide +kernel) join596 B606.good

noncomputable def parent598 : Box := ⟨34037760,34045952,13148160,13156352,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨34037760,34041856,13148160,13152256,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨34037760,34041856,13152256,13156352,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨34037760,34041856,13148160,13156352,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨34041856,34045952,13148160,13156352,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨34037760,34045952,13148160,13156352,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨34037760,34045952,13148160,13156352,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨34037760,34045952,13139968,13156352,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent604) (by decide +kernel) join591 join604

noncomputable def parent606 : Box := ⟨34029568,34045952,13139968,13156352,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent582) (right := parent605) (by decide +kernel) join582 join605

noncomputable def parent607 : Box := ⟨34029568,34037760,13139968,13148160,155648,167936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨34029568,34037760,13139968,13148160,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨34029568,34033664,13148160,13156352,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨34033664,34037760,13148160,13156352,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨34029568,34037760,13148160,13156352,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨34029568,34037760,13148160,13156352,167936,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨34029568,34037760,13148160,13156352,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34029568,34037760,13139968,13156352,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨34037760,34045952,13139968,13148160,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨34037760,34045952,13139968,13148160,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B624.box) (by decide +kernel) join615 B624.good

noncomputable def parent617 : Box := ⟨34037760,34041856,13148160,13156352,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨34037760,34045952,13148160,13156352,155648,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B627.box) (by decide +kernel) join617 B627.good

noncomputable def parent619 : Box := ⟨34037760,34045952,13148160,13156352,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨34037760,34045952,13148160,13156352,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨34037760,34045952,13139968,13156352,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨34029568,34045952,13139968,13156352,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨34029568,34045952,13139968,13156352,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent606) (right := parent622) (by decide +kernel) join606 join622

noncomputable def parent624 : Box := ⟨34037760,34045952,13156352,13172736,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨34029568,34045952,13156352,13172736,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨34029568,34037760,13156352,13164544,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨34029568,34033664,13156352,13164544,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨34033664,34037760,13156352,13164544,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨34029568,34037760,13156352,13164544,167936,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨34029568,34037760,13156352,13164544,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨34029568,34037760,13156352,13172736,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨34037760,34045952,13156352,13164544,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨34037760,34045952,13156352,13164544,167936,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨34037760,34045952,13156352,13164544,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨34037760,34045952,13156352,13172736,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨34029568,34045952,13156352,13172736,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent631) (right := parent635) (by decide +kernel) join631 join635

noncomputable def parent637 : Box := ⟨34029568,34045952,13156352,13172736,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent625) (right := parent636) (by decide +kernel) join625 join636

noncomputable def parent638 : Box := ⟨34029568,34045952,13139968,13172736,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent637) (by decide +kernel) join623 join637

noncomputable def parent639 : Box := ⟨34013184,34045952,13139968,13172736,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent638) (by decide +kernel) J8.join564 join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J9

