import SqPack.Draft.W16Flat_67_55_1_G8

import SqPack.Draft.W16Flat_67_55_1_G9

import SqPack.Draft.W16Flat_67_55_1_J0

import SqPack.Draft.W16Flat_67_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_55_1.J3

noncomputable def parent192 : Box := ⟨35586048,35618816,28966912,28999680,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨35586048,35618816,28966912,28999680,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨35586048,35618816,28966912,28999680,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨35602432,35618816,28999680,29032448,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨35586048,35618816,28999680,29032448,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨35586048,35618816,28999680,29032448,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨35586048,35618816,28966912,29032448,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨35586048,35651584,28966912,29032448,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨35586048,35651584,28966912,29032448,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨35586048,35618816,29032448,29097984,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨35586048,35651584,29032448,29097984,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨35586048,35651584,29032448,29097984,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨35586048,35651584,28966912,29097984,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨35520512,35651584,28966912,29097984,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent204) (by decide +kernel) J2.join188 join204

noncomputable def parent206 : Box := ⟨35520512,35553280,28966912,29032448,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨35520512,35586048,28966912,29032448,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨35520512,35586048,28966912,29032448,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨35520512,35586048,28966912,29097984,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨35520512,35651584,28966912,29097984,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨35520512,35651584,28966912,29097984,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨35520512,35651584,28835840,29097984,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent211) (by decide +kernel) J2.join183 join211

noncomputable def parent213 : Box := ⟨35389440,35651584,28835840,29097984,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent212) (by decide +kernel) J0.join63 join212

noncomputable def parent214 : Box := ⟨35586048,35651584,29097984,29229056,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨35520512,35651584,29097984,29229056,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨35520512,35651584,29097984,29229056,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨35520512,35651584,29097984,29360128,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨35389440,35651584,29097984,29360128,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent217) (by decide +kernel) B216.good join217

noncomputable def parent219 : Box := ⟨35389440,35651584,28835840,29360128,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨35127296,35651584,28835840,29360128,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent219) (by decide +kernel) J0.join53 join219

#print axioms join220

end SqPack.Funded.W16.Tree.R19Flat.K_67_55_1.J3

