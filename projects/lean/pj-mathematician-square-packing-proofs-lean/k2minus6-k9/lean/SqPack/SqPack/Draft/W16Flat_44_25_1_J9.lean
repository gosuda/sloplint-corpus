import SqPack.Draft.W16Flat_44_25_1_G24

import SqPack.Draft.W16Flat_44_25_1_G25

import SqPack.Draft.W16Flat_44_25_1_G26

import SqPack.Draft.W16Flat_44_25_1_G27

import SqPack.Draft.W16Flat_44_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J9

noncomputable def parent576 : Box := ⟨23568384,23572480,13139968,13148160,131072,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨23572480,23576576,13139968,13144064,131072,137216⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨23572480,23576576,13139968,13144064,137216,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23572480,23576576,13139968,13144064,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨23572480,23576576,13144064,13148160,131072,137216⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨23572480,23576576,13144064,13148160,137216,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨23572480,23576576,13144064,13148160,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨23572480,23576576,13139968,13148160,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨23568384,23576576,13139968,13148160,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent576) (right := parent583) (by decide +kernel) join576 join583

noncomputable def parent585 : Box := ⟨23568384,23572480,13139968,13144064,143360,149504⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨23568384,23572480,13139968,13144064,149504,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨23568384,23572480,13139968,13144064,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨23568384,23572480,13144064,13148160,143360,149504⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨23568384,23572480,13144064,13148160,149504,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨23568384,23572480,13144064,13148160,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨23568384,23572480,13139968,13148160,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨23572480,23576576,13139968,13144064,143360,149504⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨23572480,23576576,13139968,13144064,149504,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨23572480,23576576,13139968,13144064,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨23572480,23576576,13144064,13148160,143360,149504⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨23574528,23576576,13144064,13148160,149504,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent597 : Box := ⟨23572480,23576576,13144064,13148160,149504,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent596) (by decide +kernel) B606.good join596

noncomputable def parent598 : Box := ⟨23572480,23576576,13144064,13148160,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨23572480,23576576,13139968,13148160,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨23568384,23576576,13139968,13148160,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨23568384,23576576,13139968,13148160,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent584) (right := parent600) (by decide +kernel) join584 join600

noncomputable def parent602 : Box := ⟨23568384,23572480,13148160,13152256,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨23568384,23572480,13148160,13156352,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨23572480,23576576,13148160,13152256,131072,137216⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨23572480,23576576,13148160,13152256,137216,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨23572480,23576576,13148160,13152256,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨23572480,23576576,13148160,13156352,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨23568384,23576576,13148160,13156352,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨23568384,23572480,13148160,13152256,143360,149504⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨23568384,23572480,13148160,13152256,149504,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨23568384,23572480,13148160,13152256,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23568384,23572480,13152256,13156352,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨23568384,23572480,13148160,13156352,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨23572480,23574528,13148160,13152256,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨23572480,23576576,13148160,13152256,143360,149504⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B625.box) (by decide +kernel) join614 B625.good

noncomputable def parent616 : Box := ⟨23572480,23576576,13148160,13152256,149504,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨23572480,23576576,13148160,13152256,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨23572480,23576576,13152256,13156352,149504,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent619 : Box := ⟨23572480,23576576,13152256,13156352,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent618) (by decide +kernel) B628.good join618

noncomputable def parent620 : Box := ⟨23572480,23576576,13148160,13156352,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨23568384,23576576,13148160,13156352,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨23568384,23576576,13148160,13156352,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent608) (right := parent621) (by decide +kernel) join608 join621

noncomputable def parent623 : Box := ⟨23568384,23576576,13139968,13156352,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent622) (by decide +kernel) join601 join622

noncomputable def parent624 : Box := ⟨23560192,23576576,13139968,13156352,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent623) (by decide +kernel) J8.join572 join623

noncomputable def parent625 : Box := ⟨23564288,23568384,13139968,13148160,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨23560192,23568384,13139968,13148160,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent625) (by decide +kernel) B631.good join625

noncomputable def parent627 : Box := ⟨23560192,23568384,13139968,13148160,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨23560192,23568384,13139968,13148160,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨23560192,23568384,13148160,13156352,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨23564288,23568384,13148160,13152256,167936,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨23564288,23568384,13148160,13156352,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B641.box) (by decide +kernel) join630 B641.good

noncomputable def parent632 : Box := ⟨23560192,23568384,13148160,13156352,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨23560192,23568384,13148160,13156352,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨23560192,23568384,13139968,13156352,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨23568384,23572480,13139968,13144064,155648,161792⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨23568384,23572480,13139968,13144064,161792,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨23568384,23572480,13139968,13144064,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨23568384,23572480,13144064,13148160,155648,161792⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨23568384,23572480,13144064,13148160,161792,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J9

