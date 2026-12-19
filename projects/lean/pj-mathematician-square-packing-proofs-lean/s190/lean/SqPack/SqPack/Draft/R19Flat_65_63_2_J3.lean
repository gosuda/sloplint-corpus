import SqPack.Draft.R19Flat_65_63_2_G10

import SqPack.Draft.R19Flat_65_63_2_G4

import SqPack.Draft.R19Flat_65_63_2_G8

import SqPack.Draft.R19Flat_65_63_2_G9

import SqPack.Draft.R19Flat_65_63_2_J1

import SqPack.Draft.R19Flat_65_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J3

noncomputable def parent192 : Box := ⟨34209792,34340864,33292288,33423360,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := J2.parent191) (by decide +kernel) J2.join154 J2.join191

noncomputable def parent193 : Box := ⟨34209792,34340864,33292288,33554432,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨34078720,34340864,33292288,33554432,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent133) (right := parent193) (by decide +kernel) J2.join133 join193

noncomputable def parent195 : Box := ⟨34078720,34340864,33292288,33554432,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent194) (by decide +kernel) B104.good join194

noncomputable def parent196 : Box := ⟨34078720,34340864,33030144,33554432,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent195) (by decide +kernel) J1.join102 join195

noncomputable def parent197 : Box := ⟨34340864,34471936,33030144,33161216,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent198 : Box := ⟨34340864,34471936,33030144,33161216,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨34373632,34406400,33161216,33193984,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨34373632,34406400,33161216,33226752,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨34340864,34406400,33161216,33226752,524288,622592⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent200) (by decide +kernel) B201.good join200

noncomputable def parent202 : Box := ⟨34340864,34373632,33193984,33226752,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨34340864,34373632,33161216,33226752,622592,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨34373632,34406400,33193984,33226752,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨34373632,34406400,33161216,33226752,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨34340864,34406400,33161216,33226752,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨34340864,34406400,33161216,33226752,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨34340864,34406400,33161216,33292288,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨34406400,34439168,33161216,33193984,573440,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨34406400,34439168,33161216,33193984,524288,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨34406400,34439168,33161216,33226752,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨34439168,34471936,33161216,33193984,573440,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨34439168,34471936,33161216,33193984,524288,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨34439168,34471936,33161216,33226752,524288,622592⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨34406400,34471936,33161216,33226752,524288,622592⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨34406400,34439168,33193984,33226752,622592,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨34406400,34439168,33161216,33226752,622592,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨34439168,34471936,33193984,33226752,622592,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨34439168,34471936,33161216,33226752,622592,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨34406400,34471936,33161216,33226752,622592,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨34406400,34471936,33161216,33226752,524288,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨34406400,34471936,33161216,33292288,524288,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨34340864,34471936,33161216,33292288,524288,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent208) (right := parent222) (by decide +kernel) join208 join222

noncomputable def parent224 : Box := ⟨34340864,34373632,33193984,33226752,720896,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨34340864,34373632,33161216,33226752,720896,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨34373632,34406400,33193984,33226752,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨34373632,34406400,33161216,33226752,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨34340864,34406400,33161216,33226752,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨34340864,34406400,33161216,33226752,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨34373632,34406400,33226752,33259520,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨34373632,34406400,33226752,33292288,720896,819200⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨34340864,34406400,33226752,33292288,720896,819200⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨34340864,34373632,33226752,33259520,819200,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨34340864,34373632,33226752,33292288,819200,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨34373632,34406400,33226752,33259520,819200,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨34373632,34406400,33226752,33292288,819200,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨34340864,34406400,33226752,33292288,819200,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨34340864,34406400,33226752,33292288,720896,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨34340864,34406400,33161216,33292288,720896,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent238) (by decide +kernel) join229 join238

noncomputable def parent240 : Box := ⟨34406400,34439168,33193984,33226752,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨34406400,34439168,33161216,33226752,720896,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨34439168,34471936,33193984,33226752,720896,819200⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨34439168,34471936,33161216,33226752,720896,819200⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨34406400,34471936,33161216,33226752,720896,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨34406400,34471936,33161216,33226752,720896,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨34406400,34439168,33226752,33259520,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨34406400,34439168,33226752,33292288,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨34439168,34471936,33226752,33259520,720896,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨34439168,34471936,33226752,33292288,720896,819200⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨34406400,34471936,33226752,33292288,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨34406400,34439168,33226752,33259520,819200,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨34406400,34439168,33226752,33292288,819200,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨34439168,34471936,33226752,33259520,819200,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨34439168,34471936,33226752,33292288,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨34406400,34471936,33226752,33292288,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J3

