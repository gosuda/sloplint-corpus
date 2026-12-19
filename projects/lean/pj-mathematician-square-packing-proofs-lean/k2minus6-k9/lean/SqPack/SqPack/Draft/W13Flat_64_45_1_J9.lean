import SqPack.Draft.W13Flat_64_45_1_G24

import SqPack.Draft.W13Flat_64_45_1_G25

import SqPack.Draft.W13Flat_64_45_1_G26

import SqPack.Draft.W13Flat_64_45_1_G27

import SqPack.Draft.W13Flat_64_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J9

noncomputable def parent576 : Box := ⟨34021376,34029568,23625728,23633920,180224,192512⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨34021376,34029568,23625728,23633920,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨34021376,34025472,23633920,23642112,180224,192512⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨34021376,34029568,23633920,23642112,180224,192512⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨34021376,34029568,23633920,23642112,192512,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨34021376,34029568,23633920,23642112,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨34021376,34029568,23625728,23642112,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨34013184,34029568,23625728,23642112,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨34013184,34021376,23633920,23642112,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨34013184,34021376,23633920,23642112,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨34013184,34021376,23625728,23642112,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨34021376,34029568,23633920,23642112,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨34021376,34029568,23625728,23642112,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨34013184,34029568,23625728,23642112,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨34013184,34029568,23625728,23642112,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨34013184,34021376,23642112,23650304,192512,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨34013184,34021376,23642112,23650304,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨34017280,34021376,23650304,23658496,192512,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨34013184,34021376,23650304,23658496,192512,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨34013184,34021376,23650304,23658496,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent594) (by decide +kernel) B600.good join594

noncomputable def parent596 : Box := ⟨34013184,34021376,23642112,23658496,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨34021376,34025472,23646208,23650304,180224,186368⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨34021376,34025472,23646208,23650304,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B607.box) (by decide +kernel) join597 B607.good

noncomputable def parent599 : Box := ⟨34021376,34025472,23642112,23650304,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨34025472,34029568,23646208,23650304,180224,186368⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨34025472,34029568,23646208,23650304,180224,192512⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B611.box) (by decide +kernel) join600 B611.good

noncomputable def parent602 : Box := ⟨34025472,34029568,23642112,23650304,180224,192512⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent601) (by decide +kernel) B608.good join601

noncomputable def parent603 : Box := ⟨34021376,34029568,23642112,23650304,180224,192512⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨34021376,34029568,23642112,23650304,192512,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨34021376,34029568,23642112,23650304,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨34021376,34025472,23650304,23654400,180224,192512⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨34021376,34025472,23650304,23658496,180224,192512⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨34021376,34029568,23650304,23658496,180224,192512⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨34021376,34025472,23650304,23658496,192512,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨34025472,34029568,23650304,23658496,192512,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨34021376,34029568,23650304,23658496,192512,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨34021376,34029568,23650304,23658496,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨34021376,34029568,23642112,23658496,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent612) (by decide +kernel) join605 join612

noncomputable def parent614 : Box := ⟨34013184,34029568,23642112,23658496,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent596) (right := parent613) (by decide +kernel) join596 join613

noncomputable def parent615 : Box := ⟨34013184,34021376,23642112,23650304,204800,217088⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨34013184,34021376,23642112,23650304,217088,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨34013184,34021376,23642112,23650304,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨34013184,34017280,23650304,23658496,204800,217088⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨34017280,34021376,23650304,23658496,204800,217088⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨34013184,34021376,23650304,23658496,204800,217088⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨34013184,34021376,23650304,23658496,217088,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨34013184,34021376,23650304,23658496,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨34013184,34021376,23642112,23658496,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨34021376,34029568,23642112,23650304,204800,217088⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨34021376,34029568,23642112,23650304,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨34021376,34025472,23650304,23658496,204800,217088⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨34021376,34029568,23650304,23658496,204800,217088⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B637.box) (by decide +kernel) join626 B637.good

noncomputable def parent628 : Box := ⟨34021376,34029568,23650304,23658496,217088,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent629 : Box := ⟨34021376,34029568,23650304,23658496,204800,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨34021376,34029568,23642112,23658496,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨34013184,34029568,23642112,23658496,204800,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨34013184,34029568,23642112,23658496,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent614) (right := parent631) (by decide +kernel) join614 join631

noncomputable def parent633 : Box := ⟨34013184,34029568,23625728,23658496,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent632) (by decide +kernel) join590 join632

noncomputable def parent634 : Box := ⟨34029568,34037760,23625728,23633920,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨34029568,34037760,23633920,23642112,180224,192512⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨34029568,34037760,23633920,23642112,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨34029568,34037760,23625728,23642112,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨34037760,34045952,23633920,23642112,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨34037760,34045952,23633920,23642112,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J9

