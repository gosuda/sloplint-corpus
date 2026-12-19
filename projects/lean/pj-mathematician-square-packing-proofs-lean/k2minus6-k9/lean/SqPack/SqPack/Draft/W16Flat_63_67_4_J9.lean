import SqPack.Draft.W16Flat_63_67_4_G24

import SqPack.Draft.W16Flat_63_67_4_G25

import SqPack.Draft.W16Flat_63_67_4_G26

import SqPack.Draft.W16Flat_63_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J9

noncomputable def parent576 : Box := ⟨33062912,33095680,35258368,35291136,4784128,4882432⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := J8.parent575) (by decide +kernel) J8.join563 J8.join575

noncomputable def parent577 : Box := ⟨33062912,33095680,35291136,35323904,4784128,4833280⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨33062912,33079296,35291136,35323904,4833280,4882432⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨33079296,33095680,35291136,35307520,4833280,4882432⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33079296,33095680,35291136,35323904,4833280,4882432⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨33062912,33095680,35291136,35323904,4833280,4882432⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨33062912,33095680,35291136,35323904,4784128,4882432⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨33062912,33095680,35258368,35323904,4784128,4882432⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent582) (by decide +kernel) join576 join582

noncomputable def parent584 : Box := ⟨33030144,33095680,35258368,35323904,4784128,4882432⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent553) (right := parent583) (by decide +kernel) J8.join553 join583

noncomputable def parent585 : Box := ⟨33030144,33046528,35258368,35274752,4882432,4907008⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨33030144,33046528,35258368,35274752,4882432,4931584⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨33030144,33046528,35274752,35291136,4882432,4931584⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨33030144,33046528,35258368,35291136,4882432,4931584⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨33054720,33062912,35274752,35291136,4882432,4907008⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨33046528,33062912,35274752,35291136,4882432,4907008⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨33046528,33062912,35274752,35291136,4907008,4931584⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨33046528,33062912,35274752,35291136,4882432,4931584⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨33046528,33062912,35258368,35291136,4882432,4931584⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent592) (by decide +kernel) B594.good join592

noncomputable def parent594 : Box := ⟨33030144,33062912,35258368,35291136,4882432,4931584⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨33030144,33046528,35274752,35291136,4931584,4956160⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨33030144,33046528,35274752,35291136,4956160,4980736⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨33030144,33046528,35274752,35291136,4931584,4980736⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33030144,33046528,35258368,35291136,4931584,4980736⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨33046528,33062912,35274752,35291136,4931584,4956160⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨33046528,33062912,35274752,35291136,4956160,4980736⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨33046528,33062912,35274752,35291136,4931584,4980736⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨33046528,33062912,35258368,35291136,4931584,4980736⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨33030144,33062912,35258368,35291136,4931584,4980736⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent598) (right := parent602) (by decide +kernel) join598 join602

noncomputable def parent604 : Box := ⟨33030144,33062912,35258368,35291136,4882432,4980736⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent594) (right := parent603) (by decide +kernel) join594 join603

noncomputable def parent605 : Box := ⟨33046528,33062912,35291136,35323904,4882432,4931584⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨33030144,33062912,35291136,35323904,4882432,4931584⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨33030144,33046528,35291136,35323904,4931584,4980736⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨33046528,33062912,35291136,35307520,4931584,4956160⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨33046528,33062912,35291136,35307520,4956160,4980736⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨33046528,33062912,35291136,35307520,4931584,4980736⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33046528,33062912,35291136,35323904,4931584,4980736⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨33030144,33062912,35291136,35323904,4931584,4980736⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨33030144,33062912,35291136,35323904,4882432,4980736⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent606) (right := parent612) (by decide +kernel) join606 join612

noncomputable def parent614 : Box := ⟨33030144,33062912,35258368,35323904,4882432,4980736⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent613) (by decide +kernel) join604 join613

noncomputable def parent615 : Box := ⟨33062912,33079296,35274752,35291136,4882432,4907008⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨33062912,33079296,35274752,35291136,4907008,4931584⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨33062912,33079296,35274752,35291136,4882432,4931584⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨33062912,33079296,35258368,35291136,4882432,4931584⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent617) (by decide +kernel) B620.good join617

noncomputable def parent619 : Box := ⟨33079296,33095680,35274752,35291136,4882432,4931584⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨33079296,33095680,35258368,35291136,4882432,4931584⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨33062912,33095680,35258368,35291136,4882432,4931584⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨33062912,33079296,35274752,35291136,4931584,4980736⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨33062912,33079296,35258368,35291136,4931584,4980736⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent622) (by decide +kernel) B628.good join622

noncomputable def parent624 : Box := ⟨33079296,33095680,35258368,35291136,4931584,4980736⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33062912,33095680,35258368,35291136,4931584,4980736⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33062912,33095680,35258368,35291136,4882432,4980736⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨33062912,33079296,35291136,35307520,4882432,4907008⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨33062912,33071104,35291136,35307520,4907008,4931584⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨33071104,33079296,35291136,35307520,4907008,4931584⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨33062912,33079296,35291136,35307520,4907008,4931584⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨33062912,33079296,35291136,35307520,4882432,4931584⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨33062912,33079296,35291136,35323904,4882432,4931584⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨33079296,33087488,35291136,35307520,4882432,4907008⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨33079296,33095680,35291136,35307520,4882432,4907008⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨33079296,33095680,35291136,35307520,4907008,4931584⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨33079296,33095680,35291136,35307520,4882432,4931584⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33079296,33095680,35307520,35323904,4882432,4931584⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨33079296,33095680,35291136,35323904,4882432,4931584⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨33062912,33095680,35291136,35323904,4882432,4931584⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent632) (right := parent638) (by decide +kernel) join632 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J9

