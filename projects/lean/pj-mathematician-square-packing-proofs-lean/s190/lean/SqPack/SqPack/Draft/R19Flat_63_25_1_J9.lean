import SqPack.Draft.R19Flat_63_25_1_G23

import SqPack.Draft.R19Flat_63_25_1_G24

import SqPack.Draft.R19Flat_63_25_1_G25

import SqPack.Draft.R19Flat_63_25_1_G26

import SqPack.Draft.R19Flat_63_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J9

noncomputable def parent576 : Box := ⟨33374208,33382400,13156352,13164544,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨33374208,33382400,13156352,13172736,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨33382400,33390592,13156352,13164544,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨33382400,33390592,13156352,13172736,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨33374208,33390592,13156352,13172736,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨33374208,33390592,13156352,13172736,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent580) (by decide +kernel) B581.good join580

noncomputable def parent582 : Box := ⟨33374208,33390592,13139968,13172736,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨33357824,33390592,13139968,13172736,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent582) (by decide +kernel) J8.join569 join582

noncomputable def parent584 : Box := ⟨33357824,33374208,13156352,13172736,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨33357824,33374208,13156352,13172736,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨33357824,33374208,13156352,13172736,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33357824,33374208,13139968,13172736,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent586) (by decide +kernel) B588.good join586

noncomputable def parent588 : Box := ⟨33374208,33390592,13156352,13172736,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨33374208,33390592,13156352,13172736,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨33374208,33390592,13156352,13172736,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33374208,33390592,13139968,13172736,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨33357824,33390592,13139968,13172736,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨33357824,33390592,13139968,13172736,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent583) (right := parent592) (by decide +kernel) join583 join592

noncomputable def parent594 : Box := ⟨33357824,33390592,13107200,13172736,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent593) (by decide +kernel) B557.good join593

noncomputable def parent595 : Box := ⟨33390592,33398784,13148160,13156352,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨33390592,33398784,13139968,13156352,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨33398784,33406976,13148160,13156352,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨33398784,33406976,13139968,13156352,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨33390592,33406976,13139968,13156352,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨33390592,33406976,13139968,13156352,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨33390592,33406976,13139968,13156352,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨33390592,33398784,13156352,13164544,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨33390592,33398784,13156352,13172736,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨33398784,33406976,13156352,13164544,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨33398784,33406976,13156352,13172736,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨33390592,33406976,13156352,13172736,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨33390592,33406976,13156352,13172736,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent606) (by decide +kernel) B607.good join606

noncomputable def parent608 : Box := ⟨33390592,33406976,13139968,13172736,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent607) (by decide +kernel) join601 join607

noncomputable def parent609 : Box := ⟨33406976,33415168,13148160,13156352,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨33406976,33415168,13139968,13156352,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨33415168,33423360,13148160,13156352,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨33415168,33423360,13139968,13156352,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨33406976,33423360,13139968,13156352,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨33406976,33423360,13139968,13156352,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨33406976,33423360,13139968,13156352,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨33406976,33415168,13156352,13164544,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨33406976,33415168,13156352,13172736,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨33415168,33423360,13156352,13164544,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨33415168,33423360,13156352,13172736,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨33406976,33423360,13156352,13172736,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨33406976,33423360,13156352,13172736,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent620) (by decide +kernel) B622.good join620

noncomputable def parent622 : Box := ⟨33406976,33423360,13139968,13172736,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent621) (by decide +kernel) join615 join621

noncomputable def parent623 : Box := ⟨33390592,33423360,13139968,13172736,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent608) (right := parent622) (by decide +kernel) join608 join622

noncomputable def parent624 : Box := ⟨33390592,33398784,13156352,13172736,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33398784,33406976,13156352,13172736,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨33390592,33406976,13156352,13172736,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨33390592,33406976,13156352,13172736,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨33390592,33406976,13139968,13172736,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent627) (by decide +kernel) B629.good join627

noncomputable def parent629 : Box := ⟨33406976,33423360,13156352,13172736,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨33406976,33423360,13156352,13172736,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨33406976,33423360,13139968,13172736,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨33390592,33423360,13139968,13172736,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨33390592,33423360,13139968,13172736,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent623) (right := parent632) (by decide +kernel) join623 join632

noncomputable def parent634 : Box := ⟨33390592,33423360,13107200,13172736,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent633) (by decide +kernel) B598.good join633

noncomputable def parent635 : Box := ⟨33357824,33423360,13107200,13172736,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent594) (right := parent634) (by decide +kernel) join594 join634

noncomputable def parent636 : Box := ⟨33357824,33423360,13107200,13172736,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent637 : Box := ⟨33357824,33423360,13107200,13172736,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33357824,33390592,13172736,13205504,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨33357824,33390592,13172736,13205504,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent638) (by decide +kernel) B641.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J9

