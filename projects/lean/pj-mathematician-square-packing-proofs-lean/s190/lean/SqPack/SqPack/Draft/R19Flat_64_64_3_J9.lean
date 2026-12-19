import SqPack.Draft.R19Flat_64_64_3_G24

import SqPack.Draft.R19Flat_64_64_3_G25

import SqPack.Draft.R19Flat_64_64_3_G26

import SqPack.Draft.R19Flat_64_64_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J9

noncomputable def parent576 : Box := ⟨33947648,33980416,33685504,33718272,2818048,2883584⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨33947648,33980416,33685504,33751040,2818048,2883584⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨33947648,34013184,33685504,33751040,2818048,2883584⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨33947648,34013184,33685504,33751040,2752512,2883584⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨33947648,34013184,33685504,33816576,2752512,2883584⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨33947648,34078720,33685504,33816576,2752512,2883584⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨33947648,34078720,33685504,33816576,2621440,2883584⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent581) (by decide +kernel) B580.good join581

noncomputable def parent583 : Box := ⟨33947648,34078720,33554432,33816576,2621440,2883584⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨33816576,34078720,33554432,33816576,2621440,2883584⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent543) (right := parent583) (by decide +kernel) J8.join543 join583

noncomputable def parent585 : Box := ⟨33816576,33882112,33619968,33685504,2883584,2949120⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨33816576,33882112,33619968,33685504,2949120,3014656⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨33816576,33882112,33619968,33685504,2883584,3014656⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨33816576,33882112,33554432,33685504,2883584,3014656⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent587) (by decide +kernel) B588.good join587

noncomputable def parent589 : Box := ⟨33882112,33947648,33619968,33685504,2883584,2949120⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨33882112,33947648,33619968,33685504,2883584,3014656⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨33882112,33947648,33554432,33685504,2883584,3014656⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨33816576,33947648,33554432,33685504,2883584,3014656⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨33816576,33882112,33554432,33685504,3014656,3145728⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent594 : Box := ⟨33816576,33947648,33554432,33685504,3014656,3145728⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨33816576,33947648,33554432,33685504,2883584,3145728⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨33816576,33882112,33685504,33751040,2883584,2949120⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨33816576,33849344,33685504,33751040,2949120,3014656⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨33849344,33882112,33685504,33751040,2949120,3014656⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨33816576,33882112,33685504,33751040,2949120,3014656⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨33816576,33882112,33685504,33751040,2883584,3014656⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨33816576,33882112,33685504,33816576,2883584,3014656⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨33882112,33914880,33685504,33718272,2883584,2949120⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨33882112,33914880,33685504,33751040,2883584,2949120⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨33914880,33947648,33685504,33718272,2883584,2949120⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨33914880,33947648,33685504,33751040,2883584,2949120⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨33882112,33947648,33685504,33751040,2883584,2949120⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨33882112,33914880,33685504,33751040,2949120,3014656⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨33914880,33947648,33685504,33718272,2949120,3014656⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨33914880,33947648,33685504,33751040,2949120,3014656⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨33882112,33947648,33685504,33751040,2949120,3014656⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨33882112,33947648,33685504,33751040,2883584,3014656⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨33882112,33947648,33685504,33816576,2883584,3014656⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨33816576,33947648,33685504,33816576,2883584,3014656⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent601) (right := parent612) (by decide +kernel) join601 join612

noncomputable def parent614 : Box := ⟨33816576,33849344,33685504,33751040,3014656,3080192⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨33849344,33882112,33685504,33751040,3014656,3080192⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨33816576,33882112,33685504,33751040,3014656,3080192⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨33816576,33849344,33718272,33751040,3080192,3145728⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨33816576,33849344,33685504,33751040,3080192,3145728⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent617) (by decide +kernel) B623.good join617

noncomputable def parent619 : Box := ⟨33849344,33882112,33718272,33751040,3080192,3145728⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨33849344,33882112,33685504,33751040,3080192,3145728⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨33816576,33882112,33685504,33751040,3080192,3145728⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨33816576,33882112,33685504,33751040,3014656,3145728⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent616) (right := parent621) (by decide +kernel) join616 join621

noncomputable def parent623 : Box := ⟨33816576,33882112,33685504,33816576,3014656,3145728⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨33882112,33914880,33718272,33751040,3014656,3080192⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33882112,33914880,33685504,33751040,3014656,3080192⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨33882112,33947648,33685504,33751040,3014656,3080192⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨33882112,33914880,33685504,33751040,3080192,3145728⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨33882112,33947648,33685504,33751040,3080192,3145728⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B636.box) (by decide +kernel) join627 B636.good

noncomputable def parent629 : Box := ⟨33882112,33947648,33685504,33751040,3014656,3145728⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨33882112,33947648,33685504,33816576,3014656,3145728⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨33816576,33947648,33685504,33816576,3014656,3145728⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨33816576,33947648,33685504,33816576,2883584,3145728⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent613) (right := parent631) (by decide +kernel) join613 join631

noncomputable def parent633 : Box := ⟨33816576,33947648,33554432,33816576,2883584,3145728⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent632) (by decide +kernel) join595 join632

noncomputable def parent634 : Box := ⟨33947648,34013184,33619968,33685504,2883584,3014656⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨33947648,34013184,33554432,33685504,2883584,3014656⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3014656⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B641.box) (by decide +kernel) join635 B641.good

noncomputable def parent637 : Box := ⟨33947648,34078720,33554432,33685504,3014656,3145728⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨33947648,34078720,33554432,33685504,2883584,3145728⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨33947648,33980416,33685504,33718272,2883584,2949120⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J9

