import SqPack.Draft.R19Flat_64_68_3_G24

import SqPack.Draft.R19Flat_64_68_3_G25

import SqPack.Draft.R19Flat_64_68_3_G26

import SqPack.Draft.R19Flat_64_68_3_J3

import SqPack.Draft.R19Flat_64_68_3_J5

import SqPack.Draft.R19Flat_64_68_3_J7

import SqPack.Draft.R19Flat_64_68_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J9

noncomputable def parent576 : Box := ⟨33685504,33816576,36044800,36175872,2883584,3014656⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨33685504,33718272,36044800,36110336,3014656,3080192⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨33718272,33751040,36044800,36077568,3014656,3080192⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨33718272,33751040,36044800,36110336,3014656,3080192⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨33685504,33751040,36044800,36110336,3014656,3080192⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨33685504,33718272,36044800,36110336,3080192,3145728⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33718272,33751040,36044800,36077568,3080192,3145728⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨33718272,33751040,36077568,36110336,3080192,3145728⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨33718272,33751040,36044800,36110336,3080192,3145728⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨33685504,33751040,36044800,36110336,3080192,3145728⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨33685504,33751040,36044800,36110336,3014656,3145728⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨33685504,33718272,36110336,36175872,3014656,3080192⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨33718272,33751040,36143104,36175872,3014656,3080192⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent589 : Box := ⟨33718272,33751040,36110336,36175872,3014656,3080192⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent588) (by decide +kernel) B596.good join588

noncomputable def parent590 : Box := ⟨33685504,33751040,36110336,36175872,3014656,3080192⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨33718272,33751040,36110336,36143104,3080192,3145728⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨33718272,33751040,36143104,36175872,3080192,3145728⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent593 : Box := ⟨33718272,33751040,36110336,36175872,3080192,3145728⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨33685504,33751040,36110336,36175872,3080192,3145728⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent593) (by decide +kernel) B599.good join593

noncomputable def parent595 : Box := ⟨33685504,33751040,36110336,36175872,3014656,3145728⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨33685504,33751040,36044800,36175872,3014656,3145728⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent595) (by decide +kernel) join586 join595

noncomputable def parent597 : Box := ⟨33685504,33816576,36044800,36175872,3014656,3145728⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨33685504,33816576,36044800,36175872,2883584,3145728⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent576) (right := parent597) (by decide +kernel) join576 join597

noncomputable def parent599 : Box := ⟨33685504,33816576,35913728,36175872,2883584,3145728⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent558) (right := parent598) (by decide +kernel) J8.join558 join598

noncomputable def parent600 : Box := ⟨33554432,33816576,35913728,36175872,2883584,3145728⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J8.parent520) (right := parent599) (by decide +kernel) J8.join520 join599

noncomputable def parent601 : Box := ⟨33554432,33816576,35913728,36175872,2621440,3145728⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := J7.parent468) (right := parent600) (by decide +kernel) J7.join468 join600

noncomputable def parent602 : Box := ⟨33554432,33816576,35651584,36175872,2621440,3145728⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent601) (by decide +kernel) J5.join370 join601

noncomputable def parent603 : Box := ⟨33554432,34078720,35651584,36175872,2621440,3145728⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B605.box) (by decide +kernel) join602 B605.good

noncomputable def parent604 : Box := ⟨33554432,34078720,35651584,36175872,2097152,3145728⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := J3.parent215) (right := parent603) (by decide +kernel) J3.join215 join603

noncomputable def parent605 : Box := ⟨33554432,33685504,35651584,35782656,3145728,3407872⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent606 : Box := ⟨33554432,33685504,35782656,35913728,3145728,3276800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent607 : Box := ⟨33554432,33685504,35782656,35913728,3145728,3407872⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B610.box) (by decide +kernel) join606 B610.good

noncomputable def parent608 : Box := ⟨33554432,33685504,35651584,35913728,3145728,3407872⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨33685504,33751040,35717120,35782656,3145728,3276800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨33685504,33751040,35651584,35782656,3145728,3276800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent609) (by decide +kernel) B611.good join609

noncomputable def parent611 : Box := ⟨33685504,33816576,35651584,35782656,3145728,3276800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B614.box) (by decide +kernel) join610 B614.good

noncomputable def parent612 : Box := ⟨33751040,33816576,35651584,35717120,3276800,3407872⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨33751040,33816576,35717120,35782656,3276800,3407872⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨33751040,33816576,35651584,35782656,3276800,3407872⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨33685504,33816576,35651584,35782656,3276800,3407872⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent614) (by decide +kernel) B615.good join614

noncomputable def parent616 : Box := ⟨33685504,33816576,35651584,35782656,3145728,3407872⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent611) (right := parent615) (by decide +kernel) join611 join615

noncomputable def parent617 : Box := ⟨33685504,33751040,35782656,35848192,3145728,3276800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent618 : Box := ⟨33718272,33751040,35880960,35913728,3145728,3211264⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨33718272,33751040,35848192,35913728,3145728,3211264⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent618) (by decide +kernel) B623.good join618

noncomputable def parent620 : Box := ⟨33685504,33751040,35848192,35913728,3145728,3211264⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent619) (by decide +kernel) B622.good join619

noncomputable def parent621 : Box := ⟨33685504,33751040,35848192,35913728,3211264,3276800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨33685504,33751040,35848192,35913728,3145728,3276800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨33685504,33751040,35782656,35913728,3145728,3276800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨33751040,33783808,35848192,35913728,3211264,3276800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨33751040,33816576,35848192,35913728,3211264,3276800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨33751040,33816576,35848192,35913728,3145728,3276800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨33751040,33816576,35782656,35913728,3145728,3276800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent626) (by decide +kernel) B628.good join626

noncomputable def parent628 : Box := ⟨33685504,33816576,35782656,35913728,3145728,3276800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨33685504,33751040,35848192,35913728,3276800,3407872⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨33685504,33751040,35782656,35913728,3276800,3407872⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨33751040,33816576,35782656,35848192,3276800,3407872⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨33751040,33783808,35848192,35913728,3276800,3342336⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨33751040,33816576,35848192,35913728,3276800,3342336⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨33751040,33816576,35848192,35913728,3276800,3407872⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨33751040,33816576,35782656,35913728,3276800,3407872⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨33685504,33816576,35782656,35913728,3276800,3407872⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent630) (right := parent635) (by decide +kernel) join630 join635

noncomputable def parent637 : Box := ⟨33685504,33816576,35782656,35913728,3145728,3407872⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent628) (right := parent636) (by decide +kernel) join628 join636

noncomputable def parent638 : Box := ⟨33685504,33816576,35651584,35913728,3145728,3407872⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent637) (by decide +kernel) join616 join637

noncomputable def parent639 : Box := ⟨33554432,33816576,35651584,35913728,3145728,3407872⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent608) (right := parent638) (by decide +kernel) join608 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J9

