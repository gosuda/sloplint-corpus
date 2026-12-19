import SqPack.Draft.R19Flat_45_5_1_G24

import SqPack.Draft.R19Flat_45_5_1_G25

import SqPack.Draft.R19Flat_45_5_1_G26

import SqPack.Draft.R19Flat_45_5_1_G27

import SqPack.Draft.R19Flat_45_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J9

noncomputable def parent576 : Box := ⟨23642112,23646208,2723840,2727936,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨23642112,23646208,2719744,2727936,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨23642112,23650304,2719744,2727936,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨23642112,23650304,2719744,2727936,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent578) (by decide +kernel) B580.good join578

noncomputable def parent580 : Box := ⟨23642112,23646208,2727936,2736128,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨23642112,23650304,2727936,2736128,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨23642112,23646208,2727936,2732032,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨23642112,23646208,2727936,2736128,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B591.box) (by decide +kernel) join582 B591.good

noncomputable def parent584 : Box := ⟨23642112,23650304,2727936,2736128,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨23642112,23650304,2727936,2736128,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨23642112,23650304,2719744,2736128,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent585) (by decide +kernel) join579 join585

noncomputable def parent587 : Box := ⟨23642112,23658496,2719744,2736128,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨23642112,23658496,2719744,2736128,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent587) (by decide +kernel) B579.good join587

noncomputable def parent589 : Box := ⟨23642112,23646208,2736128,2744320,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨23642112,23650304,2736128,2744320,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨23642112,23650304,2736128,2744320,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨23642112,23650304,2744320,2752512,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨23642112,23650304,2736128,2752512,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨23642112,23658496,2736128,2752512,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨23642112,23658496,2736128,2752512,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent594) (by decide +kernel) B594.good join594

noncomputable def parent596 : Box := ⟨23642112,23658496,2719744,2752512,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent595) (by decide +kernel) join588 join595

noncomputable def parent597 : Box := ⟨23625728,23658496,2719744,2752512,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent596) (by decide +kernel) J8.join574 join596

noncomputable def parent598 : Box := ⟨23633920,23642112,2719744,2727936,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨23633920,23642112,2727936,2736128,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨23633920,23642112,2719744,2736128,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨23625728,23642112,2719744,2736128,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨23625728,23642112,2719744,2736128,204800,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨23625728,23642112,2719744,2736128,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨23633920,23642112,2736128,2744320,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨23633920,23642112,2744320,2752512,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨23633920,23642112,2736128,2752512,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨23625728,23642112,2736128,2752512,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨23625728,23642112,2736128,2752512,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨23625728,23642112,2719744,2752512,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨23642112,23650304,2719744,2727936,180224,192512⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨23642112,23650304,2719744,2727936,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨23642112,23650304,2727936,2736128,180224,192512⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨23642112,23650304,2727936,2736128,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨23642112,23650304,2719744,2736128,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨23650304,23654400,2727936,2736128,192512,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23650304,23658496,2727936,2736128,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B625.box) (by decide +kernel) join615 B625.good

noncomputable def parent617 : Box := ⟨23650304,23658496,2727936,2736128,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨23650304,23658496,2719744,2736128,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent617) (by decide +kernel) B621.good join617

noncomputable def parent619 : Box := ⟨23642112,23658496,2719744,2736128,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨23654400,23658496,2719744,2727936,204800,217088⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨23650304,23658496,2719744,2727936,204800,217088⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨23650304,23658496,2719744,2727936,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨23654400,23658496,2727936,2736128,204800,217088⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨23650304,23658496,2727936,2736128,204800,217088⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent623) (by decide +kernel) B631.good join623

noncomputable def parent625 : Box := ⟨23650304,23658496,2727936,2736128,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨23650304,23658496,2719744,2736128,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨23642112,23658496,2719744,2736128,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent626) (by decide +kernel) B626.good join626

noncomputable def parent628 : Box := ⟨23642112,23658496,2719744,2736128,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent619) (right := parent627) (by decide +kernel) join619 join627

noncomputable def parent629 : Box := ⟨23642112,23650304,2736128,2744320,180224,192512⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨23642112,23650304,2736128,2744320,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨23646208,23650304,2744320,2752512,180224,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨23642112,23650304,2744320,2752512,180224,192512⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨23642112,23650304,2744320,2752512,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨23642112,23650304,2736128,2752512,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨23650304,23654400,2736128,2744320,192512,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨23650304,23658496,2736128,2744320,192512,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨23650304,23658496,2736128,2744320,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent636) (by decide +kernel) B642.good join636

noncomputable def parent638 : Box := ⟨23650304,23654400,2744320,2752512,192512,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨23650304,23658496,2744320,2752512,192512,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B649.box) (by decide +kernel) join638 B649.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J9

