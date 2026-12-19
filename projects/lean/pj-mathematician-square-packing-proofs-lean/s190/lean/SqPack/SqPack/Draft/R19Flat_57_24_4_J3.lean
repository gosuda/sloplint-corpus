import SqPack.Draft.R19Flat_57_24_4_G8

import SqPack.Draft.R19Flat_57_24_4_J0

import SqPack.Draft.R19Flat_57_24_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_24_4.J3

noncomputable def parent192 : Box := ⟨30015488,30146560,12582912,12845056,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨29884416,30146560,12582912,12845056,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29884416,30146560,12582912,12845056,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨29884416,30146560,12845056,13107200,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨30015488,30146560,12845056,13107200,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨29884416,30146560,12845056,13107200,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨29884416,30146560,12845056,13107200,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨29884416,30146560,12582912,13107200,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨30277632,30408704,12582912,12845056,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨30146560,30408704,12582912,12845056,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨30146560,30408704,12582912,12845056,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨30146560,30408704,12582912,12845056,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨30146560,30277632,12845056,13107200,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨30146560,30408704,12845056,13107200,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨30146560,30277632,12845056,13107200,6946816,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨30277632,30408704,12845056,13107200,6946816,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨30146560,30408704,12845056,13107200,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨30146560,30408704,12845056,13107200,6553600,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨30146560,30408704,12582912,13107200,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨29884416,30408704,12582912,13107200,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨29884416,30408704,12582912,13107200,5767168,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent211) (by decide +kernel) J2.join165 join211

noncomputable def parent213 : Box := ⟨29884416,30408704,12582912,13107200,4194304,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent212) (by decide +kernel) J0.join49 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_57_24_4.J3

