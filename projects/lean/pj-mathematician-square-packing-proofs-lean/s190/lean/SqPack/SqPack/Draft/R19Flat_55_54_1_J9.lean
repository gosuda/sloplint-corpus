import SqPack.Draft.R19Flat_55_54_1_G24

import SqPack.Draft.R19Flat_55_54_1_G25

import SqPack.Draft.R19Flat_55_54_1_G26

import SqPack.Draft.R19Flat_55_54_1_G27

import SqPack.Draft.R19Flat_55_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J9

noncomputable def parent576 : Box := ⟨28909568,28917760,28803072,28819456,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := J8.parent575) (by decide +kernel) J8.join564 J8.join575

noncomputable def parent577 : Box := ⟨28901376,28917760,28803072,28819456,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent576) (by decide +kernel) J8.join563 join576

noncomputable def parent578 : Box := ⟨28901376,28909568,28803072,28811264,204800,217088⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨28901376,28905472,28807168,28811264,217088,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨28901376,28905472,28803072,28811264,217088,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent579) (by decide +kernel) B587.good join579

noncomputable def parent581 : Box := ⟨28905472,28909568,28807168,28811264,217088,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent582 : Box := ⟨28905472,28909568,28803072,28811264,217088,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent581) (by decide +kernel) B590.good join581

noncomputable def parent583 : Box := ⟨28901376,28909568,28803072,28811264,217088,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨28901376,28909568,28803072,28811264,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent578) (right := parent583) (by decide +kernel) join578 join583

noncomputable def parent585 : Box := ⟨28901376,28909568,28811264,28819456,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨28901376,28909568,28803072,28819456,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨28909568,28913664,28807168,28811264,217088,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨28909568,28913664,28803072,28811264,217088,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent587) (by decide +kernel) B596.good join587

noncomputable def parent589 : Box := ⟨28913664,28917760,28807168,28811264,217088,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent590 : Box := ⟨28913664,28917760,28803072,28811264,217088,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent589) (by decide +kernel) B599.good join589

noncomputable def parent591 : Box := ⟨28909568,28917760,28803072,28811264,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨28909568,28917760,28803072,28811264,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨28909568,28917760,28811264,28819456,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨28909568,28917760,28803072,28819456,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨28901376,28917760,28803072,28819456,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent586) (right := parent594) (by decide +kernel) join586 join594

noncomputable def parent596 : Box := ⟨28901376,28917760,28803072,28819456,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent577) (right := parent595) (by decide +kernel) join577 join595

noncomputable def parent597 : Box := ⟨28901376,28909568,28819456,28827648,180224,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨28901376,28909568,28819456,28827648,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨28901376,28909568,28819456,28835840,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨28909568,28917760,28819456,28827648,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨28909568,28917760,28819456,28835840,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨28901376,28917760,28819456,28835840,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨28901376,28909568,28819456,28827648,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨28901376,28909568,28819456,28835840,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B613.box) (by decide +kernel) join603 B613.good

noncomputable def parent605 : Box := ⟨28909568,28917760,28819456,28827648,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨28909568,28917760,28819456,28835840,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B616.box) (by decide +kernel) join605 B616.good

noncomputable def parent607 : Box := ⟨28901376,28917760,28819456,28835840,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨28901376,28917760,28819456,28835840,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨28901376,28917760,28803072,28835840,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent608) (by decide +kernel) join596 join608

noncomputable def parent610 : Box := ⟨28917760,28925952,28803072,28811264,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨28917760,28921856,28811264,28815360,180224,192512⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨28917760,28921856,28811264,28819456,180224,192512⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B621.box) (by decide +kernel) join611 B621.good

noncomputable def parent613 : Box := ⟨28921856,28925952,28811264,28815360,180224,192512⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨28921856,28925952,28811264,28819456,180224,192512⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B624.box) (by decide +kernel) join613 B624.good

noncomputable def parent615 : Box := ⟨28917760,28925952,28811264,28819456,180224,192512⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨28917760,28921856,28811264,28815360,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨28917760,28921856,28811264,28819456,192512,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B627.box) (by decide +kernel) join616 B627.good

noncomputable def parent618 : Box := ⟨28921856,28925952,28811264,28815360,192512,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨28921856,28925952,28811264,28819456,192512,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B630.box) (by decide +kernel) join618 B630.good

noncomputable def parent620 : Box := ⟨28917760,28925952,28811264,28819456,192512,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨28917760,28925952,28811264,28819456,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent615) (right := parent620) (by decide +kernel) join615 join620

noncomputable def parent622 : Box := ⟨28917760,28925952,28803072,28819456,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent621) (by decide +kernel) join610 join621

noncomputable def parent623 : Box := ⟨28925952,28934144,28803072,28811264,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨28925952,28930048,28811264,28815360,180224,192512⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent625 : Box := ⟨28925952,28930048,28811264,28819456,180224,192512⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B635.box) (by decide +kernel) join624 B635.good

noncomputable def parent626 : Box := ⟨28930048,28934144,28811264,28815360,180224,192512⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent627 : Box := ⟨28930048,28934144,28811264,28819456,180224,192512⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B638.box) (by decide +kernel) join626 B638.good

noncomputable def parent628 : Box := ⟨28925952,28934144,28811264,28819456,180224,192512⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨28925952,28930048,28811264,28815360,192512,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent630 : Box := ⟨28925952,28930048,28811264,28819456,192512,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B641.box) (by decide +kernel) join629 B641.good

noncomputable def parent631 : Box := ⟨28930048,28934144,28811264,28815360,192512,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent632 : Box := ⟨28930048,28934144,28811264,28819456,192512,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B644.box) (by decide +kernel) join631 B644.good

noncomputable def parent633 : Box := ⟨28925952,28934144,28811264,28819456,192512,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨28925952,28934144,28811264,28819456,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨28925952,28934144,28803072,28819456,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent634) (by decide +kernel) join623 join634

noncomputable def parent636 : Box := ⟨28917760,28934144,28803072,28819456,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent622) (right := parent635) (by decide +kernel) join622 join635

noncomputable def parent637 : Box := ⟨28917760,28921856,28807168,28811264,217088,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent638 : Box := ⟨28917760,28921856,28803072,28811264,217088,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent637) (by decide +kernel) B646.good join637

noncomputable def parent639 : Box := ⟨28917760,28925952,28803072,28811264,217088,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B649.box) (by decide +kernel) join638 B649.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J9

