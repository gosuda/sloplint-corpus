import SqPack.Draft.W16Flat_5_61_1_G23

import SqPack.Draft.W16Flat_5_61_1_G24

import SqPack.Draft.W16Flat_5_61_1_G25

import SqPack.Draft.W16Flat_5_61_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J9

noncomputable def parent576 : Box := ⟨2981888,3014656,32440320,32505856,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨2949120,3014656,32440320,32505856,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent576) (by decide +kernel) J8.join572 join576

noncomputable def parent578 : Box := ⟨2949120,3014656,32440320,32505856,131072,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨2949120,3014656,32374784,32505856,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent578) (by decide +kernel) J8.join568 join578

noncomputable def parent580 : Box := ⟨2883584,3014656,32374784,32505856,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent579) (by decide +kernel) J8.join566 join579

noncomputable def parent581 : Box := ⟨2883584,2949120,32374784,32440320,327680,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨2883584,2949120,32374784,32440320,327680,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨2883584,2949120,32374784,32505856,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨2949120,3014656,32374784,32440320,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨2949120,3014656,32374784,32440320,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨2949120,3014656,32374784,32505856,327680,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨2883584,3014656,32374784,32505856,327680,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨2883584,3014656,32374784,32505856,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent580) (right := parent587) (by decide +kernel) join580 join587

noncomputable def parent589 : Box := ⟨2883584,3014656,32243712,32505856,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent588) (by decide +kernel) B553.good join588

noncomputable def parent590 : Box := ⟨3014656,3047424,32440320,32473088,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨3014656,3047424,32440320,32473088,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨3014656,3047424,32440320,32505856,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨3047424,3080192,32440320,32473088,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨3047424,3080192,32440320,32473088,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨3047424,3080192,32440320,32505856,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B602.box) (by decide +kernel) join594 B602.good

noncomputable def parent596 : Box := ⟨3014656,3080192,32440320,32505856,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨3014656,3080192,32440320,32505856,131072,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨3014656,3080192,32374784,32505856,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent597) (by decide +kernel) B594.good join597

noncomputable def parent599 : Box := ⟨3080192,3112960,32440320,32473088,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨3080192,3112960,32440320,32505856,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨3112960,3145728,32440320,32473088,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨3112960,3145728,32440320,32505856,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨3080192,3145728,32440320,32505856,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨3080192,3145728,32440320,32505856,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨3080192,3145728,32374784,32505856,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent604) (by decide +kernel) B604.good join604

noncomputable def parent606 : Box := ⟨3014656,3145728,32374784,32505856,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent598) (right := parent605) (by decide +kernel) join598 join605

noncomputable def parent607 : Box := ⟨3014656,3080192,32374784,32440320,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨3014656,3080192,32374784,32505856,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨3014656,3145728,32374784,32505856,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨3014656,3145728,32374784,32505856,131072,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨3014656,3145728,32243712,32505856,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent610) (by decide +kernel) B593.good join610

noncomputable def parent612 : Box := ⟨2883584,3145728,32243712,32505856,131072,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent589) (right := parent611) (by decide +kernel) join589 join611

noncomputable def parent613 : Box := ⟨2883584,3145728,31981568,32505856,131072,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent612) (by decide +kernel) B552.good join612

noncomputable def parent614 : Box := ⟨2621440,3145728,31981568,32505856,131072,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent613) (by decide +kernel) J8.join550 join613

#print axioms join614

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J9

