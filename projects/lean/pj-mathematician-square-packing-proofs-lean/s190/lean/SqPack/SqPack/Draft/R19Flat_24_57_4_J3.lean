import SqPack.Draft.R19Flat_24_57_4_G8

import SqPack.Draft.R19Flat_24_57_4_J0

import SqPack.Draft.R19Flat_24_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_57_4.J3

noncomputable def parent192 : Box := ⟨12582912,12845056,29884416,30146560,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨12582912,12845056,29884416,30146560,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent192) (by decide +kernel) J2.join175 join192

noncomputable def parent194 : Box := ⟨12582912,12845056,30146560,30408704,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨12582912,12713984,30146560,30408704,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨12713984,12845056,30146560,30408704,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨12582912,12845056,30146560,30408704,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨12582912,12845056,30146560,30408704,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨12582912,12845056,29884416,30408704,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨12845056,12976128,29884416,30146560,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨12845056,13107200,29884416,30146560,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨12845056,13107200,29884416,30146560,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨12845056,13107200,29884416,30146560,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨12845056,12976128,30146560,30408704,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨12976128,13107200,30146560,30408704,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨12845056,13107200,30146560,30408704,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨12845056,12976128,30146560,30408704,6946816,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨12845056,13107200,30146560,30408704,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨12845056,13107200,30146560,30408704,6553600,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨12845056,13107200,29884416,30408704,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨12582912,13107200,29884416,30408704,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨12582912,13107200,29884416,30408704,5767168,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent211) (by decide +kernel) J2.join161 join211

noncomputable def parent213 : Box := ⟨12582912,13107200,29884416,30408704,4194304,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent212) (by decide +kernel) J0.join54 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_24_57_4.J3

