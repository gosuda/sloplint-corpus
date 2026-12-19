import SqPack.Draft.W13Flat_64_5_1_G22

import SqPack.Draft.W13Flat_64_5_1_G24

import SqPack.Draft.W13Flat_64_5_1_G25

import SqPack.Draft.W13Flat_64_5_1_G26

import SqPack.Draft.W13Flat_64_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J9

noncomputable def parent576 : Box := ⟨33873920,33882112,2678784,2686976,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨33873920,33882112,2670592,2686976,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨33865728,33882112,2670592,2686976,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨33865728,33882112,2670592,2686976,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨33865728,33882112,2654208,2686976,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent579) (by decide +kernel) B579.good join579

noncomputable def parent581 : Box := ⟨33849344,33882112,2654208,2686976,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent580) (by decide +kernel) J8.join573 join580

noncomputable def parent582 : Box := ⟨33849344,33882112,2654208,2686976,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent581) (by decide +kernel) J8.join566 join581

noncomputable def parent583 : Box := ⟨33849344,33882112,2621440,2686976,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent582) (by decide +kernel) B550.good join582

noncomputable def parent584 : Box := ⟨33816576,33882112,2621440,2686976,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent547) (right := parent583) (by decide +kernel) J8.join547 join583

noncomputable def parent585 : Box := ⟨33816576,33882112,2621440,2686976,131072,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B587.box) (by decide +kernel) join584 B587.good

noncomputable def parent586 : Box := ⟨33816576,33849344,2686976,2719744,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨33816576,33849344,2686976,2719744,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent586) (by decide +kernel) B588.good join586

noncomputable def parent588 : Box := ⟨33816576,33849344,2686976,2752512,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B591.box) (by decide +kernel) join587 B591.good

noncomputable def parent589 : Box := ⟨33849344,33882112,2686976,2719744,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨33849344,33882112,2686976,2719744,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent589) (by decide +kernel) B592.good join589

noncomputable def parent591 : Box := ⟨33849344,33882112,2686976,2752512,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨33816576,33882112,2686976,2752512,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨33816576,33832960,2686976,2719744,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent594 : Box := ⟨33832960,33849344,2686976,2719744,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨33816576,33849344,2686976,2719744,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33816576,33832960,2703360,2719744,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨33816576,33832960,2686976,2719744,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨33832960,33849344,2703360,2719744,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨33832960,33849344,2686976,2719744,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨33816576,33849344,2686976,2719744,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨33816576,33849344,2686976,2719744,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨33816576,33849344,2686976,2752512,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B606.box) (by decide +kernel) join601 B606.good

noncomputable def parent603 : Box := ⟨33849344,33865728,2686976,2719744,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨33865728,33882112,2686976,2719744,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨33849344,33882112,2686976,2719744,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33849344,33865728,2703360,2719744,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨33849344,33865728,2686976,2719744,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨33865728,33882112,2703360,2719744,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨33865728,33882112,2686976,2719744,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨33849344,33882112,2686976,2719744,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨33849344,33882112,2686976,2719744,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent605) (right := parent610) (by decide +kernel) join605 join610

noncomputable def parent612 : Box := ⟨33849344,33882112,2686976,2752512,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨33816576,33882112,2686976,2752512,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent602) (right := parent612) (by decide +kernel) join602 join612

noncomputable def parent614 : Box := ⟨33816576,33882112,2686976,2752512,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent592) (right := parent613) (by decide +kernel) join592 join613

noncomputable def parent615 : Box := ⟨33816576,33882112,2621440,2752512,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent614) (by decide +kernel) join585 join614

noncomputable def parent616 : Box := ⟨33882112,33890304,2662400,2670592,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨33882112,33890304,2654208,2670592,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨33890304,33898496,2662400,2670592,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨33890304,33898496,2654208,2670592,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨33882112,33898496,2654208,2670592,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨33882112,33898496,2654208,2670592,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B625.box) (by decide +kernel) join620 B625.good

noncomputable def parent622 : Box := ⟨33882112,33898496,2670592,2686976,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33882112,33898496,2670592,2686976,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨33882112,33898496,2654208,2686976,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨33898496,33906688,2662400,2670592,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨33898496,33906688,2654208,2670592,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨33906688,33914880,2662400,2670592,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33906688,33914880,2654208,2670592,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent627) (by decide +kernel) B632.good join627

noncomputable def parent629 : Box := ⟨33898496,33914880,2654208,2670592,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨33898496,33914880,2654208,2670592,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨33898496,33914880,2670592,2686976,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33898496,33914880,2670592,2686976,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨33898496,33914880,2654208,2686976,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨33882112,33914880,2654208,2686976,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent624) (right := parent633) (by decide +kernel) join624 join633

noncomputable def parent635 : Box := ⟨33882112,33890304,2678784,2686976,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33882112,33890304,2670592,2686976,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨33890304,33898496,2678784,2686976,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨33890304,33898496,2670592,2686976,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨33882112,33898496,2670592,2686976,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J9

