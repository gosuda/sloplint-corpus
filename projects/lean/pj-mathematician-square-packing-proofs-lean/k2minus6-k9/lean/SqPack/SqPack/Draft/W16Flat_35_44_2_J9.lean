import SqPack.Draft.W16Flat_35_44_2_G23

import SqPack.Draft.W16Flat_35_44_2_G24

import SqPack.Draft.W16Flat_35_44_2_G25

import SqPack.Draft.W16Flat_35_44_2_G26

import SqPack.Draft.W16Flat_35_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J9

noncomputable def parent576 : Box := ⟨18612224,18677760,23330816,23396352,720896,917504⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B575.box) (right := J8.parent575) (by decide +kernel) B575.good J8.join575

noncomputable def parent577 : Box := ⟨18612224,18677760,23330816,23461888,720896,917504⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨18612224,18743296,23330816,23461888,720896,917504⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨18612224,18743296,23330816,23461888,524288,917504⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent578) (by decide +kernel) B574.good join578

noncomputable def parent580 : Box := ⟨18612224,18743296,23461888,23592960,524288,720896⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨18612224,18743296,23461888,23592960,524288,917504⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨18612224,18743296,23330816,23592960,524288,917504⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨18743296,18874368,23330816,23461888,524288,917504⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨18743296,18874368,23461888,23592960,524288,720896⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨18743296,18874368,23461888,23592960,524288,917504⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨18743296,18874368,23330816,23592960,524288,917504⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨18612224,18874368,23330816,23592960,524288,917504⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent582) (right := parent586) (by decide +kernel) join582 join586

noncomputable def parent588 : Box := ⟨18612224,18628608,23330816,23363584,917504,966656⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨18612224,18644992,23330816,23363584,917504,966656⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨18612224,18644992,23330816,23363584,966656,1015808⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨18612224,18644992,23330816,23363584,917504,1015808⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨18612224,18644992,23363584,23396352,917504,1015808⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨18612224,18644992,23330816,23396352,917504,1015808⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨18612224,18677760,23330816,23396352,917504,1015808⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨18612224,18644992,23330816,23363584,1015808,1064960⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨18612224,18644992,23330816,23363584,1015808,1114112⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨18612224,18644992,23330816,23396352,1015808,1114112⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨18644992,18677760,23330816,23363584,1064960,1114112⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨18644992,18677760,23330816,23363584,1015808,1114112⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨18644992,18677760,23363584,23396352,1015808,1114112⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18644992,18677760,23330816,23396352,1015808,1114112⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨18612224,18677760,23330816,23396352,1015808,1114112⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨18612224,18677760,23330816,23396352,917504,1114112⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨18612224,18644992,23396352,23429120,917504,1015808⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨18612224,18644992,23396352,23461888,917504,1015808⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨18612224,18677760,23396352,23461888,917504,1015808⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨18612224,18644992,23396352,23461888,1015808,1114112⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨18644992,18677760,23396352,23429120,1064960,1114112⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨18644992,18677760,23396352,23429120,1015808,1114112⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨18644992,18677760,23396352,23461888,1015808,1114112⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨18612224,18677760,23396352,23461888,1015808,1114112⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨18612224,18677760,23396352,23461888,917504,1114112⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent606) (right := parent611) (by decide +kernel) join606 join611

noncomputable def parent613 : Box := ⟨18612224,18677760,23330816,23461888,917504,1114112⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent612) (by decide +kernel) join603 join612

noncomputable def parent614 : Box := ⟨18612224,18743296,23330816,23461888,917504,1114112⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨18644992,18677760,23330816,23363584,1114112,1163264⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨18644992,18677760,23330816,23363584,1114112,1212416⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨18644992,18677760,23363584,23396352,1114112,1212416⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨18644992,18677760,23330816,23396352,1114112,1212416⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨18612224,18677760,23330816,23396352,1114112,1212416⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent618) (by decide +kernel) B619.good join618

noncomputable def parent620 : Box := ⟨18612224,18677760,23330816,23396352,1212416,1310720⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨18612224,18677760,23330816,23396352,1114112,1310720⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨18644992,18677760,23396352,23429120,1114112,1212416⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨18644992,18677760,23396352,23461888,1114112,1212416⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨18612224,18677760,23396352,23461888,1114112,1212416⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent623) (by decide +kernel) B627.good join623

noncomputable def parent625 : Box := ⟨18612224,18677760,23396352,23461888,1114112,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨18612224,18677760,23330816,23461888,1114112,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨18677760,18710528,23330816,23363584,1163264,1212416⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨18677760,18710528,23330816,23363584,1114112,1212416⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent627) (by decide +kernel) B632.good join627

noncomputable def parent629 : Box := ⟨18677760,18710528,23363584,23396352,1163264,1212416⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨18677760,18710528,23363584,23396352,1114112,1212416⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent629) (by decide +kernel) B635.good join629

noncomputable def parent631 : Box := ⟨18677760,18710528,23330816,23396352,1114112,1212416⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨18677760,18743296,23330816,23396352,1114112,1212416⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨18677760,18710528,23330816,23363584,1212416,1310720⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨18677760,18694144,23363584,23396352,1212416,1261568⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨18677760,18710528,23363584,23396352,1212416,1261568⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨18677760,18710528,23363584,23396352,1212416,1310720⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨18677760,18710528,23330816,23396352,1212416,1310720⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨18710528,18743296,23330816,23396352,1212416,1310720⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨18677760,18743296,23330816,23396352,1212416,1310720⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J9

