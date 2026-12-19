import SqPack.Draft.W16Flat_25_53_1_G23

import SqPack.Draft.W16Flat_25_53_1_G24

import SqPack.Draft.W16Flat_25_53_1_G25

import SqPack.Draft.W16Flat_25_53_1_J2

import SqPack.Draft.W16Flat_25_53_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J9

noncomputable def parent576 : Box := ⟨13238272,13303808,28114944,28180480,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B577.box) (right := J8.parent575) (by decide +kernel) B577.good J8.join575

noncomputable def parent577 : Box := ⟨13238272,13303808,28049408,28180480,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent576) (by decide +kernel) J8.join572 join576

noncomputable def parent578 : Box := ⟨13238272,13369344,28049408,28180480,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨13238272,13369344,28049408,28180480,131072,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent578) (by decide +kernel) B572.good join578

noncomputable def parent580 : Box := ⟨13238272,13254656,28180480,28213248,425984,475136⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨13238272,13271040,28180480,28213248,425984,475136⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨13238272,13254656,28180480,28213248,475136,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨13238272,13271040,28180480,28213248,475136,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨13238272,13271040,28180480,28213248,425984,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨13238272,13254656,28213248,28246016,425984,475136⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨13238272,13271040,28213248,28246016,425984,475136⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨13238272,13271040,28213248,28246016,475136,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨13238272,13271040,28213248,28246016,425984,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨13238272,13271040,28180480,28246016,425984,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨13238272,13303808,28180480,28246016,425984,524288⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨13238272,13303808,28180480,28246016,327680,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent590) (by decide +kernel) B584.good join590

noncomputable def parent592 : Box := ⟨13238272,13271040,28246016,28278784,425984,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨13238272,13271040,28246016,28311552,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨13238272,13303808,28246016,28311552,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨13238272,13303808,28246016,28311552,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨13238272,13303808,28180480,28311552,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨13238272,13369344,28180480,28311552,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨13238272,13369344,28180480,28311552,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent597) (by decide +kernel) B583.good join597

noncomputable def parent599 : Box := ⟨13238272,13369344,28049408,28311552,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent598) (by decide +kernel) join579 join598

noncomputable def parent600 : Box := ⟨13107200,13369344,28049408,28311552,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent599) (by decide +kernel) J8.join569 join599

noncomputable def parent601 : Box := ⟨13107200,13369344,27787264,28311552,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent600) (by decide +kernel) J2.join183 join600

noncomputable def parent602 : Box := ⟨13107200,13631488,27787264,28311552,131072,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B603.box) (by decide +kernel) join601 B603.good

#print axioms join602

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_1.J9

