import SqPack.Draft.W16Flat_54_24_1_G8

import SqPack.Draft.W16Flat_54_24_1_J0

import SqPack.Draft.W16Flat_54_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_24_1.J3

noncomputable def parent192 : Box := ⟨28770304,28835840,12976128,13041664,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨28770304,28835840,12976128,13041664,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28770304,28803072,13041664,13074432,327680,376832⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨28770304,28803072,13041664,13074432,376832,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨28770304,28803072,13041664,13074432,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨28770304,28803072,13074432,13107200,327680,376832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨28770304,28803072,13074432,13107200,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B207.box) (by decide +kernel) join197 B207.good

noncomputable def parent199 : Box := ⟨28770304,28803072,13041664,13107200,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨28770304,28835840,13041664,13107200,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨28770304,28835840,13041664,13107200,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨28770304,28835840,13041664,13107200,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28770304,28835840,12976128,13107200,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨28704768,28835840,12976128,13107200,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent203) (by decide +kernel) J2.join187 join203

noncomputable def parent205 : Box := ⟨28704768,28835840,12976128,13107200,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent204) (by decide +kernel) J2.join156 join204

noncomputable def parent206 : Box := ⟨28704768,28835840,12845056,13107200,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent205) (by decide +kernel) J0.join54 join205

noncomputable def parent207 : Box := ⟨28573696,28835840,12845056,13107200,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent206) (by decide +kernel) J0.join50 join206

noncomputable def parent208 : Box := ⟨28573696,28835840,12582912,13107200,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := parent207) (by decide +kernel) J0.join26 join207

noncomputable def parent209 : Box := ⟨28311552,28835840,12582912,13107200,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent208) (by decide +kernel) J0.join24 join208

#print axioms join209

end SqPack.Funded.W16.Tree.R19Flat.K_54_24_1.J3

