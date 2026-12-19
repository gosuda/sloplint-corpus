import SqPack.Draft.W16Flat_34_25_1_G24

import SqPack.Draft.W16Flat_34_25_1_G25

import SqPack.Draft.W16Flat_34_25_1_G26

import SqPack.Draft.W16Flat_34_25_1_G27

import SqPack.Draft.W16Flat_34_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J9

noncomputable def parent576 : Box := ⟨18325504,18329600,13164544,13172736,180224,192512⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B586.box) (by decide +kernel) J8.join575 B586.good

noncomputable def parent577 : Box := ⟨18325504,18333696,13164544,13172736,180224,192512⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B587.box) (by decide +kernel) join576 B587.good

noncomputable def parent578 : Box := ⟨18325504,18329600,13164544,13168640,192512,198656⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent579 : Box := ⟨18325504,18329600,13164544,13168640,192512,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B590.box) (by decide +kernel) join578 B590.good

noncomputable def parent580 : Box := ⟨18325504,18329600,13164544,13172736,192512,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B591.box) (by decide +kernel) join579 B591.good

noncomputable def parent581 : Box := ⟨18329600,18333696,13164544,13172736,192512,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent582 : Box := ⟨18325504,18333696,13164544,13172736,192512,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨18325504,18333696,13164544,13172736,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨18325504,18333696,13156352,13172736,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent583) (by decide +kernel) J8.join574 join583

noncomputable def parent585 : Box := ⟨18317312,18333696,13156352,13172736,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent554) (right := parent584) (by decide +kernel) J8.join554 join584

noncomputable def parent586 : Box := ⟨18317312,18321408,13156352,13164544,204800,217088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨18321408,18325504,13156352,13160448,204800,217088⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent588 : Box := ⟨18321408,18325504,13160448,13164544,204800,217088⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent589 : Box := ⟨18321408,18325504,13156352,13164544,204800,217088⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨18317312,18325504,13156352,13164544,204800,217088⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent586) (right := parent589) (by decide +kernel) join586 join589

noncomputable def parent591 : Box := ⟨18317312,18321408,13160448,13164544,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent592 : Box := ⟨18317312,18321408,13156352,13164544,217088,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent591) (by decide +kernel) B600.good join591

noncomputable def parent593 : Box := ⟨18321408,18325504,13156352,13164544,217088,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent594 : Box := ⟨18317312,18325504,13156352,13164544,217088,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨18317312,18325504,13156352,13164544,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨18317312,18321408,13164544,13172736,204800,217088⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨18321408,18325504,13164544,13168640,204800,217088⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent598 : Box := ⟨18321408,18325504,13168640,13172736,204800,217088⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent599 : Box := ⟨18321408,18325504,13164544,13172736,204800,217088⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18317312,18325504,13164544,13172736,204800,217088⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨18317312,18321408,13164544,13172736,217088,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent602 : Box := ⟨18317312,18325504,13164544,13172736,217088,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B613.box) (by decide +kernel) join601 B613.good

noncomputable def parent603 : Box := ⟨18317312,18325504,13164544,13172736,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨18317312,18325504,13156352,13172736,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent603) (by decide +kernel) join595 join603

noncomputable def parent605 : Box := ⟨18325504,18329600,13156352,13164544,204800,217088⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨18325504,18333696,13156352,13164544,204800,217088⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B616.box) (by decide +kernel) join605 B616.good

noncomputable def parent607 : Box := ⟨18325504,18329600,13156352,13164544,217088,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent608 : Box := ⟨18325504,18333696,13156352,13164544,217088,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B619.box) (by decide +kernel) join607 B619.good

noncomputable def parent609 : Box := ⟨18325504,18333696,13156352,13164544,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨18325504,18333696,13164544,13172736,204800,217088⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨18325504,18333696,13164544,13172736,217088,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent612 : Box := ⟨18325504,18333696,13164544,13172736,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨18325504,18333696,13156352,13172736,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨18317312,18333696,13156352,13172736,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent604) (right := parent613) (by decide +kernel) join604 join613

noncomputable def parent615 : Box := ⟨18317312,18333696,13156352,13172736,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent585) (right := parent614) (by decide +kernel) join585 join614

noncomputable def parent616 : Box := ⟨18317312,18333696,13139968,13172736,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := J8.parent532) (right := parent615) (by decide +kernel) J8.join532 join615

noncomputable def parent617 : Box := ⟨18333696,18337792,13139968,13148160,180224,192512⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨18333696,18341888,13139968,13148160,180224,192512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨18333696,18341888,13139968,13148160,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨18333696,18337792,13148160,13156352,180224,192512⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨18333696,18341888,13148160,13156352,180224,192512⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B630.box) (by decide +kernel) join620 B630.good

noncomputable def parent622 : Box := ⟨18333696,18341888,13148160,13156352,192512,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨18333696,18341888,13148160,13156352,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨18333696,18341888,13139968,13156352,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent623) (by decide +kernel) join619 join623

noncomputable def parent625 : Box := ⟨18333696,18350080,13139968,13156352,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨18333696,18341888,13148160,13156352,204800,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨18333696,18341888,13139968,13156352,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent626) (by decide +kernel) B634.good join626

noncomputable def parent628 : Box := ⟨18333696,18350080,13139968,13156352,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B637.box) (by decide +kernel) join627 B637.good

noncomputable def parent629 : Box := ⟨18333696,18350080,13139968,13156352,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent625) (right := parent628) (by decide +kernel) join625 join628

noncomputable def parent630 : Box := ⟨18333696,18337792,13156352,13164544,180224,192512⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨18333696,18341888,13156352,13164544,180224,192512⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨18333696,18337792,13156352,13164544,192512,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨18333696,18341888,13156352,13164544,192512,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B643.box) (by decide +kernel) join632 B643.good

noncomputable def parent634 : Box := ⟨18333696,18341888,13156352,13164544,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨18333696,18337792,13164544,13172736,192512,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent636 : Box := ⟨18333696,18341888,13164544,13172736,192512,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B647.box) (by decide +kernel) join635 B647.good

noncomputable def parent637 : Box := ⟨18333696,18341888,13164544,13172736,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent636) (by decide +kernel) B644.good join636

noncomputable def parent638 : Box := ⟨18333696,18341888,13156352,13172736,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨18333696,18350080,13156352,13172736,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J9

