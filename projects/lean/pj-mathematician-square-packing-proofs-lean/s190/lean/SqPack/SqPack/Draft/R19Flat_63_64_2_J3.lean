import SqPack.Draft.R19Flat_63_64_2_G10

import SqPack.Draft.R19Flat_63_64_2_G8

import SqPack.Draft.R19Flat_63_64_2_G9

import SqPack.Draft.R19Flat_63_64_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J3

noncomputable def parent192 : Box := ⟨33161216,33226752,33882112,33947648,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33161216,33226752,33816576,33947648,720896,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33226752,33259520,33816576,33882112,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33226752,33292288,33816576,33882112,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33226752,33259520,33816576,33849344,819200,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33226752,33259520,33849344,33882112,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33226752,33259520,33816576,33882112,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33226752,33292288,33816576,33882112,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨33226752,33292288,33816576,33882112,720896,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨33226752,33259520,33882112,33947648,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33226752,33292288,33882112,33947648,819200,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨33226752,33292288,33882112,33947648,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨33226752,33292288,33816576,33947648,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨33161216,33292288,33816576,33947648,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent193) (right := parent204) (by decide +kernel) join193 join204

noncomputable def parent206 : Box := ⟨33161216,33292288,33816576,33947648,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent205) (by decide +kernel) J2.join186 join205

noncomputable def parent207 : Box := ⟨33161216,33193984,33947648,34013184,524288,622592⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨33161216,33226752,33947648,34013184,524288,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨33161216,33226752,33947648,34013184,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨33161216,33226752,33947648,34013184,524288,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨33161216,33193984,34013184,34078720,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨33161216,33226752,34013184,34078720,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨33161216,33226752,34013184,34078720,622592,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33161216,33226752,34013184,34078720,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33161216,33226752,33947648,34078720,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨33161216,33292288,33947648,34078720,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨33193984,33226752,33947648,34013184,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33161216,33226752,33947648,34013184,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨33161216,33226752,33947648,34013184,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨33161216,33226752,34013184,34078720,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33161216,33226752,33947648,34078720,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33226752,33259520,33947648,34013184,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨33226752,33292288,33947648,34013184,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨33226752,33292288,33947648,34013184,720896,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨33226752,33259520,34013184,34078720,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨33226752,33292288,34013184,34078720,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨33226752,33292288,34013184,34078720,720896,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨33226752,33292288,33947648,34078720,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨33161216,33292288,33947648,34078720,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨33161216,33292288,33947648,34078720,524288,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent216) (right := parent229) (by decide +kernel) join216 join229

noncomputable def parent231 : Box := ⟨33161216,33292288,33816576,34078720,524288,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent230) (by decide +kernel) join206 join230

noncomputable def parent232 : Box := ⟨33030144,33292288,33816576,34078720,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent231) (by decide +kernel) J2.join173 join231

noncomputable def parent233 : Box := ⟨33226752,33259520,33816576,33882112,917504,1015808⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨33259520,33292288,33816576,33849344,917504,966656⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33259520,33292288,33816576,33849344,917504,1015808⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨33259520,33292288,33849344,33882112,917504,966656⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨33259520,33292288,33849344,33882112,917504,1015808⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨33259520,33292288,33816576,33882112,917504,1015808⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨33226752,33292288,33816576,33882112,917504,1015808⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨33259520,33292288,33816576,33882112,1015808,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨33226752,33292288,33816576,33882112,1015808,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨33226752,33292288,33816576,33882112,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨33259520,33292288,33882112,33914880,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨33259520,33292288,33882112,33947648,917504,1015808⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨33226752,33292288,33882112,33947648,917504,1015808⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨33259520,33292288,33882112,33947648,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨33226752,33292288,33882112,33947648,1015808,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨33226752,33292288,33882112,33947648,917504,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨33226752,33292288,33816576,33947648,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨33161216,33292288,33816576,33947648,917504,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent249) (by decide +kernel) B236.good join249

noncomputable def parent251 : Box := ⟨33226752,33292288,33816576,33882112,1114112,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33226752,33292288,33882112,33947648,1114112,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨33226752,33292288,33816576,33947648,1114112,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨33161216,33292288,33816576,33947648,1114112,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨33161216,33292288,33816576,33947648,917504,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J3

