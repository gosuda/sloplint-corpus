import SqPack.Draft.W16Flat_45_44_1_G10

import SqPack.Draft.W16Flat_45_44_1_G7

import SqPack.Draft.W16Flat_45_44_1_G8

import SqPack.Draft.W16Flat_45_44_1_G9

import SqPack.Draft.W16Flat_45_44_1_J1

import SqPack.Draft.W16Flat_45_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J3

noncomputable def parent192 : Box := ⟨23707648,23715840,23445504,23461888,450560,475136⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨23715840,23724032,23445504,23453696,450560,475136⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent194 : Box := ⟨23715840,23724032,23453696,23461888,450560,462848⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent195 : Box := ⟨23715840,23724032,23453696,23461888,462848,475136⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent196 : Box := ⟨23715840,23724032,23453696,23461888,450560,475136⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨23715840,23724032,23445504,23461888,450560,475136⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨23707648,23724032,23445504,23461888,450560,475136⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨23707648,23724032,23445504,23461888,425984,475136⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent198) (by decide +kernel) J2.join187 join198

noncomputable def parent200 : Box := ⟨23707648,23724032,23429120,23461888,425984,475136⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent199) (by decide +kernel) B189.good join199

noncomputable def parent201 : Box := ⟨23691264,23724032,23429120,23461888,425984,475136⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent200) (by decide +kernel) J2.join180 join200

noncomputable def parent202 : Box := ⟨23691264,23707648,23429120,23445504,475136,499712⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨23699456,23707648,23437312,23445504,499712,512000⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent204 : Box := ⟨23699456,23707648,23437312,23445504,512000,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent205 : Box := ⟨23699456,23707648,23437312,23445504,499712,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨23699456,23707648,23429120,23445504,499712,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent205) (by decide +kernel) B213.good join205

noncomputable def parent207 : Box := ⟨23691264,23707648,23429120,23445504,499712,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨23691264,23707648,23429120,23445504,475136,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨23691264,23699456,23445504,23453696,475136,487424⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨23691264,23699456,23445504,23453696,475136,499712⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B220.box) (by decide +kernel) join209 B220.good

noncomputable def parent211 : Box := ⟨23691264,23699456,23445504,23461888,475136,499712⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B221.box) (by decide +kernel) join210 B221.good

noncomputable def parent212 : Box := ⟨23699456,23707648,23445504,23453696,475136,487424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent213 : Box := ⟨23699456,23707648,23445504,23453696,487424,499712⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent214 : Box := ⟨23699456,23707648,23445504,23453696,475136,499712⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23699456,23707648,23445504,23461888,475136,499712⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B226.box) (by decide +kernel) join214 B226.good

noncomputable def parent216 : Box := ⟨23691264,23707648,23445504,23461888,475136,499712⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨23691264,23707648,23445504,23461888,499712,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨23691264,23707648,23445504,23461888,475136,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23691264,23707648,23429120,23461888,475136,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent218) (by decide +kernel) join208 join218

noncomputable def parent220 : Box := ⟨23715840,23724032,23437312,23445504,475136,499712⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent221 : Box := ⟨23715840,23724032,23429120,23445504,475136,499712⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent220) (by decide +kernel) B230.good join220

noncomputable def parent222 : Box := ⟨23707648,23724032,23429120,23445504,475136,499712⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent221) (by decide +kernel) B229.good join221

noncomputable def parent223 : Box := ⟨23707648,23715840,23437312,23445504,499712,512000⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent224 : Box := ⟨23707648,23715840,23437312,23445504,499712,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B236.box) (by decide +kernel) join223 B236.good

noncomputable def parent225 : Box := ⟨23707648,23715840,23429120,23445504,499712,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent224) (by decide +kernel) B233.good join224

noncomputable def parent226 : Box := ⟨23715840,23724032,23437312,23445504,499712,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent227 : Box := ⟨23715840,23724032,23429120,23445504,499712,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent226) (by decide +kernel) B237.good join226

noncomputable def parent228 : Box := ⟨23707648,23724032,23429120,23445504,499712,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨23707648,23724032,23429120,23445504,475136,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent222) (right := parent228) (by decide +kernel) join222 join228

noncomputable def parent230 : Box := ⟨23707648,23715840,23445504,23453696,475136,487424⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent231 : Box := ⟨23707648,23715840,23445504,23453696,475136,499712⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B242.box) (by decide +kernel) join230 B242.good

noncomputable def parent232 : Box := ⟨23707648,23715840,23445504,23461888,475136,499712⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B243.box) (by decide +kernel) join231 B243.good

noncomputable def parent233 : Box := ⟨23715840,23724032,23445504,23453696,475136,487424⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent234 : Box := ⟨23715840,23724032,23445504,23453696,475136,499712⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B246.box) (by decide +kernel) join233 B246.good

noncomputable def parent235 : Box := ⟨23715840,23724032,23445504,23461888,475136,499712⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B247.box) (by decide +kernel) join234 B247.good

noncomputable def parent236 : Box := ⟨23707648,23724032,23445504,23461888,475136,499712⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨23707648,23724032,23445504,23461888,499712,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent238 : Box := ⟨23707648,23724032,23445504,23461888,475136,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23707648,23724032,23429120,23461888,475136,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent238) (by decide +kernel) join229 join238

noncomputable def parent240 : Box := ⟨23691264,23724032,23429120,23461888,475136,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent219) (right := parent239) (by decide +kernel) join219 join239

noncomputable def parent241 : Box := ⟨23691264,23724032,23429120,23461888,425984,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent201) (right := parent240) (by decide +kernel) join201 join240

noncomputable def parent242 : Box := ⟨23691264,23724032,23396352,23461888,425984,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent241) (by decide +kernel) B168.good join241

noncomputable def parent243 : Box := ⟨23658496,23724032,23396352,23461888,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent242) (by decide +kernel) J2.join161 join242

noncomputable def parent244 : Box := ⟨23658496,23724032,23396352,23461888,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := J2.parent139) (right := parent243) (by decide +kernel) J2.join139 join243

noncomputable def parent245 : Box := ⟨23658496,23724032,23330816,23461888,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := J2.parent133) (right := parent244) (by decide +kernel) J2.join133 join244

noncomputable def parent246 : Box := ⟨23592960,23724032,23330816,23461888,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent245) (by decide +kernel) J2.join130 join245

noncomputable def parent247 : Box := ⟨23592960,23724032,23330816,23461888,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent246) (by decide +kernel) J1.join125 join246

noncomputable def parent248 : Box := ⟨23609344,23625728,23461888,23478272,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨23609344,23625728,23461888,23478272,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨23609344,23625728,23478272,23494656,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨23609344,23625728,23478272,23494656,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨23609344,23625728,23478272,23494656,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨23609344,23625728,23461888,23494656,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨23592960,23625728,23461888,23494656,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent253) (by decide +kernel) B250.good join253

noncomputable def parent255 : Box := ⟨23609344,23625728,23461888,23494656,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J3

