import SqPack.Draft.W16Flat_56_45_1_G24

import SqPack.Draft.W16Flat_56_45_1_G25

import SqPack.Draft.W16Flat_56_45_1_G26

import SqPack.Draft.W16Flat_56_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J9

noncomputable def parent576 : Box := ⟨29491200,29556736,23592960,23724032,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent560) (right := J8.parent575) (by decide +kernel) J8.join560 J8.join575

noncomputable def parent577 : Box := ⟨29556736,29573120,23592960,23609344,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent578 : Box := ⟨29556736,29573120,23609344,23625728,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨29556736,29573120,23609344,23625728,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨29556736,29573120,23609344,23625728,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨29556736,29573120,23592960,23625728,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨29573120,29589504,23592960,23609344,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent583 : Box := ⟨29573120,29581312,23609344,23625728,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨29581312,29589504,23609344,23617536,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨29581312,29589504,23609344,23617536,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨29581312,29589504,23609344,23625728,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨29573120,29589504,23609344,23625728,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨29573120,29589504,23609344,23625728,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨29573120,29589504,23609344,23625728,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨29573120,29589504,23592960,23625728,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨29556736,29589504,23592960,23625728,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent581) (right := parent590) (by decide +kernel) join581 join590

noncomputable def parent592 : Box := ⟨29556736,29573120,23609344,23625728,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨29556736,29573120,23609344,23625728,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨29556736,29573120,23592960,23625728,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent593) (by decide +kernel) B595.good join593

noncomputable def parent595 : Box := ⟨29573120,29589504,23609344,23625728,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨29573120,29589504,23609344,23625728,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨29573120,29589504,23592960,23625728,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent596) (by decide +kernel) B599.good join596

noncomputable def parent598 : Box := ⟨29556736,29589504,23592960,23625728,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨29556736,29589504,23592960,23625728,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent591) (right := parent598) (by decide +kernel) join591 join598

noncomputable def parent600 : Box := ⟨29556736,29564928,23625728,23642112,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨29564928,29573120,23625728,23642112,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨29556736,29573120,23625728,23642112,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨29564928,29573120,23625728,23642112,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨29556736,29573120,23625728,23642112,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent603) (by decide +kernel) B607.good join603

noncomputable def parent605 : Box := ⟨29556736,29573120,23625728,23642112,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨29556736,29573120,23642112,23658496,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨29556736,29573120,23642112,23658496,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent606) (by decide +kernel) B610.good join606

noncomputable def parent608 : Box := ⟨29556736,29573120,23625728,23658496,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨29573120,29581312,23625728,23642112,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨29581312,29589504,23625728,23633920,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨29581312,29589504,23625728,23642112,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨29573120,29589504,23625728,23642112,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨29573120,29589504,23625728,23642112,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨29573120,29589504,23625728,23642112,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨29573120,29589504,23642112,23658496,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨29573120,29589504,23642112,23658496,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨29573120,29589504,23625728,23658496,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨29556736,29589504,23625728,23658496,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent608) (right := parent617) (by decide +kernel) join608 join617

noncomputable def parent619 : Box := ⟨29556736,29573120,23625728,23642112,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨29556736,29573120,23642112,23658496,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨29556736,29573120,23642112,23658496,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨29556736,29573120,23642112,23658496,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨29556736,29573120,23625728,23658496,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨29573120,29589504,23625728,23642112,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨29573120,29589504,23642112,23658496,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨29573120,29589504,23642112,23658496,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨29573120,29589504,23642112,23658496,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨29573120,29589504,23625728,23658496,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨29556736,29589504,23625728,23658496,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨29556736,29589504,23625728,23658496,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent618) (right := parent629) (by decide +kernel) join618 join629

noncomputable def parent631 : Box := ⟨29556736,29589504,23592960,23658496,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent630) (by decide +kernel) join599 join630

noncomputable def parent632 : Box := ⟨29589504,29605888,23592960,23609344,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨29589504,29597696,23609344,23617536,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent634 : Box := ⟨29589504,29597696,23609344,23625728,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨29597696,29605888,23609344,23617536,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨29597696,29605888,23609344,23617536,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨29597696,29605888,23609344,23625728,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨29589504,29605888,23609344,23625728,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨29589504,29605888,23609344,23625728,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J9

