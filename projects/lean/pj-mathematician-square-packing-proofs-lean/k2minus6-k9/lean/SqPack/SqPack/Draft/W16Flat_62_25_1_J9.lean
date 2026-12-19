import SqPack.Draft.W16Flat_62_25_1_G24

import SqPack.Draft.W16Flat_62_25_1_G25

import SqPack.Draft.W16Flat_62_25_1_G26

import SqPack.Draft.W16Flat_62_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J9

noncomputable def parent576 : Box := ⟨32587776,32595968,13189120,13205504,327680,352256⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨32587776,32604160,13189120,13205504,327680,352256⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨32587776,32595968,13197312,13205504,352256,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨32587776,32595968,13189120,13205504,352256,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent578) (by decide +kernel) B584.good join578

noncomputable def parent580 : Box := ⟨32587776,32604160,13189120,13205504,352256,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨32587776,32604160,13189120,13205504,327680,376832⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨32587776,32604160,13172736,13205504,327680,376832⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent581) (by decide +kernel) B579.good join581

noncomputable def parent583 : Box := ⟨32571392,32604160,13172736,13205504,327680,376832⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent582) (by decide +kernel) J8.join574 join582

noncomputable def parent584 : Box := ⟨32587776,32604160,13189120,13205504,376832,401408⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨32587776,32604160,13189120,13205504,376832,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨32587776,32604160,13172736,13205504,376832,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨32571392,32604160,13172736,13205504,376832,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent586) (by decide +kernel) B588.good join586

noncomputable def parent588 : Box := ⟨32571392,32604160,13172736,13205504,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨32579584,32587776,13205504,13213696,327680,352256⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨32579584,32587776,13205504,13221888,327680,352256⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨32571392,32587776,13205504,13221888,327680,352256⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨32571392,32587776,13205504,13221888,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B597.box) (by decide +kernel) join591 B597.good

noncomputable def parent593 : Box := ⟨32571392,32587776,13205504,13238272,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨32587776,32595968,13205504,13213696,327680,352256⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨32587776,32595968,13205504,13221888,327680,352256⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨32587776,32604160,13205504,13221888,327680,352256⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨32587776,32595968,13205504,13221888,352256,376832⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨32587776,32604160,13205504,13221888,352256,376832⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨32587776,32604160,13205504,13221888,327680,376832⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨32587776,32604160,13205504,13238272,327680,376832⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨32571392,32604160,13205504,13238272,327680,376832⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent593) (right := parent600) (by decide +kernel) join593 join600

noncomputable def parent602 : Box := ⟨32571392,32587776,13205504,13238272,376832,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨32587776,32595968,13205504,13221888,376832,401408⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨32595968,32604160,13205504,13221888,376832,401408⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨32587776,32604160,13205504,13221888,376832,401408⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨32587776,32604160,13205504,13221888,401408,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨32587776,32604160,13205504,13221888,376832,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨32587776,32604160,13221888,13238272,376832,401408⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨32595968,32604160,13221888,13238272,401408,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨32587776,32604160,13221888,13238272,401408,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent609) (by decide +kernel) B617.good join609

noncomputable def parent611 : Box := ⟨32587776,32604160,13221888,13238272,376832,425984⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨32587776,32604160,13205504,13238272,376832,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨32571392,32604160,13205504,13238272,376832,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent602) (right := parent612) (by decide +kernel) join602 join612

noncomputable def parent614 : Box := ⟨32571392,32604160,13205504,13238272,327680,425984⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent601) (right := parent613) (by decide +kernel) join601 join613

noncomputable def parent615 : Box := ⟨32571392,32604160,13172736,13238272,327680,425984⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent614) (by decide +kernel) join588 join614

noncomputable def parent616 : Box := ⟨32604160,32620544,13172736,13205504,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨32604160,32636928,13172736,13205504,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨32604160,32620544,13172736,13205504,376832,425984⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨32604160,32636928,13172736,13205504,376832,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨32604160,32636928,13172736,13205504,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨32604160,32620544,13205504,13221888,327680,376832⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨32604160,32620544,13205504,13238272,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨32604160,32636928,13205504,13238272,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨32604160,32620544,13205504,13221888,401408,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨32604160,32620544,13205504,13221888,376832,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨32604160,32620544,13221888,13238272,401408,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨32604160,32620544,13221888,13238272,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨32604160,32620544,13205504,13238272,376832,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨32620544,32636928,13205504,13238272,376832,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨32604160,32636928,13205504,13238272,376832,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨32604160,32636928,13205504,13238272,327680,425984⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨32604160,32636928,13172736,13238272,327680,425984⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent631) (by decide +kernel) join620 join631

noncomputable def parent633 : Box := ⟨32571392,32636928,13172736,13238272,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent615) (right := parent632) (by decide +kernel) join615 join632

noncomputable def parent634 : Box := ⟨32587776,32604160,13205504,13238272,425984,475136⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨32571392,32604160,13205504,13238272,425984,475136⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent634) (by decide +kernel) B639.good join634

noncomputable def parent636 : Box := ⟨32571392,32604160,13205504,13238272,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨32571392,32604160,13172736,13238272,425984,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨32604160,32636928,13172736,13205504,425984,475136⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨32604160,32636928,13172736,13205504,425984,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J9

