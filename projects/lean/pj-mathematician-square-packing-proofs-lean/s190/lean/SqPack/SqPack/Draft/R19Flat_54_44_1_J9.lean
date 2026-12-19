import SqPack.Draft.R19Flat_54_44_1_G24

import SqPack.Draft.R19Flat_54_44_1_G25

import SqPack.Draft.R19Flat_54_44_1_J1

import SqPack.Draft.R19Flat_54_44_1_J2

import SqPack.Draft.R19Flat_54_44_1_J7

import SqPack.Draft.R19Flat_54_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J9

noncomputable def parent576 : Box := ⟨28770304,28835840,23461888,23527424,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := J8.parent575) (by decide +kernel) J8.join564 J8.join575

noncomputable def parent577 : Box := ⟨28786688,28803072,23527424,23543808,327680,376832⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨28786688,28803072,23543808,23560192,327680,376832⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨28786688,28803072,23527424,23560192,327680,376832⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨28770304,28803072,23527424,23560192,327680,376832⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨28770304,28786688,23527424,23560192,376832,425984⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28786688,28803072,23527424,23560192,376832,425984⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent583 : Box := ⟨28770304,28803072,23527424,23560192,376832,425984⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨28770304,28803072,23527424,23560192,327680,425984⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨28770304,28803072,23560192,23592960,327680,376832⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨28770304,28803072,23560192,23592960,327680,425984⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B595.box) (by decide +kernel) join585 B595.good

noncomputable def parent587 : Box := ⟨28770304,28803072,23527424,23592960,327680,425984⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨28803072,28835840,23527424,23560192,327680,425984⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨28803072,28835840,23527424,23592960,327680,425984⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B598.box) (by decide +kernel) join588 B598.good

noncomputable def parent590 : Box := ⟨28770304,28835840,23527424,23592960,327680,425984⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨28770304,28803072,23527424,23560192,425984,475136⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨28770304,28803072,23527424,23560192,425984,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨28770304,28803072,23527424,23592960,425984,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B602.box) (by decide +kernel) join592 B602.good

noncomputable def parent594 : Box := ⟨28770304,28835840,23527424,23592960,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B603.box) (by decide +kernel) join593 B603.good

noncomputable def parent595 : Box := ⟨28770304,28835840,23527424,23592960,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨28770304,28835840,23461888,23592960,327680,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent595) (by decide +kernel) join576 join595

noncomputable def parent597 : Box := ⟨28704768,28835840,23461888,23592960,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := parent596) (by decide +kernel) J8.join551 join596

noncomputable def parent598 : Box := ⟨28704768,28835840,23461888,23592960,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := J7.parent475) (right := parent597) (by decide +kernel) J7.join475 join597

noncomputable def parent599 : Box := ⟨28704768,28835840,23330816,23592960,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent598) (by decide +kernel) J2.join187 join598

noncomputable def parent600 : Box := ⟨28573696,28835840,23330816,23592960,131072,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent599) (by decide +kernel) J2.join173 join599

noncomputable def parent601 : Box := ⟨28573696,28835840,23068672,23592960,131072,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent600) (by decide +kernel) J1.join90 join600

noncomputable def parent602 : Box := ⟨28311552,28835840,23068672,23592960,131072,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent601) (by decide +kernel) J1.join76 join601

#print axioms join602

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J9

