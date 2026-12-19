import SqPack.Draft.W16Flat_44_45_1_G24

import SqPack.Draft.W16Flat_44_45_1_G25

import SqPack.Draft.W16Flat_44_45_1_G26

import SqPack.Draft.W16Flat_44_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J9

noncomputable def parent576 : Box := ⟨23568384,23572480,23633920,23642112,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨23572480,23576576,23633920,23642112,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨23568384,23576576,23633920,23642112,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨23568384,23572480,23633920,23638016,167936,174080⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨23568384,23572480,23633920,23638016,167936,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B590.box) (by decide +kernel) join579 B590.good

noncomputable def parent581 : Box := ⟨23568384,23572480,23638016,23642112,167936,174080⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent582 : Box := ⟨23568384,23572480,23638016,23642112,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B593.box) (by decide +kernel) join581 B593.good

noncomputable def parent583 : Box := ⟨23568384,23572480,23633920,23642112,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨23568384,23576576,23633920,23642112,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B594.box) (by decide +kernel) join583 B594.good

noncomputable def parent585 : Box := ⟨23568384,23576576,23633920,23642112,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨23568384,23576576,23625728,23642112,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent585) (by decide +kernel) J8.join569 join585

noncomputable def parent587 : Box := ⟨23560192,23576576,23625728,23642112,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent586) (by decide +kernel) J8.join563 join586

noncomputable def parent588 : Box := ⟨23560192,23576576,23625728,23642112,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent543) (right := parent587) (by decide +kernel) J8.join543 join587

noncomputable def parent589 : Box := ⟨23568384,23576576,23642112,23658496,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨23560192,23576576,23642112,23658496,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨23560192,23564288,23642112,23646208,161792,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨23560192,23564288,23642112,23646208,155648,167936⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨23560192,23564288,23642112,23650304,155648,167936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨23564288,23568384,23642112,23646208,161792,167936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨23564288,23568384,23642112,23646208,155648,167936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨23564288,23568384,23642112,23650304,155648,167936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B605.box) (by decide +kernel) join595 B605.good

noncomputable def parent597 : Box := ⟨23560192,23568384,23642112,23650304,155648,167936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨23560192,23564288,23642112,23646208,167936,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨23560192,23564288,23642112,23650304,167936,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B608.box) (by decide +kernel) join598 B608.good

noncomputable def parent600 : Box := ⟨23564288,23568384,23642112,23646208,167936,174080⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨23564288,23568384,23642112,23646208,174080,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent602 : Box := ⟨23564288,23568384,23642112,23646208,167936,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨23564288,23568384,23646208,23650304,174080,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent604 : Box := ⟨23564288,23568384,23646208,23650304,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent603) (by decide +kernel) B613.good join603

noncomputable def parent605 : Box := ⟨23564288,23568384,23642112,23650304,167936,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨23560192,23568384,23642112,23650304,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent599) (right := parent605) (by decide +kernel) join599 join605

noncomputable def parent607 : Box := ⟨23560192,23568384,23642112,23650304,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent597) (right := parent606) (by decide +kernel) join597 join606

noncomputable def parent608 : Box := ⟨23560192,23568384,23642112,23658496,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨23568384,23572480,23642112,23646208,161792,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨23568384,23572480,23642112,23646208,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent609) (by decide +kernel) B617.good join609

noncomputable def parent611 : Box := ⟨23568384,23572480,23642112,23650304,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨23568384,23576576,23642112,23650304,155648,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B621.box) (by decide +kernel) join611 B621.good

noncomputable def parent613 : Box := ⟨23568384,23572480,23642112,23646208,167936,174080⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨23568384,23572480,23642112,23646208,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B624.box) (by decide +kernel) join613 B624.good

noncomputable def parent615 : Box := ⟨23568384,23572480,23646208,23650304,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent616 : Box := ⟨23568384,23572480,23642112,23650304,167936,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨23568384,23576576,23642112,23650304,167936,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B627.box) (by decide +kernel) join616 B627.good

noncomputable def parent618 : Box := ⟨23568384,23576576,23642112,23650304,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent612) (right := parent617) (by decide +kernel) join612 join617

noncomputable def parent619 : Box := ⟨23568384,23576576,23642112,23658496,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨23560192,23576576,23642112,23658496,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent608) (right := parent619) (by decide +kernel) join608 join619

noncomputable def parent621 : Box := ⟨23560192,23576576,23642112,23658496,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent590) (right := parent620) (by decide +kernel) join590 join620

noncomputable def parent622 : Box := ⟨23560192,23576576,23625728,23658496,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent621) (by decide +kernel) join588 join621

noncomputable def parent623 : Box := ⟨23576576,23580672,23625728,23633920,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨23576576,23584768,23625728,23633920,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨23576576,23584768,23625728,23633920,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨23576576,23584768,23633920,23642112,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨23576576,23584768,23625728,23642112,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨23584768,23592960,23625728,23642112,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨23576576,23592960,23625728,23642112,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨23576576,23584768,23625728,23642112,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨23576576,23592960,23625728,23642112,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨23576576,23592960,23625728,23642112,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨23576576,23592960,23642112,23658496,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨23576576,23592960,23625728,23658496,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨23560192,23592960,23625728,23658496,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent622) (right := parent634) (by decide +kernel) join622 join634

noncomputable def parent636 : Box := ⟨23560192,23568384,23625728,23633920,180224,192512⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨23560192,23568384,23625728,23633920,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨23564288,23568384,23633920,23642112,180224,192512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨23560192,23568384,23633920,23642112,180224,192512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J9

