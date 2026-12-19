import SqPack.Draft.R19Flat_44_25_1_G24

import SqPack.Draft.R19Flat_44_25_1_G25

import SqPack.Draft.R19Flat_44_25_1_G26

import SqPack.Draft.R19Flat_44_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J9

noncomputable def parent576 : Box := ⟨23560192,23568384,13156352,13164544,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨23560192,23568384,13156352,13172736,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨23568384,23572480,13156352,13160448,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23568384,23572480,13156352,13164544,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B588.box) (by decide +kernel) join578 B588.good

noncomputable def parent580 : Box := ⟨23568384,23576576,13156352,13164544,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B589.box) (by decide +kernel) join579 B589.good

noncomputable def parent581 : Box := ⟨23568384,23572480,13156352,13160448,167936,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨23568384,23572480,13156352,13164544,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B592.box) (by decide +kernel) join581 B592.good

noncomputable def parent583 : Box := ⟨23572480,23576576,13156352,13164544,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent584 : Box := ⟨23568384,23576576,13156352,13164544,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨23568384,23576576,13156352,13164544,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨23568384,23576576,13156352,13172736,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B595.box) (by decide +kernel) join585 B595.good

noncomputable def parent587 : Box := ⟨23560192,23576576,13156352,13172736,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent577) (right := parent586) (by decide +kernel) join577 join586

noncomputable def parent588 : Box := ⟨23560192,23576576,13156352,13172736,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent587) (by decide +kernel) J8.join574 join587

noncomputable def parent589 : Box := ⟨23560192,23576576,13139968,13172736,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent588) (by decide +kernel) J8.join572 join588

noncomputable def parent590 : Box := ⟨23576576,23580672,13139968,13144064,131072,137216⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨23576576,23580672,13139968,13144064,137216,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨23576576,23580672,13139968,13144064,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23576576,23580672,13144064,13148160,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨23576576,23580672,13144064,13148160,137216,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨23576576,23580672,13144064,13148160,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23576576,23580672,13139968,13148160,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨23580672,23582720,13139968,13144064,131072,137216⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨23580672,23584768,13139968,13144064,131072,137216⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨23580672,23584768,13139968,13144064,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨23580672,23584768,13144064,13148160,131072,137216⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨23580672,23584768,13144064,13148160,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨23580672,23584768,13139968,13148160,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨23576576,23584768,13139968,13148160,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent596) (right := parent602) (by decide +kernel) join596 join602

noncomputable def parent604 : Box := ⟨23576576,23580672,13144064,13148160,143360,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨23576576,23580672,13139968,13148160,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨23580672,23584768,13139968,13148160,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨23576576,23584768,13139968,13148160,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨23576576,23584768,13139968,13148160,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨23576576,23580672,13148160,13152256,137216,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨23576576,23580672,13148160,13152256,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨23576576,23580672,13148160,13156352,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨23580672,23584768,13148160,13152256,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨23580672,23584768,13148160,13156352,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B622.box) (by decide +kernel) join612 B622.good

noncomputable def parent614 : Box := ⟨23576576,23584768,13148160,13156352,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨23576576,23580672,13148160,13156352,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23580672,23584768,13148160,13156352,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨23576576,23584768,13148160,13156352,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨23576576,23584768,13148160,13156352,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨23576576,23584768,13139968,13156352,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent618) (by decide +kernel) join608 join618

noncomputable def parent620 : Box := ⟨23584768,23592960,13139968,13148160,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨23584768,23592960,13139968,13148160,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨23584768,23592960,13139968,13148160,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨23584768,23592960,13148160,13156352,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨23584768,23592960,13139968,13156352,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨23576576,23592960,13139968,13156352,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨23580672,23584768,13139968,13148160,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨23576576,23584768,13139968,13148160,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨23576576,23584768,13139968,13148160,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨23576576,23584768,13139968,13148160,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨23580672,23584768,13148160,13156352,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨23576576,23584768,13148160,13156352,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent630) (by decide +kernel) B638.good join630

noncomputable def parent632 : Box := ⟨23576576,23584768,13148160,13156352,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨23576576,23584768,13148160,13156352,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23576576,23584768,13139968,13156352,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨23584768,23592960,13139968,13156352,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨23576576,23592960,13139968,13156352,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23576576,23592960,13139968,13156352,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent625) (right := parent636) (by decide +kernel) join625 join636

noncomputable def parent638 : Box := ⟨23576576,23584768,13156352,13172736,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨23576576,23592960,13156352,13172736,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J9

