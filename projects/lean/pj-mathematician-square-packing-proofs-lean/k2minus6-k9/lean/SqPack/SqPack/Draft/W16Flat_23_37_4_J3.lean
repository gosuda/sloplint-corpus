import SqPack.Draft.W16Flat_23_37_4_G10

import SqPack.Draft.W16Flat_23_37_4_G8

import SqPack.Draft.W16Flat_23_37_4_G9

import SqPack.Draft.W16Flat_23_37_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J3

noncomputable def parent192 : Box := ⟨12451840,12582912,19398656,19529728,6356992,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨12451840,12582912,19398656,19529728,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨12451840,12582912,19398656,19660800,6160384,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨12320768,12582912,19398656,19660800,6160384,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨12320768,12582912,19398656,19660800,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨12320768,12582912,19660800,19922944,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨12320768,12582912,19398656,19922944,5767168,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨12058624,12582912,19398656,19922944,5767168,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent198) (by decide +kernel) J2.join185 join198

noncomputable def parent200 : Box := ⟨12189696,12320768,19529728,19660800,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨12189696,12320768,19398656,19660800,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨12058624,12320768,19398656,19660800,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨12058624,12320768,19398656,19660800,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨12058624,12189696,19660800,19791872,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨12058624,12124160,19857408,19922944,6553600,6750208⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨12058624,12124160,19791872,19922944,6553600,6750208⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨12058624,12189696,19791872,19922944,6553600,6750208⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨12058624,12124160,19791872,19922944,6750208,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨12058624,12189696,19791872,19922944,6750208,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨12058624,12189696,19791872,19922944,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨12058624,12189696,19660800,19922944,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨12189696,12255232,19660800,19791872,6553600,6750208⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨12255232,12320768,19660800,19791872,6553600,6750208⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨12189696,12320768,19660800,19791872,6553600,6750208⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨12189696,12320768,19660800,19791872,6750208,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨12189696,12320768,19660800,19791872,6553600,6946816⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨12189696,12320768,19791872,19922944,6553600,6946816⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨12189696,12320768,19660800,19922944,6553600,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨12058624,12320768,19660800,19922944,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨12124160,12189696,19791872,19922944,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨12058624,12189696,19791872,19922944,6946816,7143424⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨12058624,12189696,19791872,19922944,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨12058624,12189696,19660800,19922944,6946816,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨12189696,12320768,19660800,19791872,6946816,7143424⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨12189696,12320768,19660800,19791872,6946816,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨12189696,12255232,19791872,19922944,6946816,7143424⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨12189696,12320768,19791872,19922944,6946816,7143424⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨12189696,12320768,19791872,19922944,7143424,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨12189696,12320768,19791872,19922944,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨12189696,12320768,19660800,19922944,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨12058624,12320768,19660800,19922944,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨12058624,12320768,19660800,19922944,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨12058624,12320768,19398656,19922944,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent232) (by decide +kernel) join203 join232

noncomputable def parent234 : Box := ⟨12320768,12451840,19398656,19529728,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨12320768,12451840,19529728,19660800,6750208,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨12320768,12451840,19529728,19660800,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨12320768,12451840,19398656,19660800,6553600,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨12451840,12582912,19398656,19529728,6553600,6750208⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨12451840,12582912,19398656,19529728,6750208,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨12451840,12582912,19398656,19529728,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨12451840,12582912,19398656,19660800,6553600,6946816⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨12320768,12582912,19398656,19660800,6553600,6946816⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨12386304,12451840,19529728,19660800,6946816,7143424⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨12320768,12451840,19529728,19660800,6946816,7143424⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨12320768,12451840,19529728,19660800,6946816,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨12320768,12451840,19398656,19660800,6946816,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨12517376,12582912,19398656,19529728,6946816,7143424⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨12451840,12582912,19398656,19529728,6946816,7143424⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨12451840,12582912,19398656,19529728,6946816,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨12451840,12517376,19529728,19660800,6946816,7143424⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨12451840,12582912,19529728,19660800,6946816,7143424⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨12451840,12517376,19595264,19660800,7143424,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨12451840,12517376,19529728,19660800,7143424,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨12517376,12582912,19529728,19660800,7143424,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨12451840,12582912,19529728,19660800,7143424,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J3

