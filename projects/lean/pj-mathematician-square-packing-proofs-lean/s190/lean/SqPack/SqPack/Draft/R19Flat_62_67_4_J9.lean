import SqPack.Draft.R19Flat_62_67_4_G24

import SqPack.Draft.R19Flat_62_67_4_G25

import SqPack.Draft.R19Flat_62_67_4_G26

import SqPack.Draft.R19Flat_62_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J9

noncomputable def parent576 : Box := ⟨32964608,32997376,35225600,35258368,4980736,5029888⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨32964608,32997376,35225600,35258368,5029888,5079040⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨32964608,32997376,35225600,35258368,4980736,5079040⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨32964608,32997376,35192832,35258368,4980736,5079040⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨32997376,33030144,35225600,35258368,4980736,5079040⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨32997376,33030144,35192832,35258368,4980736,5079040⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent580) (by decide +kernel) B586.good join580

noncomputable def parent582 : Box := ⟨32964608,33030144,35192832,35258368,4980736,5079040⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨32964608,32997376,35225600,35258368,5079040,5177344⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨32964608,32997376,35192832,35258368,5079040,5177344⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨32964608,33030144,35192832,35258368,5079040,5177344⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B592.box) (by decide +kernel) join584 B592.good

noncomputable def parent586 : Box := ⟨32964608,33030144,35192832,35258368,4980736,5177344⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨32964608,33030144,35127296,35258368,4980736,5177344⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent586) (by decide +kernel) B580.good join586

noncomputable def parent588 : Box := ⟨32899072,33030144,35127296,35258368,4980736,5177344⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent587) (by decide +kernel) J8.join575 join587

noncomputable def parent589 : Box := ⟨32899072,32931840,35225600,35258368,5177344,5226496⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨32899072,32931840,35225600,35258368,5226496,5275648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨32899072,32931840,35225600,35258368,5177344,5275648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨32899072,32931840,35192832,35258368,5177344,5275648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨32931840,32964608,35225600,35258368,5177344,5226496⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨32931840,32964608,35225600,35258368,5177344,5275648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨32931840,32964608,35192832,35258368,5177344,5275648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨32899072,32964608,35192832,35258368,5177344,5275648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨32899072,32931840,35225600,35258368,5275648,5324800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨32899072,32931840,35225600,35258368,5275648,5373952⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨32899072,32931840,35192832,35258368,5275648,5373952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨32899072,32964608,35192832,35258368,5275648,5373952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨32899072,32964608,35192832,35258368,5177344,5373952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨32899072,32964608,35127296,35258368,5177344,5373952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent601) (by decide +kernel) B593.good join601

noncomputable def parent603 : Box := ⟨32964608,33030144,35192832,35258368,5177344,5275648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨32964608,33030144,35192832,35258368,5177344,5373952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨32964608,33030144,35127296,35258368,5177344,5373952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨32899072,33030144,35127296,35258368,5177344,5373952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨32899072,33030144,35127296,35258368,4980736,5373952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent588) (right := parent606) (by decide +kernel) join588 join606

noncomputable def parent608 : Box := ⟨32931840,32964608,35258368,35291136,4980736,5079040⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨32931840,32964608,35258368,35323904,4980736,5079040⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨32899072,32964608,35258368,35323904,4980736,5079040⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨32899072,32931840,35258368,35291136,5079040,5177344⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨32899072,32931840,35258368,35323904,5079040,5177344⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨32931840,32964608,35258368,35291136,5079040,5128192⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨32931840,32964608,35258368,35291136,5128192,5177344⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨32931840,32964608,35258368,35291136,5079040,5177344⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨32931840,32964608,35258368,35323904,5079040,5177344⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨32899072,32964608,35258368,35323904,5079040,5177344⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent612) (right := parent616) (by decide +kernel) join612 join616

noncomputable def parent618 : Box := ⟨32899072,32964608,35258368,35323904,4980736,5177344⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent610) (right := parent617) (by decide +kernel) join610 join617

noncomputable def parent619 : Box := ⟨32899072,32964608,35323904,35389440,5079040,5177344⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨32899072,32964608,35323904,35389440,4980736,5177344⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨32899072,32964608,35258368,35389440,4980736,5177344⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨32964608,32997376,35258368,35291136,4980736,5029888⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨32964608,32997376,35258368,35291136,5029888,5079040⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨32964608,32997376,35258368,35291136,4980736,5079040⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨32964608,32997376,35258368,35323904,4980736,5079040⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨33013760,33030144,35258368,35291136,4980736,5029888⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨32997376,33030144,35258368,35291136,4980736,5029888⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨32997376,33030144,35258368,35291136,5029888,5079040⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨32997376,33030144,35258368,35291136,4980736,5079040⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨32997376,33030144,35291136,35323904,4980736,5029888⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨33013760,33030144,35291136,35323904,5029888,5079040⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨32997376,33030144,35291136,35323904,5029888,5079040⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent631) (by decide +kernel) B639.good join631

noncomputable def parent633 : Box := ⟨32997376,33030144,35291136,35323904,4980736,5079040⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨32997376,33030144,35258368,35323904,4980736,5079040⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent633) (by decide +kernel) join629 join633

noncomputable def parent635 : Box := ⟨32964608,33030144,35258368,35323904,4980736,5079040⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent625) (right := parent634) (by decide +kernel) join625 join634

noncomputable def parent636 : Box := ⟨32964608,32980992,35258368,35291136,5079040,5128192⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨32980992,32997376,35258368,35291136,5079040,5128192⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨32964608,32997376,35258368,35291136,5079040,5128192⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨32964608,32980992,35258368,35291136,5128192,5177344⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J9

