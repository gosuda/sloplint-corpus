import SqPack.Draft.W16Flat_61_65_3_G23

import SqPack.Draft.W16Flat_61_65_3_G24

import SqPack.Draft.W16Flat_61_65_3_G25

import SqPack.Draft.W16Flat_61_65_3_G26

import SqPack.Draft.W16Flat_61_65_3_G27

import SqPack.Draft.W16Flat_61_65_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J9

noncomputable def parent576 : Box := ⟨31981568,32047104,34471936,34603008,3145728,3276800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨32047104,32079872,34504704,34537472,3145728,3211264⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨32047104,32079872,34471936,34537472,3145728,3211264⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨32047104,32112640,34471936,34537472,3145728,3211264⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨32047104,32112640,34471936,34537472,3145728,3276800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨32047104,32079872,34537472,34570240,3145728,3211264⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨32047104,32079872,34537472,34603008,3145728,3211264⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨32096256,32112640,34537472,34570240,3145728,3178496⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨32079872,32112640,34537472,34570240,3145728,3178496⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨32096256,32112640,34537472,34570240,3178496,3211264⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨32079872,32112640,34537472,34570240,3178496,3211264⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent585) (by decide +kernel) B592.good join585

noncomputable def parent587 : Box := ⟨32079872,32112640,34537472,34570240,3145728,3211264⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨32079872,32112640,34537472,34603008,3145728,3211264⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B595.box) (by decide +kernel) join587 B595.good

noncomputable def parent589 : Box := ⟨32047104,32112640,34537472,34603008,3145728,3211264⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent582) (right := parent588) (by decide +kernel) join582 join588

noncomputable def parent590 : Box := ⟨32047104,32079872,34537472,34603008,3211264,3276800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨32096256,32112640,34537472,34570240,3211264,3244032⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨32079872,32112640,34537472,34570240,3211264,3244032⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨32096256,32112640,34537472,34570240,3244032,3276800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨32079872,32112640,34537472,34570240,3244032,3276800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨32079872,32112640,34537472,34570240,3211264,3276800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨32079872,32112640,34537472,34603008,3211264,3276800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨32047104,32112640,34537472,34603008,3211264,3276800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent590) (right := parent596) (by decide +kernel) join590 join596

noncomputable def parent598 : Box := ⟨32047104,32112640,34537472,34603008,3145728,3276800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent589) (right := parent597) (by decide +kernel) join589 join597

noncomputable def parent599 : Box := ⟨32047104,32112640,34471936,34603008,3145728,3276800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent598) (by decide +kernel) join580 join598

noncomputable def parent600 : Box := ⟨31981568,32112640,34471936,34603008,3145728,3276800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent576) (right := parent599) (by decide +kernel) join576 join599

noncomputable def parent601 : Box := ⟨31981568,32047104,34471936,34603008,3276800,3407872⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨32079872,32112640,34537472,34570240,3276800,3309568⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨32079872,32112640,34537472,34570240,3276800,3342336⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨32079872,32112640,34537472,34603008,3276800,3342336⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨32047104,32112640,34537472,34603008,3276800,3342336⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨32079872,32112640,34537472,34603008,3342336,3407872⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨32047104,32112640,34537472,34603008,3342336,3407872⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent606) (by decide +kernel) B613.good join606

noncomputable def parent608 : Box := ⟨32047104,32112640,34537472,34603008,3276800,3407872⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨32047104,32112640,34471936,34603008,3276800,3407872⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent608) (by decide +kernel) B607.good join608

noncomputable def parent610 : Box := ⟨31981568,32112640,34471936,34603008,3276800,3407872⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨31981568,32112640,34471936,34603008,3145728,3407872⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent600) (right := parent610) (by decide +kernel) join600 join610

noncomputable def parent612 : Box := ⟨31981568,32112640,34340864,34603008,3145728,3407872⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent611) (by decide +kernel) B575.good join611

noncomputable def parent613 : Box := ⟨32112640,32178176,34471936,34537472,3145728,3276800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨32112640,32129024,34537472,34570240,3145728,3178496⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨32112640,32145408,34537472,34570240,3145728,3178496⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨32112640,32129024,34537472,34570240,3178496,3211264⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨32112640,32145408,34537472,34570240,3178496,3211264⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨32112640,32145408,34537472,34570240,3145728,3211264⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨32112640,32145408,34570240,34603008,3145728,3211264⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32112640,32145408,34537472,34603008,3145728,3211264⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨32145408,32178176,34537472,34570240,3145728,3178496⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨32145408,32178176,34537472,34570240,3178496,3211264⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨32145408,32178176,34537472,34570240,3145728,3211264⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨32161792,32178176,34570240,34603008,3145728,3178496⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨32145408,32178176,34570240,34603008,3145728,3178496⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent624) (by decide +kernel) B631.good join624

noncomputable def parent626 : Box := ⟨32161792,32178176,34570240,34603008,3178496,3211264⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨32145408,32178176,34570240,34603008,3178496,3211264⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent626) (by decide +kernel) B634.good join626

noncomputable def parent628 : Box := ⟨32145408,32178176,34570240,34603008,3145728,3211264⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨32145408,32178176,34537472,34603008,3145728,3211264⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent628) (by decide +kernel) join623 join628

noncomputable def parent630 : Box := ⟨32112640,32178176,34537472,34603008,3145728,3211264⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent620) (right := parent629) (by decide +kernel) join620 join629

noncomputable def parent631 : Box := ⟨32112640,32145408,34537472,34570240,3211264,3244032⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨32112640,32145408,34537472,34570240,3244032,3276800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨32112640,32145408,34537472,34570240,3211264,3276800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨32112640,32145408,34570240,34603008,3211264,3244032⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨32112640,32145408,34570240,34603008,3244032,3276800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨32112640,32145408,34570240,34603008,3211264,3276800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨32112640,32145408,34537472,34603008,3211264,3276800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨32145408,32178176,34537472,34570240,3211264,3276800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨32161792,32178176,34570240,34586624,3211264,3244032⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J9

