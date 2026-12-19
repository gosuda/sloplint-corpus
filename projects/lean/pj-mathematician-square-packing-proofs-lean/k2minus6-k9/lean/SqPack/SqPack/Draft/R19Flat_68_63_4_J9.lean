import SqPack.Draft.R19Flat_68_63_4_G24

import SqPack.Draft.R19Flat_68_63_4_G25

import SqPack.Draft.R19Flat_68_63_4_G26

import SqPack.Draft.R19Flat_68_63_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J9

noncomputable def parent576 : Box := ⟨35717120,35782656,33030144,33161216,6946816,7143424⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨35651584,35782656,33030144,33161216,6946816,7143424⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨35651584,35717120,33030144,33095680,7143424,7340032⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨35651584,35717120,33095680,33161216,7143424,7241728⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨35651584,35717120,33095680,33161216,7241728,7340032⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨35651584,35717120,33095680,33161216,7143424,7340032⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨35651584,35717120,33030144,33161216,7143424,7340032⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨35651584,35782656,33030144,33161216,7143424,7340032⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨35651584,35782656,33030144,33161216,6946816,7340032⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent577) (right := parent583) (by decide +kernel) join577 join583

noncomputable def parent585 : Box := ⟨35717120,35782656,33161216,33226752,6946816,7143424⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨35717120,35782656,33161216,33292288,6946816,7143424⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨35651584,35782656,33161216,33292288,6946816,7143424⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨35651584,35717120,33161216,33226752,7143424,7340032⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35651584,35717120,33161216,33292288,7143424,7340032⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨35717120,35782656,33161216,33226752,7143424,7241728⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨35717120,35782656,33161216,33226752,7241728,7340032⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨35717120,35782656,33161216,33226752,7143424,7340032⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨35717120,35782656,33226752,33292288,7241728,7340032⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨35717120,35782656,33226752,33292288,7143424,7340032⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨35717120,35782656,33161216,33292288,7143424,7340032⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨35651584,35782656,33161216,33292288,7143424,7340032⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨35651584,35782656,33161216,33292288,6946816,7340032⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent587) (right := parent596) (by decide +kernel) join587 join596

noncomputable def parent598 : Box := ⟨35651584,35782656,33030144,33292288,6946816,7340032⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent597) (by decide +kernel) join584 join597

noncomputable def parent599 : Box := ⟨35782656,35913728,33030144,33161216,6946816,7143424⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨35782656,35913728,33030144,33161216,7143424,7340032⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨35782656,35913728,33030144,33161216,6946816,7340032⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨35782656,35848192,33161216,33226752,6946816,7143424⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨35782656,35848192,33226752,33292288,6946816,7045120⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨35782656,35848192,33226752,33292288,7045120,7143424⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨35782656,35848192,33226752,33292288,6946816,7143424⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨35782656,35848192,33161216,33292288,6946816,7143424⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨35848192,35913728,33226752,33292288,6946816,7045120⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨35848192,35913728,33226752,33292288,7045120,7143424⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨35848192,35913728,33226752,33292288,6946816,7143424⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨35848192,35913728,33161216,33292288,6946816,7143424⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨35782656,35913728,33161216,33292288,6946816,7143424⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent606) (right := parent610) (by decide +kernel) join606 join610

noncomputable def parent612 : Box := ⟨35782656,35848192,33161216,33226752,7143424,7340032⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨35782656,35848192,33226752,33292288,7143424,7241728⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨35782656,35848192,33226752,33292288,7241728,7340032⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨35782656,35848192,33226752,33292288,7143424,7340032⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨35782656,35848192,33161216,33292288,7143424,7340032⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨35848192,35913728,33226752,33292288,7143424,7241728⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨35848192,35913728,33226752,33292288,7143424,7340032⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B627.box) (by decide +kernel) join617 B627.good

noncomputable def parent619 : Box := ⟨35848192,35913728,33161216,33292288,7143424,7340032⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent618) (by decide +kernel) B624.good join618

noncomputable def parent620 : Box := ⟨35782656,35913728,33161216,33292288,7143424,7340032⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨35782656,35913728,33161216,33292288,6946816,7340032⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent611) (right := parent620) (by decide +kernel) join611 join620

noncomputable def parent622 : Box := ⟨35782656,35913728,33030144,33292288,6946816,7340032⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent621) (by decide +kernel) join601 join621

noncomputable def parent623 : Box := ⟨35651584,35913728,33030144,33292288,6946816,7340032⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent598) (right := parent622) (by decide +kernel) join598 join622

noncomputable def parent624 : Box := ⟨35651584,35913728,33030144,33292288,6553600,7340032⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent623) (by decide +kernel) J8.join574 join623

noncomputable def parent625 : Box := ⟨35651584,35782656,33292288,33423360,6553600,6750208⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨35651584,35782656,33292288,33423360,6750208,6946816⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨35651584,35782656,33292288,33423360,6553600,6946816⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨35651584,35782656,33423360,33554432,6553600,6750208⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨35717120,35782656,33423360,33554432,6750208,6946816⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨35651584,35782656,33423360,33554432,6750208,6946816⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨35651584,35782656,33423360,33554432,6553600,6946816⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨35651584,35782656,33292288,33554432,6553600,6946816⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent631) (by decide +kernel) join627 join631

noncomputable def parent633 : Box := ⟨35848192,35913728,33357824,33423360,6553600,6750208⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨35848192,35913728,33292288,33423360,6553600,6750208⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨35782656,35913728,33292288,33423360,6553600,6750208⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent634) (by decide +kernel) B637.good join634

noncomputable def parent636 : Box := ⟨35782656,35848192,33357824,33423360,6750208,6946816⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨35782656,35848192,33292288,33423360,6750208,6946816⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨35848192,35913728,33292288,33357824,6750208,6848512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨35848192,35913728,33292288,33357824,6848512,6946816⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J9

