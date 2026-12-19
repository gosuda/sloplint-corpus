import SqPack.Draft.R19Flat_58_25_1_G24

import SqPack.Draft.R19Flat_58_25_1_G25

import SqPack.Draft.R19Flat_58_25_1_G26

import SqPack.Draft.R19Flat_58_25_1_G27

import SqPack.Draft.R19Flat_58_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J9

noncomputable def parent576 : Box := ⟨30859264,30867456,13156352,13164544,229376,241664⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨30859264,30867456,13156352,13164544,229376,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B586.box) (by decide +kernel) join576 B586.good

noncomputable def parent578 : Box := ⟨30859264,30867456,13164544,13172736,229376,241664⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨30859264,30867456,13164544,13172736,241664,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent580 : Box := ⟨30859264,30867456,13164544,13172736,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨30859264,30867456,13156352,13172736,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨30851072,30867456,13156352,13172736,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨30859264,30867456,13156352,13172736,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨30851072,30867456,13156352,13172736,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨30851072,30867456,13156352,13172736,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨30851072,30867456,13139968,13172736,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent585) (by decide +kernel) J8.join574 join585

noncomputable def parent587 : Box := ⟨30834688,30867456,13139968,13172736,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent586) (by decide +kernel) J8.join571 join586

noncomputable def parent588 : Box := ⟨30834688,30851072,13156352,13172736,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨30842880,30851072,13156352,13172736,303104,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨30834688,30851072,13156352,13172736,303104,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent589) (by decide +kernel) B597.good join589

noncomputable def parent591 : Box := ⟨30834688,30851072,13156352,13172736,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨30834688,30851072,13139968,13172736,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨30851072,30867456,13139968,13156352,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨30851072,30867456,13139968,13156352,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨30851072,30867456,13156352,13172736,278528,303104⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨30851072,30867456,13156352,13172736,303104,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨30851072,30867456,13156352,13172736,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨30851072,30867456,13139968,13172736,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨30834688,30867456,13139968,13172736,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent592) (right := parent598) (by decide +kernel) join592 join598

noncomputable def parent600 : Box := ⟨30834688,30867456,13139968,13172736,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent587) (right := parent599) (by decide +kernel) join587 join599

noncomputable def parent601 : Box := ⟨30834688,30867456,13107200,13172736,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent600) (by decide +kernel) J8.join566 join600

noncomputable def parent602 : Box := ⟨30801920,30867456,13107200,13172736,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent601) (by decide +kernel) J8.join562 join601

noncomputable def parent603 : Box := ⟨30801920,30867456,13107200,13172736,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := J8.parent552) (right := parent602) (by decide +kernel) J8.join552 join602

noncomputable def parent604 : Box := ⟨30801920,30834688,13172736,13205504,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨30801920,30834688,13172736,13205504,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B607.box) (right := parent604) (by decide +kernel) B607.good join604

noncomputable def parent606 : Box := ⟨30801920,30834688,13172736,13238272,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨30851072,30867456,13172736,13189120,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨30851072,30867456,13172736,13189120,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨30851072,30867456,13172736,13205504,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨30834688,30867456,13172736,13205504,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨30834688,30867456,13172736,13205504,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent610) (by decide +kernel) B611.good join610

noncomputable def parent612 : Box := ⟨30834688,30867456,13172736,13238272,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨30801920,30867456,13172736,13238272,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent606) (right := parent612) (by decide +kernel) join606 join612

noncomputable def parent614 : Box := ⟨30801920,30818304,13172736,13189120,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨30801920,30818304,13172736,13189120,253952,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨30801920,30818304,13172736,13189120,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨30801920,30818304,13172736,13205504,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨30818304,30834688,13172736,13189120,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨30826496,30834688,13172736,13189120,253952,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨30818304,30834688,13172736,13189120,253952,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨30818304,30834688,13172736,13189120,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨30818304,30834688,13172736,13205504,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨30801920,30834688,13172736,13205504,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨30801920,30818304,13172736,13205504,278528,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨30818304,30834688,13172736,13189120,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨30818304,30834688,13189120,13205504,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨30818304,30834688,13172736,13205504,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨30801920,30834688,13172736,13205504,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨30801920,30834688,13172736,13205504,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨30801920,30834688,13172736,13238272,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨30834688,30851072,13172736,13189120,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨30834688,30851072,13172736,13189120,253952,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨30834688,30851072,13172736,13189120,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨30834688,30851072,13172736,13205504,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨30851072,30859264,13172736,13180928,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨30851072,30859264,13172736,13189120,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨30859264,30863360,13172736,13180928,229376,241664⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨30859264,30867456,13172736,13180928,229376,241664⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨30859264,30863360,13172736,13180928,241664,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J9

