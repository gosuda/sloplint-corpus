import SqPack.Draft.R19Flat_25_60_4_G8

import SqPack.Draft.R19Flat_25_60_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_4.J3

noncomputable def parent192 : Box := ⟨13238272,13369344,31719424,31981568,5767168,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨13107200,13369344,31719424,31981568,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨13107200,13369344,31719424,31981568,6160384,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨13107200,13369344,31719424,31981568,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13107200,13369344,31457280,31981568,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨13369344,13631488,31457280,31719424,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨13369344,13500416,31719424,31981568,5767168,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨13369344,13631488,31719424,31981568,5767168,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨13369344,13500416,31719424,31981568,6160384,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨13500416,13631488,31850496,31981568,6160384,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨13500416,13631488,31719424,31981568,6160384,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨13369344,13631488,31719424,31981568,6160384,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨13369344,13631488,31719424,31981568,5767168,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨13369344,13631488,31457280,31981568,5767168,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨13107200,13631488,31457280,31981568,5767168,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨13107200,13369344,31457280,31981568,6553600,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨13369344,13631488,31719424,31981568,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨13369344,13631488,31719424,31981568,6553600,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨13369344,13631488,31457280,31981568,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨13107200,13631488,31457280,31981568,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨13107200,13631488,31457280,31981568,5767168,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨13107200,13631488,31457280,31981568,4194304,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent212) (by decide +kernel) J2.join188 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_25_60_4.J3

