import SqPack.Draft.W16Flat_53_25_1_G24

import SqPack.Draft.W16Flat_53_25_1_G25

import SqPack.Draft.W16Flat_53_25_1_J2

import SqPack.Draft.W16Flat_53_25_1_J5

import SqPack.Draft.W16Flat_53_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J9

noncomputable def parent576 : Box := ⟨28246016,28311552,13172736,13238272,425984,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B583.box) (by decide +kernel) J8.join575 B583.good

noncomputable def parent577 : Box := ⟨28246016,28311552,13172736,13238272,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨28246016,28311552,13107200,13238272,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent559) (right := parent577) (by decide +kernel) J8.join559 join577

noncomputable def parent579 : Box := ⟨28180480,28311552,13107200,13238272,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent578) (by decide +kernel) J8.join557 join578

noncomputable def parent580 : Box := ⟨28180480,28311552,13107200,13238272,131072,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent529) (right := parent579) (by decide +kernel) J8.join529 join579

noncomputable def parent581 : Box := ⟨28180480,28213248,13238272,13271040,475136,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨28180480,28213248,13238272,13271040,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨28180480,28213248,13238272,13303808,425984,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨28213248,28246016,13238272,13271040,425984,475136⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent585 : Box := ⟨28213248,28246016,13238272,13271040,475136,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨28213248,28246016,13238272,13271040,425984,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨28213248,28246016,13238272,13303808,425984,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨28180480,28246016,13238272,13303808,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨28180480,28246016,13238272,13303808,327680,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent588) (by decide +kernel) B585.good join588

noncomputable def parent590 : Box := ⟨28180480,28246016,13238272,13369344,327680,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨28246016,28311552,13238272,13303808,425984,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨28246016,28311552,13238272,13303808,327680,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨28246016,28311552,13238272,13369344,327680,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨28180480,28311552,13238272,13369344,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨28180480,28311552,13238272,13369344,131072,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent594) (by decide +kernel) B584.good join594

noncomputable def parent596 : Box := ⟨28180480,28311552,13107200,13369344,131072,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent595) (by decide +kernel) join580 join595

noncomputable def parent597 : Box := ⟨28049408,28311552,13107200,13369344,131072,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J5.parent332) (right := parent596) (by decide +kernel) J5.join332 join596

noncomputable def parent598 : Box := ⟨28049408,28311552,13107200,13631488,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B600.box) (by decide +kernel) join597 B600.good

noncomputable def parent599 : Box := ⟨27787264,28311552,13107200,13631488,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent598) (by decide +kernel) J2.join168 join598

#print axioms join599

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_1.J9

