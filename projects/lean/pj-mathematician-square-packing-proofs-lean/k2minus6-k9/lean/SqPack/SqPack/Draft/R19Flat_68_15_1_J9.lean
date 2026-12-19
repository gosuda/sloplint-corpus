import SqPack.Draft.R19Flat_68_15_1_G24

import SqPack.Draft.R19Flat_68_15_1_G25

import SqPack.Draft.R19Flat_68_15_1_G26

import SqPack.Draft.R19Flat_68_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J9

noncomputable def parent576 : Box := ⟨35749888,35782656,7962624,7995392,376832,425984⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨35749888,35782656,7962624,7995392,327680,425984⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨35749888,35782656,7929856,7995392,327680,425984⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨35717120,35782656,7929856,7995392,327680,425984⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent578) (by decide +kernel) J8.join567 join578

noncomputable def parent580 : Box := ⟨35717120,35749888,7962624,7995392,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨35717120,35749888,7929856,7995392,425984,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨35749888,35782656,7962624,7995392,425984,475136⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨35749888,35782656,7962624,7995392,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨35749888,35782656,7929856,7995392,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent583) (by decide +kernel) B587.good join583

noncomputable def parent585 : Box := ⟨35717120,35782656,7929856,7995392,425984,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨35717120,35782656,7929856,7995392,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent579) (right := parent585) (by decide +kernel) join579 join585

noncomputable def parent587 : Box := ⟨35717120,35782656,7864320,7995392,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent586) (by decide +kernel) J8.join555 join586

noncomputable def parent588 : Box := ⟨35651584,35782656,7864320,7995392,327680,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent552) (right := parent587) (by decide +kernel) J8.join552 join587

noncomputable def parent589 : Box := ⟨35651584,35782656,7864320,7995392,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := J8.parent527) (right := parent588) (by decide +kernel) J8.join527 join588

noncomputable def parent590 : Box := ⟨35651584,35684352,7995392,8060928,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent591 : Box := ⟨35684352,35700736,7995392,8011776,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent592 : Box := ⟨35684352,35700736,7995392,8011776,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent593 : Box := ⟨35684352,35700736,7995392,8011776,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨35684352,35700736,8011776,8028160,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨35684352,35700736,8011776,8028160,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨35684352,35700736,7995392,8028160,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨35684352,35717120,7995392,8028160,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B600.box) (by decide +kernel) join596 B600.good

noncomputable def parent598 : Box := ⟨35700736,35717120,7995392,8011776,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨35700736,35717120,7995392,8028160,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨35684352,35717120,7995392,8028160,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent599) (by decide +kernel) B601.good join599

noncomputable def parent601 : Box := ⟨35684352,35717120,7995392,8028160,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨35684352,35700736,8028160,8044544,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨35684352,35700736,8028160,8044544,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨35684352,35700736,8044544,8060928,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨35684352,35700736,8044544,8060928,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨35684352,35700736,8028160,8060928,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨35684352,35717120,8028160,8060928,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨35684352,35717120,8028160,8060928,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨35684352,35717120,8028160,8060928,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨35684352,35717120,7995392,8060928,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨35651584,35717120,7995392,8060928,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent590) (right := parent610) (by decide +kernel) join590 join610

noncomputable def parent612 : Box := ⟨35684352,35717120,7995392,8060928,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨35651584,35717120,7995392,8060928,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent612) (by decide +kernel) B614.good join612

noncomputable def parent614 : Box := ⟨35651584,35717120,7995392,8060928,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨35651584,35684352,8060928,8126464,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent616 : Box := ⟨35684352,35700736,8060928,8077312,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent617 : Box := ⟨35684352,35700736,8060928,8093696,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B621.box) (by decide +kernel) join616 B621.good

noncomputable def parent618 : Box := ⟨35684352,35717120,8060928,8093696,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨35684352,35717120,8060928,8093696,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨35684352,35717120,8060928,8093696,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨35684352,35700736,8093696,8126464,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨35684352,35717120,8093696,8126464,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨35684352,35717120,8093696,8126464,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨35684352,35717120,8093696,8126464,131072,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨35684352,35717120,8060928,8126464,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨35651584,35717120,8060928,8126464,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent615) (right := parent625) (by decide +kernel) join615 join625

noncomputable def parent627 : Box := ⟨35651584,35717120,8060928,8126464,131072,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B630.box) (by decide +kernel) join626 B630.good

noncomputable def parent628 : Box := ⟨35651584,35717120,7995392,8126464,131072,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent627) (by decide +kernel) join614 join627

noncomputable def parent629 : Box := ⟨35717120,35749888,7995392,8028160,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨35717120,35749888,7995392,8028160,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent629) (by decide +kernel) B632.good join629

noncomputable def parent631 : Box := ⟨35717120,35749888,8028160,8060928,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨35717120,35749888,7995392,8060928,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨35717120,35782656,7995392,8060928,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨35717120,35782656,7995392,8060928,131072,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent633) (by decide +kernel) B631.good join633

noncomputable def parent635 : Box := ⟨35717120,35749888,8060928,8126464,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent636 : Box := ⟨35717120,35782656,8060928,8126464,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨35717120,35782656,8060928,8126464,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨35717120,35782656,7995392,8126464,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨35651584,35782656,7995392,8126464,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent628) (right := parent638) (by decide +kernel) join628 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J9

