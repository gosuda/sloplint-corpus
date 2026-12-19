import SqPack.Draft.W16Flat_45_44_2_G24

import SqPack.Draft.W16Flat_45_44_2_G25

import SqPack.Draft.W16Flat_45_44_2_G26

import SqPack.Draft.W16Flat_45_44_2_G27

import SqPack.Draft.W16Flat_45_44_2_J0

import SqPack.Draft.W16Flat_45_44_2_J2

import SqPack.Draft.W16Flat_45_44_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J9

noncomputable def parent576 : Box := ⟨23789568,23855104,23461888,23527424,720896,917504⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨23789568,23855104,23461888,23592960,720896,917504⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨23724032,23855104,23461888,23592960,720896,917504⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent577) (by decide +kernel) J8.join571 join577

noncomputable def parent579 : Box := ⟨23724032,23855104,23461888,23592960,524288,917504⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent578) (by decide +kernel) J8.join566 join578

noncomputable def parent580 : Box := ⟨23724032,23855104,23330816,23592960,524288,917504⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent579) (by decide +kernel) J8.join529 join579

noncomputable def parent581 : Box := ⟨23592960,23855104,23330816,23592960,524288,917504⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J2.parent164) (right := parent580) (by decide +kernel) J2.join164 join580

noncomputable def parent582 : Box := ⟨23592960,23724032,23330816,23461888,917504,1310720⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent583 : Box := ⟨23592960,23724032,23330816,23592960,917504,1310720⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B586.box) (by decide +kernel) join582 B586.good

noncomputable def parent584 : Box := ⟨23724032,23789568,23330816,23396352,917504,1015808⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨23724032,23789568,23330816,23396352,917504,1114112⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨23724032,23789568,23330816,23461888,917504,1114112⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨23789568,23822336,23330816,23363584,917504,966656⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨23789568,23822336,23330816,23363584,917504,1015808⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B593.box) (by decide +kernel) join587 B593.good

noncomputable def parent589 : Box := ⟨23789568,23822336,23363584,23396352,917504,966656⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨23789568,23822336,23363584,23396352,917504,1015808⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨23789568,23822336,23330816,23396352,917504,1015808⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨23838720,23855104,23330816,23363584,917504,966656⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨23822336,23855104,23330816,23363584,917504,966656⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent592) (by decide +kernel) B597.good join592

noncomputable def parent594 : Box := ⟨23822336,23855104,23330816,23363584,966656,1015808⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨23822336,23855104,23330816,23363584,917504,1015808⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23822336,23855104,23363584,23396352,917504,966656⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨23822336,23855104,23363584,23396352,966656,1015808⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨23822336,23855104,23363584,23396352,917504,1015808⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨23822336,23855104,23330816,23396352,917504,1015808⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨23789568,23855104,23330816,23396352,917504,1015808⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent591) (right := parent599) (by decide +kernel) join591 join599

noncomputable def parent601 : Box := ⟨23822336,23855104,23330816,23363584,1015808,1064960⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨23822336,23855104,23330816,23363584,1064960,1114112⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨23822336,23855104,23330816,23363584,1015808,1114112⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨23822336,23855104,23363584,23396352,1015808,1114112⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨23822336,23855104,23330816,23396352,1015808,1114112⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23789568,23855104,23330816,23396352,1015808,1114112⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B606.box) (right := parent605) (by decide +kernel) B606.good join605

noncomputable def parent607 : Box := ⟨23789568,23855104,23330816,23396352,917504,1114112⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨23822336,23855104,23396352,23461888,917504,1015808⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨23789568,23855104,23396352,23461888,917504,1015808⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨23789568,23855104,23396352,23461888,1015808,1114112⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨23789568,23855104,23396352,23461888,917504,1114112⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23789568,23855104,23330816,23461888,917504,1114112⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨23724032,23855104,23330816,23461888,917504,1114112⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent586) (right := parent612) (by decide +kernel) join586 join612

noncomputable def parent614 : Box := ⟨23822336,23855104,23330816,23396352,1114112,1212416⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨23789568,23855104,23330816,23396352,1114112,1212416⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨23789568,23855104,23330816,23396352,1114112,1310720⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨23789568,23855104,23330816,23461888,1114112,1310720⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨23724032,23855104,23330816,23461888,1114112,1310720⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent617) (by decide +kernel) B618.good join617

noncomputable def parent619 : Box := ⟨23724032,23855104,23330816,23461888,917504,1310720⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨23789568,23855104,23461888,23592960,917504,1114112⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨23724032,23855104,23461888,23592960,917504,1114112⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨23724032,23855104,23461888,23592960,917504,1310720⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨23724032,23855104,23330816,23592960,917504,1310720⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨23592960,23855104,23330816,23592960,917504,1310720⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent583) (right := parent623) (by decide +kernel) join583 join623

noncomputable def parent625 : Box := ⟨23592960,23855104,23330816,23592960,524288,1310720⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent581) (right := parent624) (by decide +kernel) join581 join624

noncomputable def parent626 : Box := ⟨23592960,23855104,23068672,23592960,524288,1310720⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent625) (by decide +kernel) J0.join56 join625

noncomputable def parent627 : Box := ⟨23855104,23871488,23314432,23330816,917504,942080⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨23855104,23871488,23314432,23330816,942080,966656⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨23855104,23871488,23314432,23330816,917504,966656⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨23855104,23871488,23298048,23330816,917504,966656⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent629) (by decide +kernel) B632.good join629

noncomputable def parent631 : Box := ⟨23855104,23887872,23298048,23330816,917504,966656⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨23855104,23871488,23298048,23314432,966656,991232⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨23855104,23871488,23298048,23314432,966656,1015808⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨23855104,23871488,23314432,23330816,966656,1015808⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨23855104,23871488,23298048,23330816,966656,1015808⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨23871488,23879680,23298048,23314432,991232,1015808⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨23871488,23887872,23298048,23314432,991232,1015808⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨23871488,23887872,23298048,23314432,966656,1015808⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨23871488,23887872,23314432,23330816,966656,991232⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J9

