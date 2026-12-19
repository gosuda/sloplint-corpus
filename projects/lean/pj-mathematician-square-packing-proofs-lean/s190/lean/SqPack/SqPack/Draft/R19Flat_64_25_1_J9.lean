import SqPack.Draft.R19Flat_64_25_1_G24

import SqPack.Draft.R19Flat_64_25_1_G25

import SqPack.Draft.R19Flat_64_25_1_G26

import SqPack.Draft.R19Flat_64_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J9

noncomputable def parent576 : Box := ⟨33996800,34013184,13172736,13205504,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨33980416,34013184,13172736,13205504,278528,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent576) (by decide +kernel) J8.join569 join576

noncomputable def parent578 : Box := ⟨33980416,34013184,13172736,13205504,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := parent577) (by decide +kernel) J8.join562 join577

noncomputable def parent579 : Box := ⟨33980416,34013184,13205504,13238272,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33980416,34013184,13205504,13238272,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨33980416,34013184,13172736,13238272,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨33947648,34013184,13172736,13238272,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent541) (right := parent581) (by decide +kernel) J8.join541 join581

noncomputable def parent583 : Box := ⟨33947648,34013184,13172736,13238272,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent536) (right := parent582) (by decide +kernel) J8.join536 join582

noncomputable def parent584 : Box := ⟨33947648,34013184,13107200,13238272,131072,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent583) (by decide +kernel) J8.join529 join583

noncomputable def parent585 : Box := ⟨34029568,34037760,13123584,13139968,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨34037760,34045952,13131776,13139968,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨34037760,34045952,13123584,13139968,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent586) (by decide +kernel) B592.good join586

noncomputable def parent588 : Box := ⟨34029568,34045952,13123584,13139968,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨34029568,34045952,13123584,13139968,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨34029568,34045952,13123584,13139968,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨34029568,34045952,13107200,13139968,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent590) (by decide +kernel) B589.good join590

noncomputable def parent592 : Box := ⟨34013184,34045952,13107200,13139968,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent591) (by decide +kernel) B588.good join591

noncomputable def parent593 : Box := ⟨34029568,34045952,13107200,13139968,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨34013184,34045952,13107200,13139968,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨34013184,34045952,13107200,13139968,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨34013184,34021376,13139968,13156352,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨34021376,34029568,13139968,13156352,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨34013184,34029568,13139968,13156352,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34021376,34029568,13139968,13148160,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨34021376,34029568,13148160,13156352,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨34021376,34029568,13148160,13156352,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨34021376,34029568,13139968,13156352,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨34013184,34029568,13139968,13156352,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent602) (by decide +kernel) B604.good join602

noncomputable def parent604 : Box := ⟨34013184,34029568,13139968,13156352,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨34025472,34029568,13156352,13164544,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨34021376,34029568,13156352,13164544,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨34021376,34029568,13156352,13164544,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent606) (by decide +kernel) B612.good join606

noncomputable def parent608 : Box := ⟨34021376,34029568,13156352,13172736,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨34013184,34029568,13156352,13172736,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨34013184,34029568,13156352,13172736,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent609) (by decide +kernel) B610.good join609

noncomputable def parent611 : Box := ⟨34013184,34029568,13139968,13172736,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent610) (by decide +kernel) join604 join610

noncomputable def parent612 : Box := ⟨34033664,34037760,13144064,13148160,137216,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨34033664,34037760,13144064,13148160,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent612) (by decide +kernel) B619.good join612

noncomputable def parent614 : Box := ⟨34033664,34037760,13139968,13148160,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent613) (by decide +kernel) B618.good join613

noncomputable def parent615 : Box := ⟨34029568,34037760,13139968,13148160,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent614) (by decide +kernel) B617.good join614

noncomputable def parent616 : Box := ⟨34033664,34037760,13139968,13148160,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨34029568,34037760,13139968,13148160,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨34029568,34037760,13139968,13148160,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34033664,34037760,13148160,13152256,137216,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨34033664,34037760,13148160,13152256,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨34033664,34037760,13148160,13156352,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨34029568,34037760,13148160,13156352,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨34029568,34033664,13148160,13152256,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨34029568,34033664,13152256,13156352,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨34029568,34033664,13148160,13156352,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨34033664,34037760,13148160,13152256,143360,149504⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨34033664,34037760,13148160,13152256,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B636.box) (by decide +kernel) join626 B636.good

noncomputable def parent628 : Box := ⟨34033664,34037760,13152256,13156352,149504,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent629 : Box := ⟨34033664,34037760,13152256,13156352,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent628) (by decide +kernel) B637.good join628

noncomputable def parent630 : Box := ⟨34033664,34037760,13148160,13156352,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨34029568,34037760,13148160,13156352,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent625) (right := parent630) (by decide +kernel) join625 join630

noncomputable def parent632 : Box := ⟨34029568,34037760,13148160,13156352,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent622) (right := parent631) (by decide +kernel) join622 join631

noncomputable def parent633 : Box := ⟨34029568,34037760,13139968,13156352,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent632) (by decide +kernel) join618 join632

noncomputable def parent634 : Box := ⟨34037760,34041856,13139968,13144064,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨34037760,34041856,13144064,13148160,131072,137216⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨34037760,34041856,13144064,13148160,137216,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨34037760,34041856,13144064,13148160,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨34037760,34041856,13139968,13148160,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨34041856,34045952,13139968,13144064,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J9

