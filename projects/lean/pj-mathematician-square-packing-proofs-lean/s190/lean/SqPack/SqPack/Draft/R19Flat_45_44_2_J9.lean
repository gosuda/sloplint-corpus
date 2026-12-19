import SqPack.Draft.R19Flat_45_44_2_G22

import SqPack.Draft.R19Flat_45_44_2_G24

import SqPack.Draft.R19Flat_45_44_2_G25

import SqPack.Draft.R19Flat_45_44_2_G26

import SqPack.Draft.R19Flat_45_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J9

noncomputable def parent576 : Box := ⟨23887872,23920640,23232512,23265280,1212416,1261568⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨23887872,23920640,23232512,23265280,1212416,1310720⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨23887872,23920640,23199744,23265280,1212416,1310720⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨23855104,23920640,23199744,23265280,1212416,1310720⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨23855104,23920640,23199744,23265280,1114112,1310720⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨23855104,23887872,23265280,23298048,1114112,1163264⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨23855104,23887872,23265280,23298048,1114112,1212416⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨23855104,23887872,23298048,23330816,1114112,1163264⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨23855104,23887872,23298048,23330816,1114112,1212416⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨23855104,23887872,23265280,23330816,1114112,1212416⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨23887872,23920640,23265280,23298048,1114112,1163264⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨23887872,23920640,23265280,23298048,1163264,1212416⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨23887872,23920640,23265280,23298048,1114112,1212416⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨23887872,23920640,23298048,23330816,1114112,1163264⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨23887872,23920640,23298048,23330816,1163264,1212416⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨23887872,23920640,23298048,23330816,1114112,1212416⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨23887872,23920640,23265280,23330816,1114112,1212416⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨23855104,23920640,23265280,23330816,1114112,1212416⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent585) (right := parent592) (by decide +kernel) join585 join592

noncomputable def parent594 : Box := ⟨23887872,23920640,23265280,23298048,1212416,1310720⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨23887872,23920640,23265280,23330816,1212416,1310720⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B603.box) (by decide +kernel) join594 B603.good

noncomputable def parent596 : Box := ⟨23855104,23920640,23265280,23330816,1212416,1310720⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨23855104,23920640,23265280,23330816,1114112,1310720⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨23855104,23920640,23199744,23330816,1114112,1310720⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent597) (by decide +kernel) join580 join597

noncomputable def parent599 : Box := ⟨23920640,23953408,23232512,23265280,1114112,1212416⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨23920640,23953408,23199744,23265280,1114112,1212416⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨23920640,23986176,23199744,23265280,1114112,1212416⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨23920640,23953408,23199744,23232512,1212416,1310720⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨23920640,23953408,23232512,23265280,1212416,1261568⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨23920640,23953408,23232512,23265280,1261568,1310720⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨23920640,23953408,23232512,23265280,1212416,1310720⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23920640,23953408,23199744,23265280,1212416,1310720⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨23953408,23986176,23199744,23265280,1212416,1310720⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨23920640,23986176,23199744,23265280,1212416,1310720⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23920640,23986176,23199744,23265280,1114112,1310720⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent601) (right := parent608) (by decide +kernel) join601 join608

noncomputable def parent610 : Box := ⟨23920640,23937024,23265280,23298048,1163264,1212416⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨23920640,23953408,23265280,23298048,1163264,1212416⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨23920640,23953408,23265280,23298048,1114112,1212416⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨23920640,23937024,23298048,23330816,1163264,1212416⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨23920640,23953408,23298048,23330816,1163264,1212416⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨23920640,23953408,23298048,23330816,1114112,1212416⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨23920640,23953408,23265280,23330816,1114112,1212416⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨23920640,23986176,23265280,23330816,1114112,1212416⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨23920640,23953408,23265280,23298048,1212416,1310720⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨23920640,23953408,23265280,23330816,1212416,1310720⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨23920640,23986176,23265280,23330816,1212416,1310720⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B628.box) (by decide +kernel) join619 B628.good

noncomputable def parent621 : Box := ⟨23920640,23986176,23265280,23330816,1114112,1310720⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨23920640,23986176,23199744,23330816,1114112,1310720⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent621) (by decide +kernel) join609 join621

noncomputable def parent623 : Box := ⟨23855104,23986176,23199744,23330816,1114112,1310720⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent598) (right := parent622) (by decide +kernel) join598 join622

noncomputable def parent624 : Box := ⟨23855104,23986176,23199744,23330816,917504,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent623) (by decide +kernel) J8.join569 join623

noncomputable def parent625 : Box := ⟨23855104,23986176,23068672,23330816,917504,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent624) (by decide +kernel) B535.good join624

noncomputable def parent626 : Box := ⟨23855104,24117248,23068672,23330816,917504,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B629.box) (by decide +kernel) join625 B629.good

noncomputable def parent627 : Box := ⟨23855104,24117248,23068672,23330816,524288,1310720⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent626) (by decide +kernel) B534.good join626

noncomputable def parent628 : Box := ⟨23855104,23986176,23330816,23461888,524288,720896⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent629 : Box := ⟨23855104,23871488,23330816,23363584,868352,917504⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨23855104,23887872,23330816,23363584,868352,917504⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨23855104,23887872,23330816,23363584,819200,917504⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent630) (by decide +kernel) B633.good join630

noncomputable def parent632 : Box := ⟨23855104,23887872,23330816,23396352,819200,917504⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨23855104,23920640,23330816,23396352,819200,917504⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨23855104,23920640,23330816,23396352,720896,917504⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent633) (by decide +kernel) B632.good join633

noncomputable def parent635 : Box := ⟨23855104,23920640,23330816,23461888,720896,917504⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨23855104,23986176,23330816,23461888,720896,917504⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨23855104,23986176,23330816,23461888,524288,917504⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent628) (right := parent636) (by decide +kernel) join628 join636

noncomputable def parent638 : Box := ⟨23855104,23986176,23461888,23592960,524288,720896⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent639 : Box := ⟨23855104,23986176,23461888,23592960,524288,917504⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J9

