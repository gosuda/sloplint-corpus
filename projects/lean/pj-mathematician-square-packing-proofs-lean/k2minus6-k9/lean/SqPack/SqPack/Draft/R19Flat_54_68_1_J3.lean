import SqPack.Draft.R19Flat_54_68_1_G7

import SqPack.Draft.R19Flat_54_68_1_G8

import SqPack.Draft.R19Flat_54_68_1_G9

import SqPack.Draft.R19Flat_54_68_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_68_1.J3

noncomputable def parent192 : Box := ⟨28442624,28573696,36044800,36175872,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨28442624,28573696,36044800,36175872,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨28442624,28573696,35913728,36175872,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent193) (by decide +kernel) B187.good join193

noncomputable def parent195 : Box := ⟨28311552,28573696,35913728,36175872,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨28311552,28573696,35651584,36175872,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent128) (right := parent195) (by decide +kernel) J2.join128 join195

noncomputable def parent197 : Box := ⟨28573696,28639232,35651584,35717120,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent198 : Box := ⟨28573696,28639232,35651584,35717120,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨28573696,28639232,35651584,35782656,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨28639232,28704768,35651584,35782656,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨28573696,28704768,35651584,35782656,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨28573696,28704768,35651584,35782656,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨28573696,28704768,35651584,35913728,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B205.box) (by decide +kernel) join202 B205.good

noncomputable def parent204 : Box := ⟨28770304,28835840,35651584,35717120,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨28770304,28835840,35651584,35782656,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨28704768,28835840,35651584,35782656,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨28704768,28835840,35651584,35782656,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨28704768,28835840,35651584,35782656,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28704768,28835840,35651584,35913728,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨28573696,28835840,35651584,35913728,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨28573696,28704768,36044800,36175872,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨28573696,28704768,35913728,36175872,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨28704768,28835840,36044800,36175872,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨28704768,28835840,35913728,36175872,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨28573696,28835840,35913728,36175872,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨28573696,28835840,35651584,36175872,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨28311552,28835840,35651584,36175872,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent196) (right := parent216) (by decide +kernel) join196 join216

#print axioms join217

end SqPack.Funded.Tree.R19Flat.K_54_68_1.J3

