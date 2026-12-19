import SqPack.Draft.W16Flat_63_64_2_G24

import SqPack.Draft.W16Flat_63_64_2_G25

import SqPack.Draft.W16Flat_63_64_2_G26

import SqPack.Draft.W16Flat_63_64_2_G27

import SqPack.Draft.W16Flat_63_64_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J9

noncomputable def parent576 : Box := ⟨33292288,33357824,33554432,33685504,917504,1114112⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent553) (right := J8.parent575) (by decide +kernel) J8.join553 J8.join575

noncomputable def parent577 : Box := ⟨33292288,33423360,33554432,33685504,917504,1114112⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨33292288,33325056,33554432,33619968,1114112,1212416⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨33325056,33341440,33554432,33587200,1114112,1163264⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨33325056,33357824,33554432,33587200,1114112,1163264⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨33341440,33357824,33554432,33587200,1163264,1212416⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33325056,33357824,33554432,33587200,1163264,1212416⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨33325056,33357824,33554432,33587200,1114112,1212416⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨33325056,33341440,33587200,33619968,1114112,1163264⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨33325056,33357824,33587200,33619968,1114112,1163264⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨33341440,33357824,33603584,33619968,1163264,1212416⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨33341440,33357824,33587200,33619968,1163264,1212416⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent586) (by decide +kernel) B593.good join586

noncomputable def parent588 : Box := ⟨33325056,33357824,33587200,33619968,1163264,1212416⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨33325056,33357824,33587200,33619968,1114112,1212416⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨33325056,33357824,33554432,33619968,1114112,1212416⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1212416⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent578) (right := parent590) (by decide +kernel) join578 join590

noncomputable def parent592 : Box := ⟨33325056,33357824,33554432,33587200,1212416,1261568⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨33325056,33357824,33554432,33587200,1212416,1310720⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨33325056,33357824,33587200,33619968,1212416,1261568⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨33325056,33357824,33587200,33619968,1212416,1310720⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨33325056,33357824,33554432,33619968,1212416,1310720⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨33292288,33357824,33554432,33619968,1212416,1310720⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent596) (by decide +kernel) B596.good join596

noncomputable def parent598 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1310720⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent591) (right := parent597) (by decide +kernel) join591 join597

noncomputable def parent599 : Box := ⟨33292288,33325056,33619968,33652736,1114112,1163264⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨33292288,33325056,33619968,33652736,1114112,1212416⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨33292288,33325056,33652736,33685504,1114112,1212416⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨33292288,33325056,33619968,33685504,1114112,1212416⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨33325056,33341440,33619968,33652736,1114112,1163264⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨33325056,33357824,33619968,33652736,1114112,1163264⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨33341440,33357824,33619968,33652736,1163264,1212416⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨33325056,33357824,33619968,33652736,1163264,1212416⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨33325056,33357824,33619968,33652736,1114112,1212416⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨33325056,33341440,33652736,33685504,1114112,1163264⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨33325056,33357824,33652736,33685504,1114112,1163264⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨33325056,33341440,33652736,33685504,1163264,1212416⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨33341440,33357824,33652736,33685504,1163264,1212416⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨33325056,33357824,33652736,33685504,1163264,1212416⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33325056,33357824,33652736,33685504,1114112,1212416⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨33325056,33357824,33619968,33685504,1114112,1212416⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent613) (by decide +kernel) join607 join613

noncomputable def parent615 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1212416⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent602) (right := parent614) (by decide +kernel) join602 join614

noncomputable def parent616 : Box := ⟨33341440,33357824,33619968,33652736,1212416,1261568⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨33325056,33357824,33619968,33652736,1212416,1261568⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent616) (by decide +kernel) B622.good join616

noncomputable def parent618 : Box := ⟨33325056,33357824,33619968,33652736,1212416,1310720⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨33341440,33357824,33652736,33685504,1212416,1261568⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨33325056,33357824,33652736,33685504,1212416,1261568⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨33325056,33357824,33652736,33685504,1212416,1310720⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B629.box) (by decide +kernel) join620 B629.good

noncomputable def parent622 : Box := ⟨33325056,33357824,33619968,33685504,1212416,1310720⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨33292288,33357824,33619968,33685504,1212416,1310720⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent622) (by decide +kernel) B621.good join622

noncomputable def parent624 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent615) (right := parent623) (by decide +kernel) join615 join623

noncomputable def parent625 : Box := ⟨33292288,33357824,33554432,33685504,1114112,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent624) (by decide +kernel) join598 join624

noncomputable def parent626 : Box := ⟨33357824,33374208,33554432,33587200,1261568,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨33357824,33390592,33554432,33587200,1261568,1310720⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨33357824,33390592,33554432,33587200,1212416,1310720⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨33357824,33374208,33587200,33619968,1261568,1310720⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨33357824,33390592,33587200,33619968,1261568,1310720⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨33357824,33390592,33587200,33619968,1212416,1310720⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨33357824,33390592,33554432,33619968,1212416,1310720⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨33357824,33423360,33554432,33619968,1212416,1310720⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨33357824,33423360,33554432,33619968,1114112,1310720⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent633) (by decide +kernel) B630.good join633

noncomputable def parent635 : Box := ⟨33357824,33374208,33636352,33652736,1261568,1310720⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨33357824,33374208,33619968,33652736,1261568,1310720⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent635) (by decide +kernel) B642.good join635

noncomputable def parent637 : Box := ⟨33357824,33390592,33619968,33652736,1261568,1310720⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨33357824,33390592,33619968,33652736,1212416,1310720⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨33357824,33374208,33652736,33669120,1261568,1310720⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J9

