import SqPack.Draft.R19Flat_64_45_1_G24

import SqPack.Draft.R19Flat_64_45_1_G25

import SqPack.Draft.R19Flat_64_45_1_G26

import SqPack.Draft.R19Flat_64_45_1_G27

import SqPack.Draft.R19Flat_64_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J9

noncomputable def parent576 : Box := ⟨34029568,34033664,23633920,23642112,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨34033664,34037760,23633920,23642112,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨34029568,34037760,23633920,23642112,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨34029568,34037760,23633920,23642112,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨34029568,34037760,23625728,23642112,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent563) (right := parent579) (by decide +kernel) J8.join563 join579

noncomputable def parent581 : Box := ⟨34037760,34045952,23625728,23633920,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨34037760,34045952,23625728,23633920,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨34037760,34045952,23625728,23633920,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨34037760,34041856,23638016,23642112,155648,161792⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨34037760,34041856,23638016,23642112,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B595.box) (by decide +kernel) join584 B595.good

noncomputable def parent586 : Box := ⟨34037760,34041856,23633920,23642112,155648,167936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent585) (by decide +kernel) B592.good join585

noncomputable def parent587 : Box := ⟨34041856,34045952,23638016,23642112,155648,161792⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨34041856,34045952,23638016,23642112,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B599.box) (by decide +kernel) join587 B599.good

noncomputable def parent589 : Box := ⟨34041856,34045952,23633920,23642112,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent588) (by decide +kernel) B596.good join588

noncomputable def parent590 : Box := ⟨34037760,34045952,23633920,23642112,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨34037760,34045952,23633920,23642112,167936,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨34037760,34045952,23633920,23642112,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨34037760,34045952,23625728,23642112,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent592) (by decide +kernel) join583 join592

noncomputable def parent594 : Box := ⟨34029568,34045952,23625728,23642112,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent580) (right := parent593) (by decide +kernel) join580 join593

noncomputable def parent595 : Box := ⟨34029568,34045952,23625728,23642112,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := J8.parent559) (right := parent594) (by decide +kernel) J8.join559 join594

noncomputable def parent596 : Box := ⟨34029568,34037760,23642112,23650304,143360,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨34029568,34037760,23642112,23650304,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨34029568,34037760,23650304,23658496,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨34029568,34037760,23650304,23658496,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent598) (by decide +kernel) B605.good join598

noncomputable def parent600 : Box := ⟨34029568,34037760,23642112,23658496,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨34037760,34045952,23642112,23650304,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨34037760,34045952,23642112,23650304,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨34037760,34045952,23642112,23650304,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨34037760,34045952,23650304,23658496,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨34037760,34045952,23650304,23658496,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨34037760,34045952,23650304,23658496,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨34037760,34045952,23642112,23658496,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨34029568,34045952,23642112,23658496,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨34029568,34033664,23642112,23646208,161792,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨34029568,34033664,23642112,23646208,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨34029568,34033664,23642112,23650304,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨34033664,34037760,23642112,23646208,161792,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨34033664,34037760,23642112,23646208,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent612) (by decide +kernel) B620.good join612

noncomputable def parent614 : Box := ⟨34033664,34037760,23642112,23650304,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨34029568,34037760,23642112,23650304,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨34031616,34033664,23642112,23646208,167936,174080⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨34029568,34033664,23642112,23646208,167936,174080⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent616) (by decide +kernel) B624.good join616

noncomputable def parent618 : Box := ⟨34029568,34033664,23642112,23646208,174080,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨34029568,34033664,23642112,23646208,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨34029568,34033664,23646208,23650304,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨34029568,34033664,23642112,23650304,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨34033664,34037760,23642112,23646208,167936,174080⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨34033664,34037760,23642112,23646208,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨34033664,34037760,23642112,23650304,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B634.box) (by decide +kernel) join623 B634.good

noncomputable def parent625 : Box := ⟨34029568,34037760,23642112,23650304,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨34029568,34037760,23642112,23650304,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent615) (right := parent625) (by decide +kernel) join615 join625

noncomputable def parent627 : Box := ⟨34029568,34037760,23650304,23658496,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨34029568,34037760,23650304,23658496,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B637.box) (by decide +kernel) join627 B637.good

noncomputable def parent629 : Box := ⟨34029568,34037760,23642112,23658496,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨34037760,34041856,23642112,23646208,161792,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨34037760,34041856,23642112,23646208,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent630) (by decide +kernel) B638.good join630

noncomputable def parent632 : Box := ⟨34037760,34041856,23642112,23650304,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B641.box) (by decide +kernel) join631 B641.good

noncomputable def parent633 : Box := ⟨34041856,34045952,23642112,23646208,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨34041856,34045952,23642112,23650304,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B644.box) (by decide +kernel) join633 B644.good

noncomputable def parent635 : Box := ⟨34037760,34045952,23642112,23650304,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨34037760,34041856,23642112,23650304,167936,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨34041856,34045952,23642112,23650304,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent638 : Box := ⟨34037760,34045952,23642112,23650304,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34037760,34045952,23642112,23650304,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J9

