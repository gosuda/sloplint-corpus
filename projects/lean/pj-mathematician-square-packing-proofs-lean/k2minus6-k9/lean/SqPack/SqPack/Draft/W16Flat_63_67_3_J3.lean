import SqPack.Draft.W16Flat_63_67_3_G10

import SqPack.Draft.W16Flat_63_67_3_G8

import SqPack.Draft.W16Flat_63_67_3_G9

import SqPack.Draft.W16Flat_63_67_3_J1

import SqPack.Draft.W16Flat_63_67_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J3

noncomputable def parent192 : Box := ⟨33030144,33292288,35127296,35389440,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J2.parent191) (by decide +kernel) J1.join122 J2.join191

noncomputable def parent193 : Box := ⟨33095680,33161216,35127296,35192832,3997696,4063232⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33095680,33161216,35127296,35192832,3932160,4063232⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨33095680,33161216,35127296,35258368,3932160,4063232⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33030144,33161216,35127296,35258368,3932160,4063232⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨33030144,33095680,35127296,35192832,4128768,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33030144,33095680,35127296,35192832,4063232,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨33030144,33095680,35127296,35258368,4063232,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33095680,33161216,35127296,35192832,4063232,4128768⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33095680,33161216,35127296,35192832,4128768,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33095680,33161216,35127296,35192832,4063232,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33095680,33161216,35127296,35258368,4063232,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨33030144,33161216,35127296,35258368,4063232,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33030144,33161216,35127296,35258368,3932160,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨33030144,33161216,35127296,35389440,3932160,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨33193984,33226752,35127296,35192832,3932160,3997696⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33161216,33226752,35127296,35192832,3932160,3997696⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨33161216,33226752,35127296,35192832,3997696,4063232⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨33161216,33226752,35127296,35192832,3932160,4063232⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨33161216,33226752,35192832,35258368,3932160,4063232⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨33161216,33226752,35127296,35258368,3932160,4063232⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨33226752,33259520,35127296,35192832,3932160,3997696⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33259520,33292288,35160064,35192832,3932160,3964928⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨33259520,33292288,35160064,35192832,3964928,3997696⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨33259520,33292288,35160064,35192832,3932160,3997696⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33259520,33292288,35127296,35192832,3932160,3997696⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨33226752,33292288,35127296,35192832,3932160,3997696⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨33259520,33292288,35127296,35192832,3997696,4063232⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨33226752,33292288,35127296,35192832,3997696,4063232⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨33226752,33292288,35127296,35192832,3932160,4063232⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨33226752,33259520,35192832,35225600,3932160,3997696⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨33226752,33259520,35192832,35258368,3932160,3997696⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨33275904,33292288,35192832,35209216,3932160,3964928⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨33275904,33292288,35192832,35225600,3932160,3964928⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B234.box) (by decide +kernel) join224 B234.good

noncomputable def parent226 : Box := ⟨33259520,33292288,35192832,35225600,3932160,3964928⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨33284096,33292288,35209216,35225600,3981312,3997696⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent228 : Box := ⟨33275904,33292288,35209216,35225600,3981312,3997696⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent227) (by decide +kernel) B238.good join227

noncomputable def parent229 : Box := ⟨33275904,33292288,35209216,35225600,3964928,3997696⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent228) (by decide +kernel) B237.good join228

noncomputable def parent230 : Box := ⟨33275904,33292288,35192832,35225600,3964928,3997696⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨33259520,33292288,35192832,35225600,3964928,3997696⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨33259520,33292288,35192832,35225600,3932160,3997696⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨33259520,33292288,35192832,35258368,3932160,3997696⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨33226752,33292288,35192832,35258368,3932160,3997696⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent223) (right := parent233) (by decide +kernel) join223 join233

noncomputable def parent235 : Box := ⟨33226752,33259520,35192832,35225600,3997696,4030464⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨33226752,33259520,35192832,35225600,3997696,4063232⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨33226752,33259520,35192832,35258368,3997696,4063232⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨33259520,33275904,35192832,35225600,3997696,4030464⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨33275904,33292288,35209216,35225600,3997696,4014080⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent240 : Box := ⟨33275904,33292288,35209216,35225600,3997696,4030464⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B251.box) (by decide +kernel) join239 B251.good

noncomputable def parent241 : Box := ⟨33275904,33292288,35192832,35225600,3997696,4030464⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent240) (by decide +kernel) B248.good join240

noncomputable def parent242 : Box := ⟨33259520,33292288,35192832,35225600,3997696,4030464⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨33275904,33292288,35192832,35225600,4030464,4063232⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨33259520,33292288,35192832,35225600,4030464,4063232⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent243) (by decide +kernel) B252.good join243

noncomputable def parent245 : Box := ⟨33259520,33292288,35192832,35225600,3997696,4063232⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨33275904,33292288,35225600,35258368,3997696,4030464⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨33259520,33292288,35225600,35258368,3997696,4030464⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent246) (by decide +kernel) B255.good join246

noncomputable def parent248 : Box := ⟨33275904,33292288,35225600,35241984,4046848,4063232⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent249 : Box := ⟨33275904,33292288,35225600,35241984,4030464,4063232⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent248) (by decide +kernel) B259.good join248

noncomputable def parent250 : Box := ⟨33275904,33292288,35225600,35258368,4030464,4063232⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B262.box) (by decide +kernel) join249 B262.good

noncomputable def parent251 : Box := ⟨33259520,33292288,35225600,35258368,4030464,4063232⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent250) (by decide +kernel) B258.good join250

noncomputable def parent252 : Box := ⟨33259520,33292288,35225600,35258368,3997696,4063232⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33259520,33292288,35192832,35258368,3997696,4063232⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent252) (by decide +kernel) join245 join252

noncomputable def parent254 : Box := ⟨33226752,33292288,35192832,35258368,3997696,4063232⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent237) (right := parent253) (by decide +kernel) join237 join253

noncomputable def parent255 : Box := ⟨33226752,33292288,35192832,35258368,3932160,4063232⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent234) (right := parent254) (by decide +kernel) join234 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J3

