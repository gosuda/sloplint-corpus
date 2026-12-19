import SqPack.Draft.W16Flat_58_25_1_G24

import SqPack.Draft.W16Flat_58_25_1_G25

import SqPack.Draft.W16Flat_58_25_1_G26

import SqPack.Draft.W16Flat_58_25_1_G27

import SqPack.Draft.W16Flat_58_25_1_J6

import SqPack.Draft.W16Flat_58_25_1_J7

import SqPack.Draft.W16Flat_58_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J9

noncomputable def parent576 : Box := ⟨30863360,30867456,13164544,13172736,204800,217088⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent577 : Box := ⟨30859264,30867456,13164544,13172736,204800,217088⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent576) (by decide +kernel) B586.good join576

noncomputable def parent578 : Box := ⟨30859264,30867456,13164544,13172736,217088,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent579 : Box := ⟨30859264,30867456,13164544,13172736,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨30859264,30867456,13156352,13172736,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨30851072,30867456,13156352,13172736,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent580) (by decide +kernel) J8.join573 join580

noncomputable def parent582 : Box := ⟨30851072,30867456,13156352,13172736,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent581) (by decide +kernel) J8.join572 join581

noncomputable def parent583 : Box := ⟨30851072,30867456,13139968,13172736,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent559) (right := parent582) (by decide +kernel) J8.join559 join582

noncomputable def parent584 : Box := ⟨30834688,30867456,13139968,13172736,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent583) (by decide +kernel) J8.join549 join583

noncomputable def parent585 : Box := ⟨30834688,30867456,13139968,13172736,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent537) (right := parent584) (by decide +kernel) J8.join537 join584

noncomputable def parent586 : Box := ⟨30834688,30867456,13107200,13172736,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J7.parent459) (right := parent585) (by decide +kernel) J7.join459 join585

noncomputable def parent587 : Box := ⟨30801920,30867456,13107200,13172736,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent586) (by decide +kernel) J6.join432 join586

noncomputable def parent588 : Box := ⟨30801920,30818304,13156352,13172736,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨30801920,30818304,13156352,13172736,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨30801920,30818304,13139968,13172736,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent589) (by decide +kernel) B592.good join589

noncomputable def parent591 : Box := ⟨30818304,30834688,13156352,13172736,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨30818304,30834688,13156352,13172736,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨30818304,30834688,13139968,13172736,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨30801920,30834688,13139968,13172736,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨30801920,30834688,13139968,13172736,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨30801920,30834688,13139968,13172736,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨30801920,30834688,13107200,13172736,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent596) (by decide +kernel) B591.good join596

noncomputable def parent598 : Box := ⟨30851072,30867456,13123584,13139968,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨30851072,30867456,13107200,13139968,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨30834688,30867456,13107200,13139968,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent599) (by decide +kernel) B602.good join599

noncomputable def parent601 : Box := ⟨30834688,30867456,13107200,13139968,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨30834688,30867456,13107200,13139968,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨30834688,30851072,13139968,13156352,253952,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨30834688,30851072,13139968,13156352,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨30834688,30851072,13156352,13172736,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨30834688,30851072,13156352,13172736,253952,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨30834688,30851072,13156352,13172736,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨30834688,30851072,13139968,13172736,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨30859264,30867456,13139968,13156352,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨30851072,30867456,13139968,13156352,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨30851072,30867456,13139968,13156352,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨30851072,30867456,13139968,13156352,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨30851072,30859264,13164544,13172736,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨30851072,30859264,13156352,13172736,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨30859264,30863360,13156352,13164544,229376,241664⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨30859264,30867456,13156352,13164544,229376,241664⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨30859264,30867456,13156352,13164544,229376,253952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B626.box) (by decide +kernel) join616 B626.good

noncomputable def parent618 : Box := ⟨30859264,30867456,13164544,13172736,229376,241664⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨30859264,30867456,13164544,13172736,241664,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent620 : Box := ⟨30859264,30867456,13164544,13172736,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨30859264,30867456,13156352,13172736,229376,253952⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨30851072,30867456,13156352,13172736,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨30859264,30867456,13164544,13172736,253952,266240⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent624 : Box := ⟨30859264,30867456,13164544,13172736,253952,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B635.box) (by decide +kernel) join623 B635.good

noncomputable def parent625 : Box := ⟨30859264,30867456,13156352,13172736,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent624) (by decide +kernel) B632.good join624

noncomputable def parent626 : Box := ⟨30851072,30867456,13156352,13172736,253952,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent625) (by decide +kernel) B631.good join625

noncomputable def parent627 : Box := ⟨30851072,30867456,13156352,13172736,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨30851072,30867456,13139968,13172736,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent627) (by decide +kernel) join612 join627

noncomputable def parent629 : Box := ⟨30834688,30867456,13139968,13172736,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent608) (right := parent628) (by decide +kernel) join608 join628

noncomputable def parent630 : Box := ⟨30834688,30851072,13156352,13172736,278528,303104⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨30842880,30851072,13156352,13172736,303104,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨30834688,30851072,13156352,13172736,303104,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent631) (by decide +kernel) B639.good join631

noncomputable def parent633 : Box := ⟨30834688,30851072,13156352,13172736,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨30834688,30851072,13139968,13172736,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent633) (by decide +kernel) B636.good join633

noncomputable def parent635 : Box := ⟨30851072,30867456,13139968,13156352,278528,303104⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨30851072,30867456,13139968,13156352,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨30851072,30867456,13156352,13172736,278528,303104⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨30851072,30867456,13156352,13172736,303104,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨30851072,30867456,13156352,13172736,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J9

