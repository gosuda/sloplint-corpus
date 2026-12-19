import SqPack.Draft.W16Flat_44_55_1_G18

import SqPack.Draft.W16Flat_44_55_1_G24

import SqPack.Draft.W16Flat_44_55_1_G25

import SqPack.Draft.W16Flat_44_55_1_J0

import SqPack.Draft.W16Flat_44_55_1_J6

import SqPack.Draft.W16Flat_44_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J9

noncomputable def parent576 : Box := ⟨23560192,23592960,29294592,29327360,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B584.box) (by decide +kernel) J8.join575 B584.good

noncomputable def parent577 : Box := ⟨23560192,23592960,29294592,29327360,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨23560192,23576576,29327360,29343744,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23560192,23576576,29327360,29343744,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B588.box) (by decide +kernel) join578 B588.good

noncomputable def parent580 : Box := ⟨23560192,23576576,29343744,29360128,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨23560192,23576576,29343744,29360128,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B591.box) (by decide +kernel) join580 B591.good

noncomputable def parent582 : Box := ⟨23560192,23576576,29327360,29360128,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨23560192,23592960,29327360,29360128,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨23560192,23592960,29327360,29360128,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B593.box) (by decide +kernel) join583 B593.good

noncomputable def parent585 : Box := ⟨23560192,23592960,29294592,29360128,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨23527424,23592960,29294592,29360128,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent585) (by decide +kernel) J8.join569 join585

noncomputable def parent587 : Box := ⟨23527424,23560192,29294592,29327360,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨23527424,23560192,29294592,29327360,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨23527424,23560192,29327360,29360128,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨23527424,23560192,29327360,29360128,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨23527424,23560192,29294592,29360128,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨23527424,23592960,29294592,29360128,229376,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B600.box) (by decide +kernel) join591 B600.good

noncomputable def parent593 : Box := ⟨23527424,23592960,29294592,29360128,131072,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨23527424,23592960,29229056,29360128,131072,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent593) (by decide +kernel) J8.join557 join593

noncomputable def parent595 : Box := ⟨23461888,23592960,29229056,29360128,131072,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent594) (by decide +kernel) J8.join524 join594

noncomputable def parent596 : Box := ⟨23461888,23527424,29229056,29294592,327680,425984⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨23461888,23527424,29229056,29294592,327680,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨23461888,23527424,29294592,29360128,327680,425984⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨23461888,23527424,29294592,29360128,327680,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨23461888,23527424,29229056,29360128,327680,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨23527424,23592960,29229056,29360128,327680,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨23461888,23592960,29229056,29360128,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨23461888,23592960,29229056,29360128,131072,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent595) (right := parent602) (by decide +kernel) join595 join602

noncomputable def parent604 : Box := ⟨23461888,23592960,29097984,29360128,131072,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent517) (right := parent603) (by decide +kernel) J8.join517 join603

noncomputable def parent605 : Box := ⟨23330816,23592960,29097984,29360128,131072,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent604) (by decide +kernel) B447.good join604

noncomputable def parent606 : Box := ⟨23330816,23592960,28835840,29360128,131072,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent605) (by decide +kernel) J6.join444 join605

noncomputable def parent607 : Box := ⟨23068672,23592960,28835840,29360128,131072,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent606) (by decide +kernel) J0.join21 join606

#print axioms join607

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J9

