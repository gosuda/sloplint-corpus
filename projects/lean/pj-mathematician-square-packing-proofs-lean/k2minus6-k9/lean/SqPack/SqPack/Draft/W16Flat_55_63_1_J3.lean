import SqPack.Draft.W16Flat_55_63_1_G8

import SqPack.Draft.W16Flat_55_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_63_1.J3

noncomputable def parent192 : Box := ⟨28966912,29032448,33423360,33554432,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨28966912,29097984,33423360,33554432,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28966912,29097984,33423360,33554432,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨28966912,29097984,33292288,33554432,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent194) (by decide +kernel) B194.good join194

noncomputable def parent196 : Box := ⟨28835840,29097984,33292288,33554432,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28835840,29097984,33030144,33554432,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent196) (by decide +kernel) J2.join157 join196

noncomputable def parent198 : Box := ⟨29097984,29229056,33030144,33161216,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent199 : Box := ⟨29097984,29229056,33030144,33161216,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨29097984,29229056,33030144,33292288,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B202.box) (by decide +kernel) join199 B202.good

noncomputable def parent201 : Box := ⟨29229056,29360128,33030144,33292288,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨29097984,29360128,33030144,33292288,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨29097984,29360128,33292288,33554432,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨29097984,29360128,33030144,33554432,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28835840,29360128,33030144,33554432,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

#print axioms join205

end SqPack.Funded.W16.Tree.R19Flat.K_55_63_1.J3

