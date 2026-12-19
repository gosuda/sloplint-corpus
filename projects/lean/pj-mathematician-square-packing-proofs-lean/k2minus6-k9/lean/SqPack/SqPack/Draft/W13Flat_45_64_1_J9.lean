import SqPack.Draft.W13Flat_45_64_1_G24

import SqPack.Draft.W13Flat_45_64_1_G25

import SqPack.Draft.W13Flat_45_64_1_G26

import SqPack.Draft.W13Flat_45_64_1_J7

import SqPack.Draft.W13Flat_45_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J9

noncomputable def parent576 : Box := ⟨23691264,23707648,34029568,34045952,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨23691264,23707648,34013184,34045952,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent576) (by decide +kernel) B577.good join576

noncomputable def parent578 : Box := ⟨23707648,23715840,34029568,34045952,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨23707648,23724032,34029568,34045952,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨23707648,23724032,34029568,34045952,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨23707648,23724032,34029568,34045952,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨23707648,23724032,34013184,34045952,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨23691264,23724032,34013184,34045952,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨23691264,23707648,34013184,34029568,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨23691264,23707648,34013184,34029568,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨23691264,23707648,34013184,34029568,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨23691264,23707648,34029568,34045952,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨23691264,23707648,34013184,34045952,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨23707648,23724032,34013184,34029568,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨23707648,23724032,34013184,34029568,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨23707648,23724032,34013184,34045952,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨23691264,23724032,34013184,34045952,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨23691264,23724032,34013184,34045952,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent583) (right := parent592) (by decide +kernel) join583 join592

noncomputable def parent594 : Box := ⟨23691264,23707648,34045952,34062336,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨23691264,23707648,34045952,34062336,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨23691264,23707648,34045952,34078720,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B603.box) (by decide +kernel) join595 B603.good

noncomputable def parent597 : Box := ⟨23707648,23724032,34045952,34062336,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨23707648,23724032,34045952,34062336,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨23707648,23724032,34045952,34078720,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨23691264,23724032,34045952,34078720,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨23691264,23724032,34045952,34078720,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨23691264,23724032,34045952,34078720,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨23691264,23724032,34013184,34078720,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent602) (by decide +kernel) join593 join602

noncomputable def parent604 : Box := ⟨23658496,23724032,34013184,34078720,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent603) (by decide +kernel) J8.join571 join603

noncomputable def parent605 : Box := ⟨23658496,23666688,34013184,34029568,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨23658496,23674880,34013184,34029568,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨23658496,23674880,34013184,34029568,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨23658496,23674880,34013184,34029568,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23658496,23674880,34029568,34045952,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨23658496,23674880,34029568,34045952,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨23658496,23674880,34029568,34045952,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23658496,23674880,34013184,34045952,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨23674880,23691264,34013184,34029568,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨23674880,23691264,34013184,34029568,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨23674880,23691264,34013184,34045952,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨23658496,23691264,34013184,34045952,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨23658496,23674880,34013184,34029568,278528,303104⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨23658496,23674880,34013184,34029568,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨23658496,23674880,34013184,34045952,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨23674880,23691264,34013184,34029568,278528,303104⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨23674880,23691264,34013184,34029568,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨23674880,23691264,34013184,34045952,278528,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨23658496,23691264,34013184,34045952,278528,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨23658496,23691264,34013184,34045952,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent616) (right := parent623) (by decide +kernel) join616 join623

noncomputable def parent625 : Box := ⟨23658496,23674880,34045952,34062336,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨23658496,23674880,34045952,34078720,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨23658496,23691264,34045952,34078720,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨23658496,23691264,34045952,34078720,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨23658496,23691264,34013184,34078720,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨23691264,23707648,34013184,34045952,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨23691264,23724032,34013184,34045952,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨23691264,23724032,34013184,34045952,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨23691264,23724032,34013184,34045952,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23691264,23724032,34013184,34078720,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨23658496,23724032,34013184,34078720,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent629) (right := parent634) (by decide +kernel) join629 join634

noncomputable def parent636 : Box := ⟨23658496,23724032,34013184,34078720,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent604) (right := parent635) (by decide +kernel) join604 join635

noncomputable def parent637 : Box := ⟨23658496,23724032,33947648,34078720,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent636) (by decide +kernel) J7.join499 join636

noncomputable def parent638 : Box := ⟨23592960,23724032,33947648,34078720,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := J7.parent448) (right := parent637) (by decide +kernel) J7.join448 join637

noncomputable def parent639 : Box := ⟨23592960,23625728,33947648,33980416,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J9

