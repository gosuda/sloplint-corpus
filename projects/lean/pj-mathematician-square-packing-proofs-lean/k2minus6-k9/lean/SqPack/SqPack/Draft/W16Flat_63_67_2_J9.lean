import SqPack.Draft.W16Flat_63_67_2_G24

import SqPack.Draft.W16Flat_63_67_2_G25

import SqPack.Draft.W16Flat_63_67_2_G26

import SqPack.Draft.W16Flat_63_67_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J9

noncomputable def parent576 : Box := ⟨33292288,33325056,35127296,35192832,917504,1015808⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨33292288,33357824,35127296,35192832,917504,1015808⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨33292288,33308672,35127296,35160064,1015808,1064960⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨33292288,33325056,35127296,35160064,1015808,1064960⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨33308672,33325056,35127296,35160064,1064960,1114112⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨33292288,33325056,35127296,35160064,1064960,1114112⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨33292288,33325056,35127296,35160064,1015808,1114112⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨33292288,33308672,35160064,35192832,1015808,1064960⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent584 : Box := ⟨33292288,33325056,35160064,35192832,1015808,1064960⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨33308672,33325056,35160064,35192832,1064960,1114112⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨33292288,33325056,35160064,35192832,1064960,1114112⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨33292288,33325056,35160064,35192832,1015808,1114112⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨33292288,33325056,35127296,35192832,1015808,1114112⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent587) (by decide +kernel) join582 join587

noncomputable def parent589 : Box := ⟨33325056,33357824,35127296,35192832,1015808,1114112⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨33292288,33357824,35127296,35192832,1015808,1114112⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33292288,33357824,35127296,35192832,917504,1114112⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent577) (right := parent590) (by decide +kernel) join577 join590

noncomputable def parent592 : Box := ⟨33292288,33308672,35192832,35225600,966656,1015808⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨33292288,33325056,35192832,35225600,966656,1015808⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨33292288,33325056,35192832,35225600,917504,1015808⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent593) (by decide +kernel) B595.good join593

noncomputable def parent595 : Box := ⟨33292288,33308672,35225600,35258368,966656,1015808⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨33292288,33325056,35225600,35258368,966656,1015808⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨33292288,33325056,35225600,35258368,917504,1015808⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent596) (by decide +kernel) B599.good join596

noncomputable def parent598 : Box := ⟨33292288,33325056,35192832,35258368,917504,1015808⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨33292288,33357824,35192832,35258368,917504,1015808⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B603.box) (by decide +kernel) join598 B603.good

noncomputable def parent600 : Box := ⟨33292288,33308672,35192832,35225600,1015808,1064960⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent601 : Box := ⟨33292288,33325056,35192832,35225600,1015808,1064960⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨33308672,33325056,35192832,35225600,1064960,1114112⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨33292288,33325056,35192832,35225600,1064960,1114112⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent602) (by decide +kernel) B607.good join602

noncomputable def parent604 : Box := ⟨33292288,33325056,35192832,35225600,1015808,1114112⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨33292288,33308672,35225600,35258368,1015808,1064960⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨33292288,33325056,35225600,35258368,1015808,1064960⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨33308672,33325056,35225600,35258368,1064960,1114112⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨33292288,33325056,35225600,35258368,1064960,1114112⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent607) (by decide +kernel) B613.good join607

noncomputable def parent609 : Box := ⟨33292288,33325056,35225600,35258368,1015808,1114112⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨33292288,33325056,35192832,35258368,1015808,1114112⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨33325056,33357824,35192832,35258368,1015808,1114112⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨33292288,33357824,35192832,35258368,1015808,1114112⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33292288,33357824,35192832,35258368,917504,1114112⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent599) (right := parent612) (by decide +kernel) join599 join612

noncomputable def parent614 : Box := ⟨33292288,33357824,35127296,35258368,917504,1114112⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent613) (by decide +kernel) join591 join613

noncomputable def parent615 : Box := ⟨33292288,33423360,35127296,35258368,917504,1114112⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B618.box) (by decide +kernel) join614 B618.good

noncomputable def parent616 : Box := ⟨33292288,33325056,35127296,35192832,1114112,1212416⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨33325056,33341440,35127296,35160064,1114112,1163264⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨33325056,33357824,35127296,35160064,1114112,1163264⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨33341440,33357824,35127296,35160064,1163264,1212416⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨33325056,33357824,35127296,35160064,1163264,1212416⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨33325056,33357824,35127296,35160064,1114112,1212416⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨33325056,33341440,35160064,35192832,1114112,1163264⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨33325056,33357824,35160064,35192832,1114112,1163264⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨33325056,33341440,35160064,35192832,1163264,1212416⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33341440,33357824,35176448,35192832,1163264,1212416⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨33341440,33357824,35160064,35192832,1163264,1212416⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent625) (by decide +kernel) B632.good join625

noncomputable def parent627 : Box := ⟨33325056,33357824,35160064,35192832,1163264,1212416⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨33325056,33357824,35160064,35192832,1114112,1212416⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨33325056,33357824,35127296,35192832,1114112,1212416⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent628) (by decide +kernel) join621 join628

noncomputable def parent630 : Box := ⟨33292288,33357824,35127296,35192832,1114112,1212416⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent616) (right := parent629) (by decide +kernel) join616 join629

noncomputable def parent631 : Box := ⟨33341440,33357824,35127296,35160064,1212416,1261568⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33325056,33357824,35127296,35160064,1212416,1261568⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨33325056,33357824,35127296,35160064,1212416,1310720⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨33341440,33357824,35160064,35192832,1212416,1261568⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨33325056,33357824,35160064,35192832,1212416,1261568⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨33325056,33357824,35160064,35192832,1212416,1310720⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨33325056,33357824,35127296,35192832,1212416,1310720⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨33292288,33357824,35127296,35192832,1212416,1310720⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent637) (by decide +kernel) B635.good join637

noncomputable def parent639 : Box := ⟨33292288,33357824,35127296,35192832,1114112,1310720⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent630) (right := parent638) (by decide +kernel) join630 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J9

