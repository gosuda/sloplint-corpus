import SqPack.Draft.W16Flat_62_67_4_G24

import SqPack.Draft.W16Flat_62_67_4_G25

import SqPack.Draft.W16Flat_62_67_4_G26

import SqPack.Draft.W16Flat_62_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J9

noncomputable def parent576 : Box := ⟨32636928,32768000,35520512,35651584,5373952,5767168⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨32636928,32768000,35389440,35651584,5373952,5767168⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨32505856,32768000,35389440,35651584,5373952,5767168⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent577) (by decide +kernel) J8.join571 join577

noncomputable def parent579 : Box := ⟨32505856,32768000,35389440,35651584,4980736,5767168⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent578) (by decide +kernel) J8.join569 join578

noncomputable def parent580 : Box := ⟨32505856,32768000,35127296,35651584,4980736,5767168⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent579) (by decide +kernel) J8.join564 join579

noncomputable def parent581 : Box := ⟨32768000,32800768,35127296,35160064,4980736,5029888⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent582 : Box := ⟨32768000,32800768,35127296,35160064,4980736,5079040⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B585.box) (by decide +kernel) join581 B585.good

noncomputable def parent583 : Box := ⟨32768000,32800768,35160064,35192832,4980736,5029888⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨32768000,32800768,35160064,35192832,4980736,5079040⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨32768000,32800768,35127296,35192832,4980736,5079040⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨32800768,32817152,35127296,35160064,4980736,5029888⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨32825344,32833536,35143680,35160064,4980736,5005312⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨32817152,32833536,35143680,35160064,4980736,5005312⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨32817152,32833536,35143680,35160064,5005312,5029888⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨32817152,32833536,35143680,35160064,4980736,5029888⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨32817152,32833536,35127296,35160064,4980736,5029888⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent590) (by decide +kernel) B591.good join590

noncomputable def parent592 : Box := ⟨32800768,32833536,35127296,35160064,4980736,5029888⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent586) (right := parent591) (by decide +kernel) join586 join591

noncomputable def parent593 : Box := ⟨32817152,32833536,35143680,35160064,5029888,5054464⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨32817152,32833536,35143680,35160064,5029888,5079040⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨32817152,32833536,35127296,35160064,5029888,5079040⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent594) (by decide +kernel) B598.good join594

noncomputable def parent596 : Box := ⟨32800768,32833536,35127296,35160064,5029888,5079040⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent595) (by decide +kernel) B597.good join595

noncomputable def parent597 : Box := ⟨32800768,32833536,35127296,35160064,4980736,5079040⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨32817152,32833536,35160064,35176448,5005312,5029888⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨32817152,32833536,35160064,35176448,4980736,5029888⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent598) (by decide +kernel) B603.good join598

noncomputable def parent600 : Box := ⟨32817152,32833536,35160064,35192832,4980736,5029888⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨32800768,32833536,35160064,35192832,4980736,5029888⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨32817152,32833536,35160064,35176448,5029888,5054464⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨32817152,32833536,35160064,35176448,5054464,5079040⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨32817152,32833536,35160064,35176448,5029888,5079040⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨32817152,32833536,35160064,35192832,5029888,5079040⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨32800768,32833536,35160064,35192832,5029888,5079040⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent605) (by decide +kernel) B607.good join605

noncomputable def parent607 : Box := ⟨32800768,32833536,35160064,35192832,4980736,5079040⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨32800768,32833536,35127296,35192832,4980736,5079040⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent607) (by decide +kernel) join597 join607

noncomputable def parent609 : Box := ⟨32768000,32833536,35127296,35192832,4980736,5079040⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent585) (right := parent608) (by decide +kernel) join585 join608

noncomputable def parent610 : Box := ⟨32768000,32800768,35127296,35192832,5079040,5177344⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨32800768,32833536,35127296,35160064,5079040,5177344⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨32817152,32833536,35160064,35176448,5079040,5128192⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨32817152,32833536,35160064,35192832,5079040,5128192⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨32800768,32833536,35160064,35192832,5079040,5128192⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨32817152,32833536,35160064,35192832,5128192,5177344⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨32800768,32833536,35160064,35192832,5128192,5177344⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨32800768,32833536,35160064,35192832,5079040,5177344⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨32800768,32833536,35127296,35192832,5079040,5177344⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent617) (by decide +kernel) join611 join617

noncomputable def parent619 : Box := ⟨32768000,32833536,35127296,35192832,5079040,5177344⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨32768000,32833536,35127296,35192832,4980736,5177344⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent609) (right := parent619) (by decide +kernel) join609 join619

noncomputable def parent621 : Box := ⟨32800768,32833536,35192832,35225600,5029888,5079040⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨32800768,32833536,35192832,35225600,4980736,5079040⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨32800768,32833536,35192832,35258368,4980736,5079040⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨32768000,32833536,35192832,35258368,4980736,5079040⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent623) (by decide +kernel) B624.good join623

noncomputable def parent625 : Box := ⟨32800768,32833536,35192832,35225600,5079040,5128192⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨32800768,32833536,35192832,35225600,5128192,5177344⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32800768,32833536,35192832,35225600,5079040,5177344⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨32800768,32833536,35192832,35258368,5079040,5177344⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨32768000,32833536,35192832,35258368,5079040,5177344⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent628) (by decide +kernel) B629.good join628

noncomputable def parent630 : Box := ⟨32768000,32833536,35192832,35258368,4980736,5177344⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent624) (right := parent629) (by decide +kernel) join624 join629

noncomputable def parent631 : Box := ⟨32768000,32833536,35127296,35258368,4980736,5177344⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent630) (by decide +kernel) join620 join630

noncomputable def parent632 : Box := ⟨32833536,32849920,35143680,35160064,4980736,5005312⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨32833536,32849920,35143680,35160064,4980736,5029888⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨32833536,32849920,35127296,35160064,4980736,5029888⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent633) (by decide +kernel) B635.good join633

noncomputable def parent635 : Box := ⟨32833536,32866304,35127296,35160064,4980736,5029888⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨32833536,32849920,35143680,35160064,5029888,5079040⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨32833536,32849920,35127296,35160064,5029888,5079040⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨32833536,32866304,35127296,35160064,5029888,5079040⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨32833536,32866304,35127296,35160064,4980736,5079040⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J9

