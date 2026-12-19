import SqPack.Draft.W16Flat_25_35_1_G23

import SqPack.Draft.W16Flat_25_35_1_G24

import SqPack.Draft.W16Flat_25_35_1_G25

import SqPack.Draft.W16Flat_25_35_1_G26

import SqPack.Draft.W16Flat_25_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J9

noncomputable def parent576 : Box := ⟨13107200,13139968,18382848,18415616,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨13107200,13139968,18350080,18415616,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent576) (by decide +kernel) B569.good join576

noncomputable def parent578 : Box := ⟨13139968,13172736,18350080,18382848,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent579 : Box := ⟨13139968,13172736,18350080,18382848,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B582.box) (by decide +kernel) join578 B582.good

noncomputable def parent580 : Box := ⟨13148160,13156352,18382848,18399232,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨13139968,13156352,18382848,18399232,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent580) (by decide +kernel) B583.good join580

noncomputable def parent582 : Box := ⟨13139968,13156352,18382848,18399232,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B586.box) (by decide +kernel) join581 B586.good

noncomputable def parent583 : Box := ⟨13148160,13156352,18399232,18407424,229376,241664⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨13148160,13156352,18399232,18407424,229376,253952⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨13148160,13156352,18407424,18415616,229376,241664⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨13148160,13156352,18407424,18415616,241664,253952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨13148160,13156352,18407424,18415616,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨13148160,13156352,18399232,18415616,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨13139968,13156352,18399232,18415616,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent588) (by decide +kernel) B587.good join588

noncomputable def parent590 : Box := ⟨13148160,13156352,18399232,18415616,253952,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨13139968,13156352,18399232,18415616,253952,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨13139968,13156352,18399232,18415616,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨13139968,13156352,18382848,18415616,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent592) (by decide +kernel) join582 join592

noncomputable def parent594 : Box := ⟨13164544,13172736,18391040,18399232,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨13164544,13172736,18382848,18399232,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨13156352,13172736,18382848,18399232,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent595) (by decide +kernel) B598.good join595

noncomputable def parent597 : Box := ⟨13156352,13172736,18382848,18399232,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨13156352,13164544,18399232,18407424,229376,253952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨13156352,13160448,18407424,18415616,229376,241664⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨13156352,13164544,18407424,18415616,229376,241664⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨13156352,13164544,18407424,18415616,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨13156352,13164544,18399232,18415616,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨13164544,13172736,18399232,18407424,229376,241664⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨13164544,13172736,18399232,18407424,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨13168640,13172736,18407424,18415616,229376,241664⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨13164544,13172736,18407424,18415616,229376,241664⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨13164544,13172736,18407424,18415616,241664,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨13164544,13172736,18407424,18415616,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨13164544,13172736,18399232,18415616,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent608) (by decide +kernel) join604 join608

noncomputable def parent610 : Box := ⟨13156352,13172736,18399232,18415616,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨13156352,13172736,18399232,18415616,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨13156352,13172736,18399232,18415616,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨13156352,13172736,18382848,18415616,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent612) (by decide +kernel) join597 join612

noncomputable def parent614 : Box := ⟨13139968,13172736,18382848,18415616,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent593) (right := parent613) (by decide +kernel) join593 join613

noncomputable def parent615 : Box := ⟨13139968,13156352,18399232,18415616,278528,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨13139968,13156352,18382848,18415616,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨13156352,13172736,18399232,18415616,278528,303104⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨13156352,13172736,18399232,18415616,303104,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨13156352,13172736,18399232,18415616,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨13156352,13172736,18382848,18415616,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent619) (by decide +kernel) B622.good join619

noncomputable def parent621 : Box := ⟨13139968,13172736,18382848,18415616,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨13139968,13172736,18382848,18415616,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨13139968,13172736,18350080,18415616,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent622) (by decide +kernel) join579 join622

noncomputable def parent624 : Box := ⟨13107200,13172736,18350080,18415616,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent577) (right := parent623) (by decide +kernel) join577 join623

noncomputable def parent625 : Box := ⟨13107200,13172736,18350080,18415616,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent624) (by decide +kernel) J8.join567 join624

noncomputable def parent626 : Box := ⟨13107200,13123584,18415616,18448384,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent627 : Box := ⟨13131776,13139968,18415616,18432000,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent628 : Box := ⟨13123584,13139968,18415616,18432000,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent627) (by decide +kernel) B629.good join627

noncomputable def parent629 : Box := ⟨13123584,13139968,18415616,18432000,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent630 : Box := ⟨13123584,13139968,18415616,18432000,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨13123584,13139968,18432000,18448384,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨13123584,13139968,18432000,18448384,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B636.box) (by decide +kernel) join631 B636.good

noncomputable def parent633 : Box := ⟨13123584,13139968,18415616,18448384,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨13107200,13139968,18415616,18448384,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent626) (right := parent633) (by decide +kernel) join626 join633

noncomputable def parent635 : Box := ⟨13123584,13139968,18415616,18432000,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨13123584,13139968,18415616,18448384,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨13107200,13139968,18415616,18448384,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent636) (by decide +kernel) B637.good join636

noncomputable def parent638 : Box := ⟨13107200,13139968,18415616,18448384,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨13107200,13123584,18448384,18481152,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J9

