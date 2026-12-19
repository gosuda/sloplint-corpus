import SqPack.Draft.R19Flat_69_15_1_G10

import SqPack.Draft.R19Flat_69_15_1_G8

import SqPack.Draft.R19Flat_69_15_1_G9

import SqPack.Draft.R19Flat_69_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J3

noncomputable def parent192 : Box := ⟨36212736,36216832,7897088,7905280,131072,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨36208640,36216832,7897088,7905280,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨36208640,36216832,7897088,7905280,143360,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨36208640,36216832,7897088,7905280,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨36208640,36212736,7905280,7909376,137216,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨36208640,36212736,7905280,7909376,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨36208640,36212736,7905280,7913472,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨36212736,36216832,7905280,7909376,137216,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨36212736,36216832,7905280,7909376,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨36212736,36216832,7905280,7913472,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨36208640,36216832,7905280,7913472,131072,143360⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨36208640,36212736,7905280,7909376,143360,149504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨36208640,36212736,7905280,7909376,143360,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨36208640,36212736,7909376,7913472,149504,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨36208640,36212736,7909376,7913472,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨36208640,36212736,7905280,7913472,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨36212736,36216832,7905280,7909376,143360,149504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨36212736,36216832,7905280,7909376,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨36212736,36216832,7909376,7913472,149504,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨36212736,36216832,7909376,7913472,143360,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨36212736,36216832,7905280,7913472,143360,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨36208640,36216832,7905280,7913472,143360,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨36208640,36216832,7905280,7913472,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent202) (right := parent213) (by decide +kernel) join202 join213

noncomputable def parent215 : Box := ⟨36208640,36216832,7897088,7913472,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent214) (by decide +kernel) join195 join214

noncomputable def parent216 : Box := ⟨36216832,36220928,7901184,7905280,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨36216832,36220928,7897088,7905280,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨36216832,36225024,7897088,7905280,131072,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨36216832,36220928,7897088,7905280,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨36216832,36225024,7897088,7905280,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨36216832,36225024,7897088,7905280,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨36216832,36220928,7905280,7909376,137216,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨36216832,36220928,7905280,7909376,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨36216832,36220928,7905280,7913472,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨36216832,36225024,7905280,7913472,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨36216832,36220928,7905280,7909376,143360,149504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨36216832,36220928,7905280,7909376,143360,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨36216832,36220928,7909376,7913472,149504,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨36216832,36220928,7909376,7913472,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨36216832,36220928,7905280,7913472,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨36220928,36225024,7905280,7909376,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨36220928,36225024,7909376,7913472,149504,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨36220928,36225024,7909376,7913472,143360,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent232) (by decide +kernel) B239.good join232

noncomputable def parent234 : Box := ⟨36220928,36225024,7905280,7913472,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨36216832,36225024,7905280,7913472,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨36216832,36225024,7905280,7913472,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent225) (right := parent235) (by decide +kernel) join225 join235

noncomputable def parent237 : Box := ⟨36216832,36225024,7897088,7913472,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent236) (by decide +kernel) join221 join236

noncomputable def parent238 : Box := ⟨36208640,36225024,7897088,7913472,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent215) (right := parent237) (by decide +kernel) join215 join237

noncomputable def parent239 : Box := ⟨36208640,36216832,7897088,7905280,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨36208640,36212736,7905280,7913472,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨36212736,36216832,7909376,7913472,155648,167936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨36212736,36216832,7905280,7913472,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent241) (by decide +kernel) B246.good join241

noncomputable def parent243 : Box := ⟨36208640,36216832,7905280,7913472,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨36208640,36216832,7905280,7913472,167936,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨36208640,36216832,7905280,7913472,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨36208640,36216832,7897088,7913472,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨36216832,36225024,7897088,7905280,155648,167936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨36216832,36225024,7897088,7905280,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨36216832,36220928,7909376,7913472,155648,167936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨36216832,36220928,7905280,7913472,155648,167936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨36220928,36225024,7909376,7913472,155648,161792⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨36220928,36225024,7909376,7913472,155648,167936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨36220928,36225024,7905280,7913472,155648,167936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨36216832,36225024,7905280,7913472,155648,167936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨36216832,36225024,7905280,7913472,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J3

