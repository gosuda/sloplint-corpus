import SqPack.Draft.R19Flat_55_44_1_G24

import SqPack.Draft.R19Flat_55_44_1_G25

import SqPack.Draft.R19Flat_55_44_1_G26

import SqPack.Draft.R19Flat_55_44_1_G27

import SqPack.Draft.R19Flat_55_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J9

noncomputable def parent576 : Box := ⟨28901376,28934144,23494656,23527424,327680,376832⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := J8.parent575) (by decide +kernel) J8.join570 J8.join575

noncomputable def parent577 : Box := ⟨28901376,28917760,23511040,23527424,376832,401408⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨28901376,28917760,23511040,23527424,376832,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨28901376,28917760,23494656,23527424,376832,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨28917760,28934144,23494656,23511040,376832,425984⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨28917760,28934144,23511040,23527424,376832,401408⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28917760,28934144,23511040,23527424,401408,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨28917760,28934144,23511040,23527424,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨28917760,28934144,23494656,23527424,376832,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨28901376,28934144,23494656,23527424,376832,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨28901376,28934144,23494656,23527424,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent576) (right := parent585) (by decide +kernel) join576 join585

noncomputable def parent587 : Box := ⟨28901376,28934144,23461888,23527424,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent566) (right := parent586) (by decide +kernel) J8.join566 join586

noncomputable def parent588 : Box := ⟨28934144,28966912,23461888,23494656,376832,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨28934144,28966912,23461888,23494656,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨28934144,28950528,23511040,23527424,352256,376832⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨28934144,28950528,23511040,23527424,327680,376832⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨28934144,28950528,23494656,23527424,327680,376832⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨28934144,28966912,23494656,23527424,327680,376832⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨28934144,28950528,23494656,23511040,401408,425984⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨28934144,28950528,23494656,23511040,376832,425984⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨28934144,28942336,23511040,23527424,376832,401408⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨28942336,28950528,23511040,23527424,376832,401408⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨28934144,28950528,23511040,23527424,376832,401408⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨28942336,28950528,23511040,23527424,401408,425984⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨28934144,28950528,23511040,23527424,401408,425984⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent599) (by decide +kernel) B608.good join599

noncomputable def parent601 : Box := ⟨28934144,28950528,23511040,23527424,376832,425984⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨28934144,28950528,23494656,23527424,376832,425984⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨28950528,28958720,23511040,23527424,401408,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent604 : Box := ⟨28950528,28966912,23511040,23527424,401408,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B615.box) (by decide +kernel) join603 B615.good

noncomputable def parent605 : Box := ⟨28950528,28966912,23511040,23527424,376832,425984⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent604) (by decide +kernel) B612.good join604

noncomputable def parent606 : Box := ⟨28950528,28966912,23494656,23527424,376832,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨28934144,28966912,23494656,23527424,376832,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨28934144,28966912,23494656,23527424,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent593) (right := parent607) (by decide +kernel) join593 join607

noncomputable def parent609 : Box := ⟨28934144,28966912,23461888,23527424,327680,425984⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent608) (by decide +kernel) join589 join608

noncomputable def parent610 : Box := ⟨28901376,28966912,23461888,23527424,327680,425984⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent587) (right := parent609) (by decide +kernel) join587 join609

noncomputable def parent611 : Box := ⟨28901376,28934144,23461888,23494656,425984,475136⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨28901376,28934144,23461888,23494656,475136,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨28901376,28934144,23461888,23494656,425984,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28901376,28917760,23494656,23527424,425984,475136⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨28917760,28934144,23494656,23511040,425984,475136⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨28917760,28934144,23511040,23527424,425984,450560⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨28917760,28934144,23511040,23527424,425984,475136⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B626.box) (by decide +kernel) join616 B626.good

noncomputable def parent618 : Box := ⟨28917760,28934144,23494656,23527424,425984,475136⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨28901376,28934144,23494656,23527424,425984,475136⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨28917760,28934144,23494656,23527424,475136,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨28901376,28934144,23494656,23527424,475136,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨28901376,28934144,23494656,23527424,425984,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨28901376,28934144,23461888,23527424,425984,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent622) (by decide +kernel) join613 join622

noncomputable def parent624 : Box := ⟨28934144,28966912,23461888,23494656,425984,475136⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨28934144,28950528,23461888,23494656,475136,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨28950528,28966912,23478272,23494656,475136,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨28950528,28966912,23461888,23494656,475136,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent626) (by decide +kernel) B634.good join626

noncomputable def parent628 : Box := ⟨28934144,28966912,23461888,23494656,475136,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨28934144,28966912,23461888,23494656,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨28934144,28950528,23494656,23511040,425984,450560⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨28934144,28950528,23494656,23511040,450560,475136⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨28934144,28950528,23494656,23511040,425984,475136⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨28942336,28950528,23511040,23527424,425984,450560⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨28934144,28950528,23511040,23527424,425984,450560⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent633) (by decide +kernel) B641.good join633

noncomputable def parent635 : Box := ⟨28934144,28950528,23511040,23527424,450560,475136⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨28934144,28950528,23511040,23527424,425984,475136⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨28934144,28950528,23494656,23527424,425984,475136⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨28950528,28966912,23494656,23511040,425984,450560⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨28950528,28966912,23494656,23511040,450560,475136⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J9

