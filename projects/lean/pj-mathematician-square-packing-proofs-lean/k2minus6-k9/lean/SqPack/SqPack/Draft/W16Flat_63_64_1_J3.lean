import SqPack.Draft.W16Flat_63_64_1_G10

import SqPack.Draft.W16Flat_63_64_1_G7

import SqPack.Draft.W16Flat_63_64_1_G8

import SqPack.Draft.W16Flat_63_64_1_G9

import SqPack.Draft.W16Flat_63_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J3

noncomputable def parent192 : Box := ⟨33128448,33161216,33718272,33751040,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33128448,33161216,33685504,33751040,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨33095680,33161216,33685504,33751040,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨33144832,33161216,33685504,33718272,425984,475136⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨33128448,33161216,33685504,33718272,425984,475136⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨33128448,33161216,33685504,33718272,475136,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33128448,33161216,33685504,33718272,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33144832,33161216,33718272,33751040,425984,475136⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨33128448,33161216,33718272,33751040,425984,475136⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨33128448,33161216,33718272,33751040,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨33128448,33161216,33685504,33751040,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨33095680,33161216,33685504,33751040,425984,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent202) (by decide +kernel) B199.good join202

noncomputable def parent204 : Box := ⟨33095680,33161216,33685504,33751040,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨33095680,33128448,33751040,33783808,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨33095680,33128448,33751040,33816576,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨33128448,33161216,33751040,33783808,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33128448,33161216,33751040,33816576,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨33095680,33161216,33751040,33816576,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨33128448,33161216,33751040,33783808,425984,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33128448,33161216,33751040,33783808,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨33128448,33161216,33783808,33816576,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33128448,33161216,33751040,33816576,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33095680,33161216,33751040,33816576,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨33095680,33161216,33751040,33816576,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨33095680,33161216,33685504,33816576,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent215) (by decide +kernel) join204 join215

noncomputable def parent217 : Box := ⟨33030144,33161216,33685504,33816576,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent216) (by decide +kernel) B184.good join216

noncomputable def parent218 : Box := ⟨33030144,33161216,33685504,33816576,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent217) (by decide +kernel) J2.join181 join217

noncomputable def parent219 : Box := ⟨33030144,33161216,33554432,33816576,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J2.parent130) (right := parent218) (by decide +kernel) J2.join130 join218

noncomputable def parent220 : Box := ⟨33161216,33177600,33554432,33587200,475136,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33161216,33193984,33554432,33587200,475136,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨33161216,33193984,33554432,33587200,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent221) (by decide +kernel) B223.good join221

noncomputable def parent223 : Box := ⟨33161216,33177600,33587200,33619968,475136,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33161216,33193984,33587200,33619968,475136,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨33161216,33193984,33587200,33619968,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨33161216,33193984,33554432,33619968,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33161216,33226752,33554432,33619968,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨33161216,33226752,33554432,33619968,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent227) (by decide +kernel) B222.good join227

noncomputable def parent229 : Box := ⟨33161216,33177600,33619968,33652736,475136,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33161216,33193984,33619968,33652736,475136,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨33161216,33193984,33619968,33652736,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨33161216,33177600,33652736,33685504,475136,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨33161216,33193984,33652736,33685504,475136,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨33161216,33193984,33652736,33685504,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33161216,33193984,33619968,33685504,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨33161216,33226752,33619968,33685504,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33161216,33226752,33619968,33685504,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent236) (by decide +kernel) B232.good join236

noncomputable def parent238 : Box := ⟨33161216,33226752,33554432,33685504,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

noncomputable def parent239 : Box := ⟨33161216,33292288,33554432,33685504,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨33161216,33292288,33554432,33685504,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent239) (by decide +kernel) B221.good join239

noncomputable def parent241 : Box := ⟨33161216,33177600,33685504,33718272,475136,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨33161216,33193984,33685504,33718272,475136,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨33161216,33193984,33685504,33718272,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨33161216,33177600,33718272,33751040,475136,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨33161216,33193984,33718272,33751040,475136,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨33161216,33193984,33718272,33751040,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨33161216,33193984,33685504,33751040,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨33161216,33226752,33685504,33751040,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨33161216,33226752,33685504,33751040,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent248) (by decide +kernel) B244.good join248

noncomputable def parent250 : Box := ⟨33161216,33193984,33751040,33816576,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨33161216,33226752,33751040,33816576,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨33161216,33226752,33751040,33816576,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨33161216,33226752,33685504,33816576,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨33161216,33292288,33685504,33816576,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨33161216,33292288,33685504,33816576,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent254) (by decide +kernel) B243.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J3

