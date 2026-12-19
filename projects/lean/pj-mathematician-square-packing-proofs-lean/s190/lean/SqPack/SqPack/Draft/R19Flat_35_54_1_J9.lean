import SqPack.Draft.R19Flat_35_54_1_G24

import SqPack.Draft.R19Flat_35_54_1_G25

import SqPack.Draft.R19Flat_35_54_1_G26

import SqPack.Draft.R19Flat_35_54_1_J7

import SqPack.Draft.R19Flat_35_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J9

noncomputable def parent576 : Box := ⟨18448384,18464768,28786688,28803072,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨18448384,18456576,28786688,28803072,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨18448384,18464768,28786688,28803072,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨18448384,18464768,28786688,28803072,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨18448384,18464768,28770304,28803072,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent579) (by decide +kernel) J8.join572 join579

noncomputable def parent581 : Box := ⟨18464768,18472960,28786688,28803072,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨18472960,18481152,28786688,28803072,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨18464768,18481152,28786688,28803072,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨18464768,18481152,28786688,28803072,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨18464768,18481152,28786688,28803072,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18464768,18481152,28770304,28803072,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨18448384,18481152,28770304,28803072,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent580) (right := parent586) (by decide +kernel) join580 join586

noncomputable def parent588 : Box := ⟨18448384,18464768,28770304,28786688,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨18448384,18464768,28770304,28786688,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨18448384,18464768,28770304,28786688,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨18448384,18464768,28770304,28803072,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨18464768,18481152,28770304,28786688,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18464768,18481152,28770304,28786688,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨18464768,18481152,28770304,28803072,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨18448384,18481152,28770304,28803072,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨18448384,18481152,28770304,28803072,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent587) (right := parent595) (by decide +kernel) join587 join595

noncomputable def parent597 : Box := ⟨18448384,18464768,28803072,28819456,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨18448384,18464768,28803072,28819456,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨18448384,18464768,28803072,28835840,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨18464768,18481152,28803072,28819456,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨18464768,18481152,28803072,28819456,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨18464768,18481152,28803072,28835840,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨18448384,18481152,28803072,28835840,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨18448384,18481152,28803072,28835840,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18448384,18481152,28803072,28835840,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨18448384,18481152,28770304,28835840,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent605) (by decide +kernel) join596 join605

noncomputable def parent607 : Box := ⟨18415616,18481152,28770304,28835840,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent606) (by decide +kernel) J8.join570 join606

noncomputable def parent608 : Box := ⟨18415616,18423808,28770304,28778496,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨18415616,18423808,28770304,28786688,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨18415616,18432000,28770304,28786688,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨18415616,18432000,28770304,28786688,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨18415616,18432000,28770304,28786688,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨18415616,18432000,28786688,28803072,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨18415616,18432000,28786688,28803072,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨18415616,18432000,28786688,28803072,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨18415616,18432000,28770304,28803072,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨18432000,18448384,28770304,28786688,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨18432000,18448384,28770304,28803072,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨18415616,18448384,28770304,28803072,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨18415616,18432000,28770304,28786688,278528,303104⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨18415616,18432000,28770304,28786688,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨18415616,18432000,28770304,28803072,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B629.box) (by decide +kernel) join621 B629.good

noncomputable def parent623 : Box := ⟨18432000,18440192,28770304,28786688,278528,303104⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨18432000,18448384,28770304,28786688,278528,303104⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨18432000,18448384,28770304,28786688,303104,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨18432000,18448384,28770304,28786688,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18432000,18448384,28770304,28803072,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨18415616,18448384,28770304,28803072,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent622) (right := parent627) (by decide +kernel) join622 join627

noncomputable def parent629 : Box := ⟨18415616,18448384,28770304,28803072,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent619) (right := parent628) (by decide +kernel) join619 join628

noncomputable def parent630 : Box := ⟨18415616,18448384,28803072,28835840,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨18415616,18448384,28803072,28835840,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨18415616,18448384,28770304,28835840,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨18448384,18481152,28770304,28803072,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨18448384,18481152,28770304,28803072,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨18448384,18481152,28770304,28803072,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨18448384,18481152,28770304,28835840,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨18415616,18481152,28770304,28835840,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨18415616,18481152,28770304,28835840,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent607) (right := parent637) (by decide +kernel) join607 join637

noncomputable def parent639 : Box := ⟨18415616,18481152,28704768,28835840,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent638) (by decide +kernel) J7.join504 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J9

