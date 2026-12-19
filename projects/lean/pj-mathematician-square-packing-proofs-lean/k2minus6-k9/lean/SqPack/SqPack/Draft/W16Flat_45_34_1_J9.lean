import SqPack.Draft.W16Flat_45_34_1_G24

import SqPack.Draft.W16Flat_45_34_1_G25

import SqPack.Draft.W16Flat_45_34_1_G26

import SqPack.Draft.W16Flat_45_34_1_G27

import SqPack.Draft.W16Flat_45_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J9

noncomputable def parent576 : Box := ⟨23642112,23650304,18292736,18300928,204800,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨23642112,23650304,18284544,18300928,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨23650304,23658496,18284544,18292736,204800,217088⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23650304,23658496,18284544,18292736,217088,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨23650304,23658496,18284544,18292736,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨23650304,23658496,18292736,18300928,204800,217088⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨23650304,23658496,18292736,18300928,217088,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent583 : Box := ⟨23650304,23658496,18292736,18300928,204800,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨23650304,23658496,18284544,18300928,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨23642112,23658496,18284544,18300928,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨23642112,23658496,18284544,18300928,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent585) (by decide +kernel) J8.join570 join585

noncomputable def parent587 : Box := ⟨23642112,23650304,18300928,18309120,180224,192512⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨23642112,23646208,18300928,18309120,192512,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨23642112,23650304,18300928,18309120,192512,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B598.box) (by decide +kernel) join588 B598.good

noncomputable def parent590 : Box := ⟨23642112,23650304,18300928,18309120,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨23642112,23646208,18309120,18313216,186368,192512⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨23642112,23646208,18309120,18313216,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent591) (by decide +kernel) B599.good join591

noncomputable def parent593 : Box := ⟨23642112,23646208,18313216,18317312,180224,186368⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨23642112,23644160,18313216,18317312,186368,192512⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent595 : Box := ⟨23642112,23646208,18313216,18317312,186368,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B606.box) (by decide +kernel) join594 B606.good

noncomputable def parent596 : Box := ⟨23642112,23646208,18313216,18317312,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨23642112,23646208,18309120,18317312,180224,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨23646208,23650304,18313216,18317312,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent599 : Box := ⟨23646208,23650304,18309120,18317312,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent598) (by decide +kernel) B607.good join598

noncomputable def parent600 : Box := ⟨23642112,23650304,18309120,18317312,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨23642112,23644160,18309120,18313216,192512,198656⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent602 : Box := ⟨23642112,23646208,18309120,18313216,192512,198656⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B612.box) (by decide +kernel) join601 B612.good

noncomputable def parent603 : Box := ⟨23642112,23646208,18309120,18313216,198656,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent604 : Box := ⟨23642112,23646208,18309120,18313216,192512,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨23642112,23646208,18313216,18317312,192512,198656⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent606 : Box := ⟨23642112,23646208,18313216,18317312,192512,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B617.box) (by decide +kernel) join605 B617.good

noncomputable def parent607 : Box := ⟨23642112,23646208,18309120,18317312,192512,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨23646208,23650304,18309120,18313216,192512,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent609 : Box := ⟨23646208,23650304,18313216,18317312,192512,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent610 : Box := ⟨23646208,23650304,18309120,18317312,192512,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨23642112,23650304,18309120,18317312,192512,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨23642112,23650304,18309120,18317312,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent600) (right := parent611) (by decide +kernel) join600 join611

noncomputable def parent613 : Box := ⟨23642112,23650304,18300928,18317312,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent612) (by decide +kernel) join590 join612

noncomputable def parent614 : Box := ⟨23650304,23658496,18300928,18309120,192512,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent615 : Box := ⟨23650304,23658496,18300928,18309120,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent614) (by decide +kernel) B622.good join614

noncomputable def parent616 : Box := ⟨23650304,23654400,18309120,18317312,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨23650304,23658496,18309120,18317312,192512,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B628.box) (by decide +kernel) join616 B628.good

noncomputable def parent618 : Box := ⟨23650304,23658496,18309120,18317312,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent617) (by decide +kernel) B625.good join617

noncomputable def parent619 : Box := ⟨23650304,23658496,18300928,18317312,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨23642112,23658496,18300928,18317312,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨23642112,23646208,18300928,18309120,204800,217088⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨23646208,23650304,18300928,18309120,204800,217088⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨23642112,23650304,18300928,18309120,204800,217088⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨23646208,23650304,18300928,18309120,217088,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨23642112,23650304,18300928,18309120,217088,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent624) (by decide +kernel) B633.good join624

noncomputable def parent626 : Box := ⟨23642112,23650304,18300928,18309120,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23642112,23646208,18309120,18313216,204800,210944⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨23642112,23646208,18309120,18313216,204800,217088⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B638.box) (by decide +kernel) join627 B638.good

noncomputable def parent629 : Box := ⟨23642112,23646208,18309120,18317312,204800,217088⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B639.box) (by decide +kernel) join628 B639.good

noncomputable def parent630 : Box := ⟨23646208,23650304,18309120,18313216,204800,210944⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent631 : Box := ⟨23646208,23650304,18309120,18313216,210944,217088⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent632 : Box := ⟨23646208,23650304,18309120,18313216,204800,217088⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨23646208,23650304,18309120,18317312,204800,217088⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B644.box) (by decide +kernel) join632 B644.good

noncomputable def parent634 : Box := ⟨23642112,23650304,18309120,18317312,204800,217088⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨23646208,23650304,18309120,18317312,217088,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent636 : Box := ⟨23642112,23650304,18309120,18317312,217088,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent635) (by decide +kernel) B645.good join635

noncomputable def parent637 : Box := ⟨23642112,23650304,18309120,18317312,204800,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨23642112,23650304,18300928,18317312,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent637) (by decide +kernel) join626 join637

noncomputable def parent639 : Box := ⟨23650304,23658496,18300928,18309120,204800,217088⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J9

