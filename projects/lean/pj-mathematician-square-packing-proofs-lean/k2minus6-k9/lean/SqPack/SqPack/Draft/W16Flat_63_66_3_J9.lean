import SqPack.Draft.W16Flat_63_66_3_G24

import SqPack.Draft.W16Flat_63_66_3_G25

import SqPack.Draft.W16Flat_63_66_3_G26

import SqPack.Draft.W16Flat_63_66_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J9

noncomputable def parent576 : Box := ⟨33292288,33357824,35061760,35127296,3670016,3801088⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent571) (right := J8.parent575) (by decide +kernel) J8.join571 J8.join575

noncomputable def parent577 : Box := ⟨33292288,33357824,34996224,35127296,3670016,3801088⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent576) (by decide +kernel) J8.join565 join576

noncomputable def parent578 : Box := ⟨33357824,33423360,34996224,35061760,3670016,3735552⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨33357824,33423360,34996224,35061760,3735552,3801088⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33357824,33423360,34996224,35061760,3670016,3801088⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33357824,33423360,35061760,35127296,3670016,3735552⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33357824,33423360,35061760,35127296,3735552,3801088⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨33357824,33423360,35061760,35127296,3670016,3801088⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨33357824,33423360,34996224,35127296,3670016,3801088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨33292288,33423360,34996224,35127296,3670016,3801088⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨33292288,33357824,34996224,35061760,3801088,3866624⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨33292288,33357824,34996224,35061760,3801088,3932160⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨33292288,33325056,35061760,35127296,3801088,3866624⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨33292288,33357824,35061760,35127296,3801088,3866624⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨33292288,33357824,35061760,35127296,3866624,3932160⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨33292288,33357824,35061760,35127296,3801088,3932160⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨33292288,33357824,34996224,35127296,3801088,3932160⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨33357824,33423360,34996224,35061760,3801088,3866624⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨33357824,33423360,34996224,35061760,3866624,3932160⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33357824,33423360,34996224,35061760,3801088,3932160⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33357824,33423360,35061760,35127296,3801088,3866624⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨33357824,33423360,35061760,35127296,3866624,3932160⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨33357824,33423360,35061760,35127296,3801088,3932160⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨33357824,33423360,34996224,35127296,3801088,3932160⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨33292288,33423360,34996224,35127296,3801088,3932160⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent592) (right := parent599) (by decide +kernel) join592 join599

noncomputable def parent601 : Box := ⟨33292288,33423360,34996224,35127296,3670016,3932160⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent585) (right := parent600) (by decide +kernel) join585 join600

noncomputable def parent602 : Box := ⟨33292288,33423360,34865152,35127296,3670016,3932160⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent601) (by decide +kernel) J8.join562 join601

noncomputable def parent603 : Box := ⟨33423360,33554432,34865152,34996224,3670016,3801088⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨33423360,33554432,34865152,34996224,3801088,3932160⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨33423360,33554432,34865152,34996224,3670016,3932160⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33423360,33488896,34996224,35127296,3670016,3801088⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨33423360,33554432,34996224,35127296,3670016,3801088⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨33423360,33488896,35061760,35127296,3801088,3932160⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨33423360,33488896,34996224,35127296,3801088,3932160⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent608) (by decide +kernel) B615.good join608

noncomputable def parent610 : Box := ⟨33423360,33554432,34996224,35127296,3801088,3932160⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨33423360,33554432,34996224,35127296,3670016,3932160⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨33423360,33554432,34865152,35127296,3670016,3932160⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨33292288,33554432,34865152,35127296,3670016,3932160⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent602) (right := parent612) (by decide +kernel) join602 join612

noncomputable def parent614 : Box := ⟨33292288,33423360,34865152,34996224,3932160,4063232⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨33357824,33423360,34865152,34996224,4063232,4194304⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨33292288,33423360,34865152,34996224,4063232,4194304⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨33292288,33423360,34865152,34996224,3932160,4194304⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨33292288,33357824,35061760,35127296,3932160,3997696⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨33292288,33357824,35061760,35127296,3997696,4063232⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨33292288,33357824,35061760,35127296,3932160,4063232⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨33292288,33357824,34996224,35127296,3932160,4063232⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨33357824,33423360,34996224,35061760,3932160,3997696⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨33357824,33423360,34996224,35061760,3997696,4063232⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨33357824,33423360,34996224,35061760,3932160,4063232⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33357824,33423360,35061760,35127296,3932160,3997696⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨33357824,33423360,35061760,35127296,3997696,4063232⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨33357824,33423360,35061760,35127296,3932160,4063232⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33357824,33423360,34996224,35127296,3932160,4063232⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨33292288,33423360,34996224,35127296,3932160,4063232⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨33292288,33357824,34996224,35127296,4063232,4194304⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨33357824,33423360,34996224,35061760,4063232,4128768⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨33357824,33423360,34996224,35061760,4063232,4194304⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B641.box) (by decide +kernel) join631 B641.good

noncomputable def parent633 : Box := ⟨33357824,33423360,35061760,35127296,4063232,4128768⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨33357824,33423360,35061760,35127296,4128768,4194304⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨33357824,33423360,35061760,35127296,4063232,4194304⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33357824,33423360,34996224,35127296,4063232,4194304⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨33292288,33423360,34996224,35127296,4063232,4194304⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨33292288,33423360,34996224,35127296,3932160,4194304⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent629) (right := parent637) (by decide +kernel) join629 join637

noncomputable def parent639 : Box := ⟨33292288,33423360,34865152,35127296,3932160,4194304⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent638) (by decide +kernel) join617 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J9

