import SqPack.Draft.R19Flat_42_23_4_G10

import SqPack.Draft.R19Flat_42_23_4_G8

import SqPack.Draft.R19Flat_42_23_4_G9

import SqPack.Draft.R19Flat_42_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_23_4.J3

noncomputable def parent192 : Box := ⟨22151168,22282240,12058624,12189696,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨22151168,22216704,12189696,12320768,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨22151168,22282240,12189696,12320768,6946816,7143424⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨22151168,22282240,12189696,12320768,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨22151168,22282240,12058624,12320768,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨22020096,22282240,12058624,12320768,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨22020096,22282240,12058624,12320768,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent197) (by decide +kernel) J2.join178 join197

noncomputable def parent199 : Box := ⟨22020096,22151168,12451840,12582912,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨22020096,22151168,12451840,12582912,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨22020096,22151168,12320768,12582912,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨22151168,22282240,12320768,12451840,6553600,6750208⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨22151168,22216704,12320768,12451840,6750208,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨22151168,22282240,12320768,12451840,6750208,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨22151168,22282240,12320768,12451840,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨22151168,22282240,12451840,12582912,6553600,6750208⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨22151168,22282240,12451840,12582912,6553600,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨22151168,22282240,12320768,12582912,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨22020096,22282240,12320768,12582912,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨22020096,22151168,12320768,12451840,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨22020096,22151168,12320768,12451840,7143424,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨22020096,22151168,12320768,12451840,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨22020096,22151168,12451840,12582912,6946816,7143424⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨22020096,22151168,12451840,12582912,7143424,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨22020096,22151168,12451840,12582912,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨22020096,22151168,12320768,12582912,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨22216704,22282240,12320768,12451840,6946816,7143424⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨22151168,22282240,12320768,12451840,6946816,7143424⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨22151168,22282240,12320768,12451840,7143424,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨22151168,22282240,12320768,12451840,6946816,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨22151168,22282240,12320768,12582912,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨22020096,22282240,12320768,12582912,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨22020096,22282240,12320768,12582912,6553600,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent209) (right := parent222) (by decide +kernel) join209 join222

noncomputable def parent224 : Box := ⟨22020096,22282240,12058624,12582912,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent223) (by decide +kernel) join198 join223

noncomputable def parent225 : Box := ⟨22282240,22413312,12058624,12320768,6553600,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨22413312,22544384,12058624,12189696,6553600,6750208⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨22413312,22544384,12058624,12189696,6750208,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨22413312,22544384,12058624,12189696,6553600,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨22413312,22544384,12189696,12320768,6553600,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨22413312,22544384,12058624,12320768,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨22282240,22544384,12058624,12320768,6553600,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨22282240,22413312,12058624,12189696,6946816,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨22282240,22413312,12058624,12320768,6946816,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨22413312,22544384,12058624,12189696,6946816,7143424⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨22478848,22544384,12058624,12124160,7143424,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨22478848,22544384,12058624,12189696,7143424,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨22413312,22544384,12058624,12189696,7143424,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨22413312,22544384,12058624,12189696,6946816,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨22413312,22544384,12058624,12320768,6946816,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨22282240,22544384,12058624,12320768,6946816,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨22282240,22544384,12058624,12320768,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨22282240,22413312,12320768,12451840,6553600,6750208⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨22282240,22413312,12320768,12451840,6750208,6946816⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨22282240,22413312,12320768,12451840,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨22282240,22413312,12451840,12582912,6553600,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨22282240,22413312,12320768,12582912,6553600,6946816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨22413312,22544384,12320768,12451840,6553600,6946816⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨22413312,22544384,12451840,12582912,6553600,6750208⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨22413312,22544384,12451840,12582912,6553600,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨22413312,22544384,12320768,12582912,6553600,6946816⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨22282240,22544384,12320768,12582912,6553600,6946816⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨22282240,22413312,12320768,12451840,6946816,7143424⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨22282240,22413312,12320768,12451840,6946816,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨22282240,22413312,12320768,12582912,6946816,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨22413312,22544384,12320768,12582912,6946816,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_42_23_4.J3

