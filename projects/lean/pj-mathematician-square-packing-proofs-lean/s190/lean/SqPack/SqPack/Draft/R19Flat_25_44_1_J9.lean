import SqPack.Draft.R19Flat_25_44_1_G24

import SqPack.Draft.R19Flat_25_44_1_G25

import SqPack.Draft.R19Flat_25_44_1_G26

import SqPack.Draft.R19Flat_25_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J9

noncomputable def parent576 : Box := ⟨13148160,13156352,23568384,23576576,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨13148160,13156352,23568384,23576576,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨13148160,13156352,23560192,23576576,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent577) (by decide +kernel) J8.join573 join577

noncomputable def parent579 : Box := ⟨13139968,13156352,23560192,23576576,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent578) (by decide +kernel) J8.join567 join578

noncomputable def parent580 : Box := ⟨13139968,13156352,23560192,23576576,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent559) (right := parent579) (by decide +kernel) J8.join559 join579

noncomputable def parent581 : Box := ⟨13139968,13144064,23576576,23584768,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨13144064,13148160,23576576,23584768,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨13139968,13148160,23576576,23584768,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨13139968,13148160,23576576,23584768,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨13139968,13148160,23576576,23584768,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨13139968,13148160,23584768,23592960,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨13139968,13148160,23584768,23592960,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨13139968,13148160,23576576,23592960,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨13148160,13156352,23576576,23584768,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨13148160,13156352,23576576,23584768,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨13148160,13156352,23576576,23584768,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨13148160,13156352,23584768,23592960,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨13148160,13156352,23576576,23592960,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨13139968,13156352,23576576,23592960,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨13139968,13148160,23576576,23584768,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨13139968,13148160,23576576,23584768,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨13139968,13148160,23576576,23592960,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨13148160,13156352,23576576,23584768,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨13148160,13156352,23576576,23584768,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B608.box) (by decide +kernel) join598 B608.good

noncomputable def parent600 : Box := ⟨13148160,13156352,23576576,23592960,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨13139968,13156352,23576576,23592960,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨13139968,13156352,23576576,23592960,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent594) (right := parent601) (by decide +kernel) join594 join601

noncomputable def parent603 : Box := ⟨13139968,13156352,23560192,23592960,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent602) (by decide +kernel) join580 join602

noncomputable def parent604 : Box := ⟨13156352,13164544,23560192,23576576,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨13164544,13172736,23568384,23576576,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨13164544,13172736,23560192,23576576,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨13156352,13172736,23560192,23576576,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨13156352,13160448,23560192,23568384,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨13156352,13164544,23560192,23568384,155648,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨13156352,13160448,23560192,23568384,167936,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨13156352,13164544,23560192,23568384,167936,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨13156352,13164544,23560192,23568384,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨13156352,13160448,23568384,23576576,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨13156352,13164544,23568384,23576576,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨13156352,13164544,23568384,23576576,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨13156352,13164544,23568384,23576576,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨13156352,13164544,23560192,23576576,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨13164544,13172736,23568384,23576576,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨13164544,13172736,23560192,23576576,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent618) (by decide +kernel) B626.good join618

noncomputable def parent620 : Box := ⟨13156352,13172736,23560192,23576576,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨13156352,13172736,23560192,23576576,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent607) (right := parent620) (by decide +kernel) join607 join620

noncomputable def parent622 : Box := ⟨13164544,13172736,23576576,23592960,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨13156352,13172736,23576576,23592960,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent622) (by decide +kernel) B629.good join622

noncomputable def parent624 : Box := ⟨13156352,13164544,23576576,23584768,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨13156352,13164544,23576576,23592960,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨13156352,13172736,23576576,23592960,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B635.box) (by decide +kernel) join625 B635.good

noncomputable def parent627 : Box := ⟨13156352,13172736,23576576,23592960,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨13156352,13172736,23560192,23592960,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨13139968,13172736,23560192,23592960,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent603) (right := parent628) (by decide +kernel) join603 join628

noncomputable def parent630 : Box := ⟨13139968,13148160,23560192,23568384,180224,192512⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨13139968,13148160,23560192,23568384,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨13139968,13148160,23568384,23576576,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨13139968,13148160,23560192,23576576,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨13148160,13156352,23560192,23568384,180224,192512⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨13148160,13156352,23560192,23568384,192512,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨13148160,13156352,23560192,23568384,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13148160,13156352,23568384,23576576,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨13148160,13156352,23560192,23576576,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨13139968,13156352,23560192,23576576,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent633) (right := parent638) (by decide +kernel) join633 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J9

