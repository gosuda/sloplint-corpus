import SqPack.Draft.R19Flat_67_41_4_G8

import SqPack.Draft.R19Flat_67_41_4_G9

import SqPack.Draft.R19Flat_67_41_4_J0

import SqPack.Draft.R19Flat_67_41_4_J1

import SqPack.Draft.R19Flat_67_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_41_4.J3

noncomputable def parent192 : Box := ⟨35389440,35651584,21757952,22020096,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := J2.parent191) (by decide +kernel) J2.join180 J2.join191

noncomputable def parent193 : Box := ⟨35389440,35454976,21757952,21889024,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨35389440,35520512,21757952,21889024,6946816,7143424⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨35389440,35520512,21757952,21889024,7143424,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨35389440,35520512,21757952,21889024,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨35454976,35520512,21889024,22020096,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨35389440,35520512,21889024,22020096,6946816,7143424⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨35389440,35520512,21889024,22020096,7143424,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨35389440,35520512,21889024,22020096,6946816,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨35389440,35520512,21757952,22020096,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨35520512,35651584,21757952,21889024,6946816,7143424⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨35520512,35651584,21757952,21889024,6946816,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨35520512,35586048,21889024,22020096,6946816,7143424⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨35586048,35651584,21889024,22020096,6946816,7143424⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨35520512,35651584,21889024,22020096,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨35520512,35651584,21889024,22020096,7143424,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨35520512,35651584,21889024,22020096,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨35520512,35651584,21757952,22020096,6946816,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨35389440,35651584,21757952,22020096,6946816,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨35389440,35651584,21757952,22020096,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent192) (right := parent210) (by decide +kernel) join192 join210

noncomputable def parent212 : Box := ⟨35389440,35651584,21495808,22020096,6553600,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent211) (by decide +kernel) J2.join172 join211

noncomputable def parent213 : Box := ⟨35127296,35651584,21495808,22020096,6553600,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent212) (by decide +kernel) J2.join139 join212

noncomputable def parent214 : Box := ⟨35127296,35651584,21495808,22020096,5767168,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := J1.parent69) (right := parent213) (by decide +kernel) J1.join69 join213

noncomputable def parent215 : Box := ⟨35127296,35651584,21495808,22020096,4194304,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent214) (by decide +kernel) J0.join3 join214

#print axioms join215

end SqPack.Funded.Tree.R19Flat.K_67_41_4.J3

