import SqPack.Draft.W16Flat_64_63_2_G24

import SqPack.Draft.W16Flat_64_63_2_G25

import SqPack.Draft.W16Flat_64_63_2_G26

import SqPack.Draft.W16Flat_64_63_2_G27

import SqPack.Draft.W16Flat_64_63_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J9

noncomputable def parent576 : Box := ⟨33947648,34078720,33030144,33292288,1703936,2097152⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨33816576,34078720,33030144,33292288,1703936,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨33816576,34078720,33030144,33292288,1310720,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨33816576,33849344,33357824,33423360,1310720,1409024⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨33849344,33882112,33357824,33423360,1310720,1409024⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨33816576,33882112,33357824,33423360,1310720,1409024⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨33816576,33849344,33390592,33423360,1409024,1507328⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨33816576,33849344,33357824,33423360,1409024,1507328⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨33849344,33882112,33390592,33423360,1409024,1507328⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33849344,33882112,33357824,33423360,1409024,1507328⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨33816576,33882112,33357824,33423360,1409024,1507328⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨33816576,33882112,33357824,33423360,1310720,1507328⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent581) (right := parent586) (by decide +kernel) join581 join586

noncomputable def parent588 : Box := ⟨33816576,33882112,33292288,33423360,1310720,1507328⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent587) (by decide +kernel) B582.good join587

noncomputable def parent589 : Box := ⟨33882112,33914880,33357824,33423360,1310720,1409024⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨33914880,33947648,33357824,33423360,1310720,1409024⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33882112,33947648,33357824,33423360,1310720,1409024⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨33882112,33914880,33390592,33423360,1409024,1507328⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨33882112,33914880,33357824,33423360,1409024,1507328⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨33914880,33947648,33390592,33423360,1409024,1507328⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33914880,33947648,33357824,33423360,1409024,1507328⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨33882112,33947648,33357824,33423360,1409024,1507328⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨33882112,33947648,33357824,33423360,1310720,1507328⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨33882112,33947648,33292288,33423360,1310720,1507328⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent597) (by decide +kernel) B593.good join597

noncomputable def parent599 : Box := ⟨33816576,33947648,33292288,33423360,1310720,1507328⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent588) (right := parent598) (by decide +kernel) join588 join598

noncomputable def parent600 : Box := ⟨33816576,33882112,33357824,33423360,1507328,1605632⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨33816576,33882112,33357824,33423360,1507328,1703936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨33816576,33882112,33292288,33423360,1507328,1703936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent601) (by decide +kernel) B604.good join601

noncomputable def parent603 : Box := ⟨33882112,33947648,33357824,33423360,1507328,1605632⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨33882112,33947648,33357824,33423360,1605632,1703936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨33882112,33947648,33357824,33423360,1507328,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33882112,33947648,33292288,33423360,1507328,1703936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨33816576,33947648,33292288,33423360,1507328,1703936⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨33816576,33947648,33292288,33423360,1310720,1703936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent599) (right := parent607) (by decide +kernel) join599 join607

noncomputable def parent609 : Box := ⟨33816576,33849344,33423360,33456128,1507328,1605632⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨33816576,33849344,33423360,33488896,1507328,1605632⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨33849344,33882112,33423360,33456128,1507328,1605632⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33849344,33882112,33423360,33488896,1507328,1605632⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨33816576,33882112,33423360,33488896,1507328,1605632⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨33816576,33849344,33423360,33488896,1605632,1703936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨33849344,33882112,33423360,33488896,1605632,1703936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨33816576,33882112,33423360,33488896,1605632,1703936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨33816576,33882112,33423360,33488896,1507328,1703936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨33816576,33882112,33423360,33554432,1507328,1703936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨33882112,33914880,33423360,33456128,1507328,1605632⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨33882112,33914880,33423360,33488896,1507328,1605632⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨33914880,33947648,33423360,33456128,1507328,1605632⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨33914880,33947648,33423360,33488896,1507328,1605632⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨33882112,33947648,33423360,33488896,1507328,1605632⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨33882112,33914880,33423360,33488896,1605632,1703936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨33914880,33947648,33423360,33488896,1605632,1703936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨33882112,33947648,33423360,33488896,1605632,1703936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨33882112,33947648,33423360,33488896,1507328,1703936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨33882112,33947648,33423360,33554432,1507328,1703936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨33816576,33947648,33423360,33554432,1507328,1703936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent618) (right := parent628) (by decide +kernel) join618 join628

noncomputable def parent630 : Box := ⟨33816576,33947648,33423360,33554432,1310720,1703936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent629) (by decide +kernel) B613.good join629

noncomputable def parent631 : Box := ⟨33816576,33947648,33292288,33554432,1310720,1703936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent630) (by decide +kernel) join608 join630

noncomputable def parent632 : Box := ⟨33947648,34013184,33292288,33357824,1409024,1507328⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨33947648,34013184,33292288,33357824,1310720,1507328⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent632) (by decide +kernel) B636.good join632

noncomputable def parent634 : Box := ⟨33947648,33980416,33357824,33423360,1310720,1409024⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨33980416,34013184,33357824,33423360,1310720,1409024⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33947648,34013184,33357824,33423360,1310720,1409024⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33947648,33980416,33390592,33423360,1409024,1507328⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨33947648,33980416,33357824,33423360,1409024,1507328⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent637) (by decide +kernel) B643.good join637

noncomputable def parent639 : Box := ⟨33980416,34013184,33390592,33423360,1409024,1507328⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J9

