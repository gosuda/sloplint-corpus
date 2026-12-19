import SqPack.Draft.W16Flat_25_44_1_G24

import SqPack.Draft.W16Flat_25_44_1_G25

import SqPack.Draft.W16Flat_25_44_1_G26

import SqPack.Draft.W16Flat_25_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J9

noncomputable def parent576 : Box := ⟨13139968,13144064,23568384,23576576,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨13144064,13148160,23568384,23572480,131072,137216⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨13144064,13148160,23568384,23572480,137216,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨13144064,13148160,23568384,23572480,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨13144064,13148160,23572480,23576576,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨13144064,13148160,23568384,23576576,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨13139968,13148160,23568384,23576576,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent576) (right := parent581) (by decide +kernel) join576 join581

noncomputable def parent583 : Box := ⟨13139968,13144064,23568384,23576576,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨13144064,13148160,23568384,23576576,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨13139968,13148160,23568384,23576576,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨13139968,13148160,23568384,23576576,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨13139968,13148160,23560192,23576576,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent586) (by decide +kernel) J8.join573 join586

noncomputable def parent588 : Box := ⟨13148160,13152256,23564288,23568384,137216,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨13148160,13152256,23564288,23568384,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent588) (by decide +kernel) B595.good join588

noncomputable def parent590 : Box := ⟨13148160,13152256,23560192,23568384,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨13148160,13156352,23560192,23568384,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨13148160,13152256,23560192,23564288,143360,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨13148160,13150208,23564288,23568384,143360,149504⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨13148160,13152256,23564288,23568384,143360,149504⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B603.box) (by decide +kernel) join593 B603.good

noncomputable def parent595 : Box := ⟨13148160,13152256,23564288,23568384,149504,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨13148160,13152256,23564288,23568384,143360,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨13148160,13152256,23560192,23568384,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨13152256,13156352,23560192,23564288,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨13152256,13156352,23564288,23568384,149504,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨13152256,13156352,23564288,23568384,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent599) (by decide +kernel) B608.good join599

noncomputable def parent601 : Box := ⟨13152256,13156352,23560192,23568384,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨13148160,13156352,23560192,23568384,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨13148160,13156352,23560192,23568384,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent591) (right := parent602) (by decide +kernel) join591 join602

noncomputable def parent604 : Box := ⟨13148160,13152256,23568384,23572480,137216,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨13148160,13152256,23568384,23572480,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨13148160,13152256,23568384,23576576,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨13148160,13156352,23568384,23576576,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨13148160,13152256,23572480,23576576,143360,149504⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent609 : Box := ⟨13148160,13152256,23572480,23576576,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B619.box) (by decide +kernel) join608 B619.good

noncomputable def parent610 : Box := ⟨13148160,13152256,23568384,23576576,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨13152256,13156352,23568384,23576576,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨13148160,13156352,23568384,23576576,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨13148160,13156352,23568384,23576576,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent607) (right := parent612) (by decide +kernel) join607 join612

noncomputable def parent614 : Box := ⟨13148160,13156352,23560192,23576576,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent613) (by decide +kernel) join603 join613

noncomputable def parent615 : Box := ⟨13139968,13156352,23560192,23576576,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent587) (right := parent614) (by decide +kernel) join587 join614

noncomputable def parent616 : Box := ⟨13139968,13148160,23560192,23568384,155648,167936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨13139968,13148160,23560192,23568384,167936,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨13139968,13148160,23560192,23568384,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨13139968,13144064,23568384,23576576,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨13144064,13148160,23568384,23576576,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨13139968,13148160,23568384,23576576,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨13139968,13148160,23568384,23576576,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨13139968,13148160,23568384,23576576,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13139968,13148160,23560192,23576576,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent623) (by decide +kernel) join618 join623

noncomputable def parent625 : Box := ⟨13148160,13152256,23560192,23564288,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨13148160,13152256,23560192,23568384,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B634.box) (by decide +kernel) join625 B634.good

noncomputable def parent627 : Box := ⟨13152256,13156352,23560192,23564288,155648,161792⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨13152256,13156352,23560192,23564288,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B637.box) (by decide +kernel) join627 B637.good

noncomputable def parent629 : Box := ⟨13152256,13156352,23560192,23568384,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B638.box) (by decide +kernel) join628 B638.good

noncomputable def parent630 : Box := ⟨13148160,13156352,23560192,23568384,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨13152256,13156352,23560192,23568384,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨13148160,13156352,23560192,23568384,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent631) (by decide +kernel) B639.good join631

noncomputable def parent633 : Box := ⟨13148160,13156352,23560192,23568384,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨13148160,13152256,23568384,23576576,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨13152256,13156352,23568384,23576576,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨13148160,13156352,23568384,23576576,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13148160,13156352,23568384,23576576,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨13148160,13156352,23568384,23576576,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨13148160,13156352,23560192,23576576,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent638) (by decide +kernel) join633 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J9

