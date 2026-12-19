import SqPack.Draft.R19Flat_23_37_4_G10

import SqPack.Draft.R19Flat_23_37_4_G8

import SqPack.Draft.R19Flat_23_37_4_G9

import SqPack.Draft.R19Flat_23_37_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_37_4.J3

noncomputable def parent192 : Box := ⟨12189696,12320768,19660800,19791872,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨12189696,12320768,19660800,19791872,6553600,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨12189696,12320768,19791872,19922944,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨12189696,12320768,19660800,19922944,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨12058624,12320768,19660800,19922944,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨12124160,12189696,19791872,19922944,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨12058624,12189696,19791872,19922944,6946816,7143424⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨12058624,12189696,19791872,19922944,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨12058624,12189696,19660800,19922944,6946816,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨12189696,12320768,19660800,19791872,6946816,7143424⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨12189696,12320768,19660800,19791872,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨12189696,12255232,19791872,19922944,6946816,7143424⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨12189696,12320768,19791872,19922944,6946816,7143424⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨12189696,12320768,19791872,19922944,7143424,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨12189696,12320768,19791872,19922944,6946816,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨12189696,12320768,19660800,19922944,6946816,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨12058624,12320768,19660800,19922944,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨12058624,12320768,19660800,19922944,6553600,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent196) (right := parent208) (by decide +kernel) join196 join208

noncomputable def parent210 : Box := ⟨12058624,12320768,19398656,19922944,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent209) (by decide +kernel) J2.join180 join209

noncomputable def parent211 : Box := ⟨12320768,12451840,19529728,19660800,6750208,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨12320768,12451840,19529728,19660800,6553600,6946816⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨12320768,12451840,19398656,19660800,6553600,6946816⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨12451840,12582912,19398656,19529728,6553600,6750208⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨12451840,12582912,19398656,19529728,6750208,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨12451840,12582912,19398656,19529728,6553600,6946816⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨12451840,12582912,19398656,19660800,6553600,6946816⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨12320768,12582912,19398656,19660800,6553600,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨12386304,12451840,19529728,19660800,6946816,7143424⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨12320768,12451840,19529728,19660800,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨12320768,12451840,19529728,19660800,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨12320768,12451840,19398656,19660800,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent221) (by decide +kernel) B223.good join221

noncomputable def parent223 : Box := ⟨12517376,12582912,19398656,19529728,6946816,7143424⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨12451840,12582912,19398656,19529728,6946816,7143424⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨12451840,12582912,19398656,19529728,6946816,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨12451840,12582912,19529728,19660800,6946816,7143424⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨12451840,12517376,19529728,19660800,7143424,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨12517376,12582912,19529728,19660800,7143424,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨12451840,12582912,19529728,19660800,7143424,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨12451840,12582912,19529728,19660800,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨12451840,12582912,19398656,19660800,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨12320768,12582912,19398656,19660800,6946816,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent222) (right := parent231) (by decide +kernel) join222 join231

noncomputable def parent233 : Box := ⟨12320768,12582912,19398656,19660800,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent218) (right := parent232) (by decide +kernel) join218 join232

noncomputable def parent234 : Box := ⟨12320768,12451840,19660800,19922944,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨12320768,12582912,19660800,19922944,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨12320768,12386304,19660800,19791872,6946816,7143424⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨12320768,12451840,19660800,19791872,6946816,7143424⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨12386304,12451840,19660800,19726336,7241728,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨12386304,12451840,19660800,19726336,7143424,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨12386304,12451840,19660800,19791872,7143424,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨12320768,12451840,19660800,19791872,7143424,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨12320768,12451840,19660800,19791872,6946816,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨12320768,12451840,19660800,19922944,6946816,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨12451840,12582912,19660800,19791872,6946816,7143424⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨12451840,12517376,19660800,19791872,7143424,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨12451840,12582912,19660800,19791872,7143424,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B254.box) (by decide +kernel) join245 B254.good

noncomputable def parent247 : Box := ⟨12451840,12582912,19660800,19791872,6946816,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨12451840,12582912,19791872,19922944,7143424,7340032⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent249 : Box := ⟨12451840,12582912,19791872,19922944,6946816,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨12451840,12582912,19660800,19922944,6946816,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨12320768,12582912,19660800,19922944,6946816,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent243) (right := parent250) (by decide +kernel) join243 join250

noncomputable def parent252 : Box := ⟨12320768,12582912,19660800,19922944,6553600,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent235) (right := parent251) (by decide +kernel) join235 join251

noncomputable def parent253 : Box := ⟨12320768,12582912,19398656,19922944,6553600,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent252) (by decide +kernel) join233 join252

noncomputable def parent254 : Box := ⟨12058624,12582912,19398656,19922944,6553600,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent210) (right := parent253) (by decide +kernel) join210 join253

noncomputable def parent255 : Box := ⟨12058624,12582912,19398656,19922944,5767168,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent254) (by decide +kernel) J2.join178 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_23_37_4.J3

