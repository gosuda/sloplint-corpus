import SqPack.Draft.W16Flat_61_65_2_G24

import SqPack.Draft.W16Flat_61_65_2_G25

import SqPack.Draft.W16Flat_61_65_2_G26

import SqPack.Draft.W16Flat_61_65_2_G27

import SqPack.Draft.W16Flat_61_65_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J9

noncomputable def parent576 : Box := ⟨32096256,32112640,34406400,34422784,1949696,1974272⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨32096256,32104448,34406400,34414592,1974272,1998848⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent578 : Box := ⟨32096256,32104448,34406400,34422784,1974272,1998848⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B589.box) (by decide +kernel) join577 B589.good

noncomputable def parent579 : Box := ⟨32104448,32112640,34406400,34422784,1974272,1998848⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent580 : Box := ⟨32096256,32112640,34406400,34422784,1974272,1998848⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨32096256,32112640,34406400,34422784,1949696,1998848⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨32096256,32112640,34406400,34439168,1949696,1998848⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B592.box) (by decide +kernel) join581 B592.good

noncomputable def parent583 : Box := ⟨32079872,32112640,34406400,34439168,1949696,1998848⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent582) (by decide +kernel) J8.join571 join582

noncomputable def parent584 : Box := ⟨32079872,32112640,34406400,34439168,1900544,1998848⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent583) (by decide +kernel) J8.join566 join583

noncomputable def parent585 : Box := ⟨32079872,32112640,34406400,34471936,1900544,1998848⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨32047104,32112640,34406400,34471936,1900544,1998848⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent560) (right := parent585) (by decide +kernel) J8.join560 join585

noncomputable def parent587 : Box := ⟨32047104,32063488,34406400,34439168,1998848,2048000⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨32063488,32079872,34406400,34422784,1998848,2023424⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨32063488,32079872,34406400,34422784,2023424,2048000⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent590 : Box := ⟨32063488,32079872,34406400,34422784,1998848,2048000⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨32063488,32079872,34406400,34439168,1998848,2048000⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B600.box) (by decide +kernel) join590 B600.good

noncomputable def parent592 : Box := ⟨32047104,32079872,34406400,34439168,1998848,2048000⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨32047104,32063488,34406400,34422784,2048000,2072576⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨32047104,32063488,34406400,34422784,2048000,2097152⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B603.box) (by decide +kernel) join593 B603.good

noncomputable def parent595 : Box := ⟨32047104,32063488,34406400,34439168,2048000,2097152⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨32063488,32079872,34406400,34422784,2048000,2072576⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨32063488,32079872,34406400,34422784,2072576,2097152⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent598 : Box := ⟨32063488,32079872,34406400,34422784,2048000,2097152⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨32063488,32079872,34406400,34439168,2048000,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B609.box) (by decide +kernel) join598 B609.good

noncomputable def parent600 : Box := ⟨32047104,32079872,34406400,34439168,2048000,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨32047104,32079872,34406400,34439168,1998848,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent592) (right := parent600) (by decide +kernel) join592 join600

noncomputable def parent602 : Box := ⟨32047104,32079872,34406400,34471936,1998848,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨32088064,32096256,34406400,34422784,1998848,2023424⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent604 : Box := ⟨32079872,32096256,34406400,34422784,1998848,2023424⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent603) (by decide +kernel) B611.good join603

noncomputable def parent605 : Box := ⟨32079872,32088064,34406400,34422784,2023424,2048000⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨32088064,32096256,34406400,34422784,2023424,2048000⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨32079872,32096256,34406400,34422784,2023424,2048000⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨32079872,32096256,34406400,34422784,1998848,2048000⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨32079872,32096256,34406400,34439168,1998848,2048000⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B618.box) (by decide +kernel) join608 B618.good

noncomputable def parent610 : Box := ⟨32096256,32104448,34406400,34422784,1998848,2023424⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨32104448,32112640,34414592,34422784,1998848,2023424⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent612 : Box := ⟨32104448,32112640,34406400,34422784,1998848,2023424⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent611) (by decide +kernel) B621.good join611

noncomputable def parent613 : Box := ⟨32096256,32112640,34406400,34422784,1998848,2023424⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨32096256,32104448,34414592,34422784,2023424,2048000⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent615 : Box := ⟨32096256,32104448,34406400,34422784,2023424,2048000⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent614) (by decide +kernel) B624.good join614

noncomputable def parent616 : Box := ⟨32104448,32112640,34414592,34422784,2023424,2048000⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent617 : Box := ⟨32104448,32112640,34406400,34422784,2023424,2048000⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent616) (by decide +kernel) B627.good join616

noncomputable def parent618 : Box := ⟨32096256,32112640,34406400,34422784,2023424,2048000⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨32096256,32112640,34406400,34422784,1998848,2048000⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent613) (right := parent618) (by decide +kernel) join613 join618

noncomputable def parent620 : Box := ⟨32096256,32112640,34422784,34439168,2023424,2048000⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent621 : Box := ⟨32096256,32112640,34422784,34439168,1998848,2048000⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent620) (by decide +kernel) B630.good join620

noncomputable def parent622 : Box := ⟨32096256,32112640,34406400,34439168,1998848,2048000⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨32079872,32112640,34406400,34439168,1998848,2048000⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent609) (right := parent622) (by decide +kernel) join609 join622

noncomputable def parent624 : Box := ⟨32079872,32096256,34406400,34422784,2048000,2072576⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent625 : Box := ⟨32079872,32096256,34406400,34422784,2072576,2097152⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent626 : Box := ⟨32079872,32096256,34406400,34422784,2048000,2097152⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨32079872,32096256,34422784,34439168,2048000,2097152⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent628 : Box := ⟨32079872,32096256,34406400,34439168,2048000,2097152⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨32096256,32104448,34414592,34422784,2048000,2072576⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent630 : Box := ⟨32096256,32104448,34406400,34422784,2048000,2072576⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent629) (by decide +kernel) B639.good join629

noncomputable def parent631 : Box := ⟨32104448,32112640,34406400,34422784,2048000,2072576⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent632 : Box := ⟨32096256,32112640,34406400,34422784,2048000,2072576⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨32096256,32112640,34406400,34422784,2072576,2097152⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent634 : Box := ⟨32096256,32112640,34406400,34422784,2048000,2097152⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨32096256,32112640,34422784,34439168,2048000,2072576⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent636 : Box := ⟨32096256,32104448,34422784,34439168,2072576,2097152⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent637 : Box := ⟨32104448,32112640,34422784,34439168,2072576,2097152⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B650.box) (right := B651.box) (by decide +kernel) B650.good B651.good

noncomputable def parent638 : Box := ⟨32096256,32112640,34422784,34439168,2072576,2097152⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨32096256,32112640,34422784,34439168,2048000,2097152⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J9

