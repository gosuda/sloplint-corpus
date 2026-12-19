import SqPack.Draft.W16Flat_55_44_2_G22

import SqPack.Draft.W16Flat_55_44_2_G24

import SqPack.Draft.W16Flat_55_44_2_G25

import SqPack.Draft.W16Flat_55_44_2_G26

import SqPack.Draft.W16Flat_55_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J9

noncomputable def parent576 : Box := ⟨29097984,29360128,23068672,23330816,917504,1310720⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B579.box) (by decide +kernel) J8.join575 B579.good

noncomputable def parent577 : Box := ⟨29097984,29360128,23068672,23330816,524288,1310720⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent576) (by decide +kernel) B530.good join576

noncomputable def parent578 : Box := ⟨29097984,29130752,23330816,23396352,819200,917504⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨29097984,29163520,23330816,23396352,819200,917504⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B584.box) (by decide +kernel) join578 B584.good

noncomputable def parent580 : Box := ⟨29097984,29163520,23330816,23396352,720896,917504⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent579) (by decide +kernel) B581.good join579

noncomputable def parent581 : Box := ⟨29097984,29130752,23396352,23429120,819200,917504⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨29097984,29106176,23429120,23445504,892928,917504⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨29097984,29114368,23429120,23445504,892928,917504⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨29097984,29114368,23429120,23445504,868352,917504⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨29097984,29114368,23429120,23461888,868352,917504⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨29097984,29130752,23429120,23461888,868352,917504⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨29097984,29130752,23429120,23461888,819200,917504⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent586) (by decide +kernel) B588.good join586

noncomputable def parent588 : Box := ⟨29097984,29130752,23396352,23461888,819200,917504⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent587) (by decide +kernel) join581 join587

noncomputable def parent589 : Box := ⟨29097984,29163520,23396352,23461888,819200,917504⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨29097984,29163520,23396352,23461888,720896,917504⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent589) (by decide +kernel) B585.good join589

noncomputable def parent591 : Box := ⟨29097984,29163520,23330816,23461888,720896,917504⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent590) (by decide +kernel) join580 join590

noncomputable def parent592 : Box := ⟨29097984,29229056,23330816,23461888,720896,917504⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨29097984,29229056,23330816,23461888,524288,917504⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent592) (by decide +kernel) B580.good join592

noncomputable def parent594 : Box := ⟨29097984,29229056,23461888,23592960,524288,720896⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨29097984,29229056,23461888,23592960,720896,917504⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨29097984,29229056,23461888,23592960,524288,917504⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨29097984,29229056,23330816,23592960,524288,917504⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨29229056,29294592,23461888,23592960,524288,720896⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨29294592,29360128,23461888,23592960,524288,720896⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨29229056,29360128,23461888,23592960,524288,720896⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨29229056,29360128,23461888,23592960,524288,917504⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨29229056,29360128,23330816,23592960,524288,917504⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent601) (by decide +kernel) B601.good join601

noncomputable def parent603 : Box := ⟨29097984,29360128,23330816,23592960,524288,917504⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨29097984,29130752,23330816,23363584,917504,966656⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent605 : Box := ⟨29097984,29130752,23330816,23363584,966656,1015808⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨29097984,29130752,23330816,23363584,917504,1015808⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨29097984,29114368,23363584,23396352,917504,966656⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨29097984,29130752,23363584,23396352,917504,966656⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨29097984,29130752,23363584,23396352,966656,1015808⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨29097984,29130752,23363584,23396352,917504,1015808⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨29097984,29130752,23330816,23396352,917504,1015808⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨29097984,29163520,23330816,23396352,917504,1015808⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨29097984,29130752,23330816,23363584,1015808,1064960⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨29097984,29130752,23330816,23363584,1064960,1114112⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨29097984,29130752,23330816,23363584,1015808,1114112⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨29097984,29130752,23363584,23396352,1015808,1064960⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨29097984,29130752,23363584,23396352,1064960,1114112⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨29097984,29130752,23363584,23396352,1015808,1114112⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨29097984,29130752,23330816,23396352,1015808,1114112⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨29130752,29163520,23330816,23363584,1015808,1064960⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨29147136,29163520,23330816,23363584,1064960,1114112⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨29130752,29163520,23330816,23363584,1064960,1114112⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨29130752,29163520,23330816,23363584,1015808,1114112⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨29130752,29163520,23363584,23396352,1015808,1064960⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨29130752,29163520,23363584,23396352,1064960,1114112⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨29130752,29163520,23363584,23396352,1015808,1114112⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨29130752,29163520,23330816,23396352,1015808,1114112⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨29097984,29163520,23330816,23396352,1015808,1114112⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent619) (right := parent627) (by decide +kernel) join619 join627

noncomputable def parent629 : Box := ⟨29097984,29163520,23330816,23396352,917504,1114112⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent612) (right := parent628) (by decide +kernel) join612 join628

noncomputable def parent630 : Box := ⟨29097984,29114368,23412736,23429120,917504,942080⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨29097984,29114368,23412736,23429120,942080,966656⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨29097984,29114368,23412736,23429120,917504,966656⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨29097984,29114368,23396352,23429120,917504,966656⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent632) (by decide +kernel) B634.good join632

noncomputable def parent634 : Box := ⟨29097984,29130752,23396352,23429120,917504,966656⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B639.box) (by decide +kernel) join633 B639.good

noncomputable def parent635 : Box := ⟨29097984,29114368,23412736,23429120,966656,1015808⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨29097984,29114368,23396352,23429120,966656,1015808⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨29114368,29130752,23412736,23429120,991232,1015808⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨29114368,29130752,23412736,23429120,966656,1015808⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent637) (by decide +kernel) B644.good join637

noncomputable def parent639 : Box := ⟨29114368,29130752,23396352,23429120,966656,1015808⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J9

