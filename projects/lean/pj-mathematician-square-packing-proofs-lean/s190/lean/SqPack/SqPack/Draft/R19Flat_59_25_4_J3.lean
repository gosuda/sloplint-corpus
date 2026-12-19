import SqPack.Draft.R19Flat_59_25_4_G8

import SqPack.Draft.R19Flat_59_25_4_G9

import SqPack.Draft.R19Flat_59_25_4_J1

import SqPack.Draft.R19Flat_59_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_4.J3

noncomputable def parent192 : Box := ⟨31195136,31457280,13369344,13631488,4980736,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨31195136,31326208,13369344,13500416,5373952,5570560⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨31195136,31326208,13369344,13500416,5373952,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨31195136,31326208,13369344,13631488,5373952,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨31195136,31457280,13369344,13631488,5373952,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨31195136,31457280,13369344,13631488,4980736,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨31195136,31457280,13107200,13631488,4980736,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent197) (by decide +kernel) J2.join188 join197

noncomputable def parent199 : Box := ⟨30932992,31457280,13107200,13631488,4980736,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent198) (by decide +kernel) J2.join149 join198

noncomputable def parent200 : Box := ⟨30932992,31457280,13107200,13631488,4194304,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent199) (by decide +kernel) J1.join73 join199

noncomputable def parent201 : Box := ⟨30932992,31064064,13107200,13369344,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent202 : Box := ⟨31064064,31195136,13107200,13369344,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨30932992,31195136,13107200,13369344,5767168,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨30932992,31195136,13107200,13369344,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨30932992,31195136,13107200,13369344,5767168,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨30932992,31195136,13369344,13631488,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨30932992,31064064,13369344,13500416,6160384,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨30932992,31064064,13500416,13631488,6160384,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨30932992,31064064,13369344,13631488,6160384,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨30932992,31195136,13369344,13631488,6160384,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨30932992,31195136,13369344,13631488,5767168,6553600⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨30932992,31195136,13107200,13631488,5767168,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent211) (by decide +kernel) join205 join211

noncomputable def parent213 : Box := ⟨31195136,31326208,13107200,13369344,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨31195136,31457280,13107200,13369344,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨31195136,31457280,13107200,13369344,5767168,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨31195136,31457280,13369344,13631488,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨31195136,31457280,13369344,13631488,5767168,6553600⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨31195136,31457280,13107200,13631488,5767168,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨30932992,31457280,13107200,13631488,5767168,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨30932992,30998528,13500416,13631488,6553600,6750208⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨30932992,31064064,13500416,13631488,6553600,6750208⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨30932992,31064064,13500416,13631488,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨30932992,31064064,13369344,13631488,6553600,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨30932992,31195136,13369344,13631488,6553600,6946816⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨30932992,31195136,13369344,13631488,6553600,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨30932992,31195136,13107200,13631488,6553600,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent225) (by decide +kernel) B222.good join225

noncomputable def parent227 : Box := ⟨30932992,31457280,13107200,13631488,6553600,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨30932992,31457280,13107200,13631488,5767168,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨30932992,31457280,13107200,13631488,4194304,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent200) (right := parent228) (by decide +kernel) join200 join228

#print axioms join229

end SqPack.Funded.Tree.R19Flat.K_59_25_4.J3

