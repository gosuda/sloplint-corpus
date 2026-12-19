import SqPack.Draft.W16Flat_45_5_1_G24

import SqPack.Draft.W16Flat_45_5_1_G25

import SqPack.Draft.W16Flat_45_5_1_G26

import SqPack.Draft.W16Flat_45_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J9

noncomputable def parent576 : Box := ⟨23638016,23642112,2744320,2752512,143360,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨23633920,23642112,2744320,2752512,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨23633920,23642112,2744320,2752512,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent577) (by decide +kernel) J8.join574 join577

noncomputable def parent579 : Box := ⟨23633920,23642112,2736128,2752512,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨23625728,23642112,2736128,2752512,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent579) (by decide +kernel) J8.join566 join579

noncomputable def parent581 : Box := ⟨23625728,23633920,2736128,2744320,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨23625728,23633920,2744320,2752512,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨23625728,23633920,2736128,2752512,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨23638016,23642112,2736128,2740224,155648,167936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨23638016,23642112,2740224,2744320,155648,161792⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨23638016,23642112,2740224,2744320,155648,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B595.box) (by decide +kernel) join585 B595.good

noncomputable def parent587 : Box := ⟨23638016,23642112,2736128,2744320,155648,167936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨23633920,23642112,2736128,2744320,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent587) (by decide +kernel) B590.good join587

noncomputable def parent589 : Box := ⟨23633920,23642112,2736128,2744320,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨23633920,23642112,2736128,2744320,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨23638016,23642112,2744320,2748416,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨23638016,23642112,2748416,2752512,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent593 : Box := ⟨23638016,23642112,2744320,2752512,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨23633920,23642112,2744320,2752512,155648,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨23633920,23642112,2744320,2752512,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨23633920,23642112,2744320,2752512,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨23633920,23642112,2736128,2752512,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent596) (by decide +kernel) join590 join596

noncomputable def parent598 : Box := ⟨23625728,23642112,2736128,2752512,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent583) (right := parent597) (by decide +kernel) join583 join597

noncomputable def parent599 : Box := ⟨23625728,23642112,2736128,2752512,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent580) (right := parent598) (by decide +kernel) join580 join598

noncomputable def parent600 : Box := ⟨23625728,23642112,2719744,2752512,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J8.parent546) (right := parent599) (by decide +kernel) J8.join546 join599

noncomputable def parent601 : Box := ⟨23642112,23646208,2719744,2723840,167936,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨23642112,23646208,2723840,2727936,167936,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨23642112,23646208,2719744,2727936,167936,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨23642112,23650304,2719744,2727936,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨23642112,23650304,2719744,2727936,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent604) (by decide +kernel) B606.good join604

noncomputable def parent606 : Box := ⟨23642112,23646208,2727936,2736128,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨23642112,23650304,2727936,2736128,155648,167936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨23642112,23646208,2727936,2732032,167936,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨23642112,23646208,2727936,2736128,167936,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨23642112,23650304,2727936,2736128,167936,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨23642112,23650304,2727936,2736128,155648,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨23642112,23650304,2719744,2736128,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨23642112,23658496,2719744,2736128,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨23642112,23658496,2719744,2736128,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent613) (by decide +kernel) B605.good join613

noncomputable def parent615 : Box := ⟨23642112,23646208,2736128,2744320,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨23642112,23650304,2736128,2744320,167936,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B624.box) (by decide +kernel) join615 B624.good

noncomputable def parent617 : Box := ⟨23642112,23650304,2736128,2744320,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨23642112,23650304,2744320,2752512,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨23642112,23650304,2736128,2752512,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨23642112,23658496,2736128,2752512,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨23642112,23658496,2736128,2752512,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent620) (by decide +kernel) B620.good join620

noncomputable def parent622 : Box := ⟨23642112,23658496,2719744,2752512,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨23625728,23658496,2719744,2752512,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent600) (right := parent622) (by decide +kernel) join600 join622

noncomputable def parent624 : Box := ⟨23633920,23642112,2719744,2727936,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨23633920,23642112,2727936,2736128,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨23633920,23642112,2719744,2736128,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23625728,23642112,2719744,2736128,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent626) (by decide +kernel) B628.good join626

noncomputable def parent628 : Box := ⟨23625728,23642112,2719744,2736128,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨23625728,23642112,2719744,2736128,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨23633920,23642112,2736128,2744320,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨23633920,23642112,2744320,2752512,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨23633920,23642112,2736128,2752512,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨23625728,23642112,2736128,2752512,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨23625728,23642112,2736128,2752512,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨23625728,23642112,2736128,2752512,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨23625728,23642112,2719744,2752512,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨23642112,23650304,2719744,2727936,180224,192512⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨23642112,23650304,2719744,2727936,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B644.box) (by decide +kernel) join637 B644.good

noncomputable def parent639 : Box := ⟨23642112,23650304,2727936,2736128,180224,192512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J9

