import SqPack.Draft.W16Flat_15_64_1_G21

import SqPack.Draft.W16Flat_15_64_1_G24

import SqPack.Draft.W16Flat_15_64_1_G25

import SqPack.Draft.W16Flat_15_64_1_G26

import SqPack.Draft.W16Flat_15_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J9

noncomputable def parent576 : Box := ⟨7913472,7929856,33849344,33865728,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨7913472,7929856,33849344,33865728,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨7913472,7921664,33865728,33882112,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7913472,7929856,33865728,33882112,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨7913472,7929856,33865728,33882112,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨7913472,7929856,33849344,33882112,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨7897088,7929856,33849344,33882112,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent581) (by decide +kernel) J8.join574 join581

noncomputable def parent583 : Box := ⟨7913472,7921664,33849344,33865728,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨7913472,7929856,33849344,33865728,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨7913472,7929856,33849344,33865728,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨7913472,7921664,33865728,33882112,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨7913472,7929856,33865728,33882112,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨7913472,7929856,33865728,33882112,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨7913472,7929856,33849344,33882112,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨7897088,7929856,33849344,33882112,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent589) (by decide +kernel) B587.good join589

noncomputable def parent591 : Box := ⟨7897088,7929856,33849344,33882112,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent582) (right := parent590) (by decide +kernel) join582 join590

noncomputable def parent592 : Box := ⟨7897088,7929856,33816576,33882112,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent591) (by decide +kernel) J8.join557 join591

noncomputable def parent593 : Box := ⟨7864320,7929856,33816576,33882112,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent592) (by decide +kernel) B525.good join592

noncomputable def parent594 : Box := ⟨7864320,7929856,33816576,33882112,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B596.box) (by decide +kernel) join593 B596.good

noncomputable def parent595 : Box := ⟨7897088,7905280,33882112,33898496,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent596 : Box := ⟨7905280,7913472,33882112,33890304,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨7905280,7913472,33890304,33898496,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨7905280,7913472,33882112,33898496,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨7897088,7913472,33882112,33898496,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨7905280,7913472,33882112,33898496,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨7897088,7913472,33882112,33898496,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨7897088,7913472,33882112,33898496,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨7897088,7905280,33898496,33914880,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨7905280,7913472,33898496,33906688,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨7905280,7913472,33906688,33914880,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨7905280,7913472,33898496,33914880,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨7897088,7913472,33898496,33914880,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨7905280,7913472,33898496,33914880,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨7897088,7913472,33898496,33914880,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨7897088,7913472,33898496,33914880,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨7897088,7913472,33882112,33914880,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent610) (by decide +kernel) join602 join610

noncomputable def parent612 : Box := ⟨7913472,7921664,33882112,33898496,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨7913472,7929856,33882112,33898496,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨7913472,7929856,33882112,33898496,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent613) (by decide +kernel) B616.good join613

noncomputable def parent615 : Box := ⟨7913472,7921664,33898496,33914880,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨7913472,7929856,33898496,33914880,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨7913472,7929856,33898496,33914880,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨7913472,7929856,33882112,33914880,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨7897088,7929856,33882112,33914880,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨7913472,7921664,33882112,33898496,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨7913472,7929856,33882112,33898496,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨7913472,7929856,33882112,33898496,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨7913472,7929856,33898496,33914880,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨7913472,7929856,33898496,33914880,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B631.box) (by decide +kernel) join623 B631.good

noncomputable def parent625 : Box := ⟨7913472,7929856,33882112,33914880,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨7897088,7929856,33882112,33914880,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent625) (by decide +kernel) B624.good join625

noncomputable def parent627 : Box := ⟨7897088,7929856,33882112,33914880,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨7897088,7905280,33914880,33931264,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨7905280,7913472,33914880,33923072,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨7905280,7913472,33923072,33931264,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨7905280,7913472,33914880,33931264,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨7897088,7913472,33914880,33931264,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨7905280,7913472,33914880,33931264,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨7897088,7913472,33914880,33931264,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨7897088,7913472,33914880,33931264,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨7897088,7905280,33931264,33947648,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨7905280,7913472,33931264,33939456,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨7905280,7913472,33939456,33947648,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨7905280,7913472,33931264,33947648,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J9

