import SqPack.Draft.R19Flat_63_64_2_G24

import SqPack.Draft.R19Flat_63_64_2_G25

import SqPack.Draft.R19Flat_63_64_2_G26

import SqPack.Draft.R19Flat_63_64_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J9

noncomputable def parent576 : Box := ⟨33456128,33488896,33619968,33685504,1802240,1900544⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨33423360,33488896,33619968,33685504,1802240,1900544⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1900544⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨33423360,33488896,33554432,33685504,1703936,1900544⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent578) (by decide +kernel) J8.join573 join578

noncomputable def parent580 : Box := ⟨33488896,33521664,33554432,33619968,1802240,1900544⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨33488896,33554432,33554432,33619968,1802240,1900544⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨33488896,33554432,33554432,33619968,1703936,1900544⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨33488896,33521664,33619968,33685504,1802240,1900544⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨33488896,33554432,33619968,33685504,1802240,1900544⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨33488896,33554432,33619968,33685504,1703936,1900544⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent584) (by decide +kernel) B589.good join584

noncomputable def parent586 : Box := ⟨33488896,33554432,33554432,33685504,1703936,1900544⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨33423360,33554432,33554432,33685504,1703936,1900544⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨33423360,33488896,33554432,33619968,1900544,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨33423360,33488896,33619968,33685504,1900544,1998848⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨33423360,33488896,33619968,33685504,1900544,2097152⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨33423360,33488896,33554432,33685504,1900544,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨33488896,33521664,33554432,33619968,1900544,1998848⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨33488896,33554432,33554432,33619968,1900544,1998848⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨33521664,33554432,33554432,33619968,1998848,2097152⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33488896,33554432,33554432,33619968,1998848,2097152⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨33488896,33554432,33554432,33619968,1900544,2097152⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨33488896,33521664,33619968,33685504,1900544,1998848⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨33488896,33554432,33619968,33685504,1900544,1998848⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨33521664,33554432,33619968,33685504,1998848,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent600 : Box := ⟨33488896,33554432,33619968,33685504,1998848,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent599) (by decide +kernel) B607.good join599

noncomputable def parent601 : Box := ⟨33488896,33554432,33619968,33685504,1900544,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨33488896,33554432,33554432,33685504,1900544,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨33423360,33554432,33554432,33685504,1900544,2097152⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent591) (right := parent602) (by decide +kernel) join591 join602

noncomputable def parent604 : Box := ⟨33423360,33554432,33554432,33685504,1703936,2097152⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent587) (right := parent603) (by decide +kernel) join587 join603

noncomputable def parent605 : Box := ⟨33456128,33488896,33685504,33751040,1703936,1802240⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1802240⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨33423360,33488896,33685504,33751040,1802240,1900544⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1900544⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨33456128,33488896,33751040,33783808,1703936,1802240⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨33456128,33488896,33783808,33816576,1703936,1802240⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨33456128,33488896,33751040,33816576,1703936,1802240⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1802240⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨33456128,33488896,33783808,33816576,1802240,1900544⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨33456128,33488896,33751040,33816576,1802240,1900544⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent613) (by decide +kernel) B621.good join613

noncomputable def parent615 : Box := ⟨33423360,33488896,33751040,33816576,1802240,1900544⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent614) (by decide +kernel) B620.good join614

noncomputable def parent616 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1900544⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨33423360,33488896,33685504,33816576,1703936,1900544⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent616) (by decide +kernel) join608 join616

noncomputable def parent618 : Box := ⟨33488896,33521664,33751040,33816576,1802240,1900544⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨33488896,33554432,33751040,33816576,1802240,1900544⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨33488896,33554432,33751040,33816576,1703936,1900544⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨33488896,33554432,33685504,33816576,1703936,1900544⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨33423360,33554432,33685504,33816576,1703936,1900544⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent617) (right := parent621) (by decide +kernel) join617 join621

noncomputable def parent623 : Box := ⟨33423360,33488896,33685504,33751040,1900544,2097152⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨33423360,33488896,33751040,33816576,1900544,2097152⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33423360,33488896,33685504,33816576,1900544,2097152⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33488896,33521664,33685504,33751040,1900544,1998848⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨33488896,33554432,33685504,33751040,1900544,1998848⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨33521664,33554432,33685504,33751040,1998848,2097152⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨33488896,33554432,33685504,33751040,1998848,2097152⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent628) (by decide +kernel) B636.good join628

noncomputable def parent630 : Box := ⟨33488896,33554432,33685504,33751040,1900544,2097152⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨33488896,33521664,33783808,33816576,1900544,1998848⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent632 : Box := ⟨33488896,33521664,33751040,33816576,1900544,1998848⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent631) (by decide +kernel) B639.good join631

noncomputable def parent633 : Box := ⟨33488896,33554432,33751040,33816576,1900544,1998848⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨33521664,33554432,33751040,33816576,1998848,2097152⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨33488896,33554432,33751040,33816576,1998848,2097152⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent634) (by decide +kernel) B643.good join634

noncomputable def parent636 : Box := ⟨33488896,33554432,33751040,33816576,1900544,2097152⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨33488896,33554432,33685504,33816576,1900544,2097152⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨33423360,33554432,33685504,33816576,1900544,2097152⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent625) (right := parent637) (by decide +kernel) join625 join637

noncomputable def parent639 : Box := ⟨33423360,33554432,33685504,33816576,1703936,2097152⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent622) (right := parent638) (by decide +kernel) join622 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J9

