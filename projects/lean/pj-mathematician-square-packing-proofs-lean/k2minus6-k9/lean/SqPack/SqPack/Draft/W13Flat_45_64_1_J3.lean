import SqPack.Draft.W13Flat_45_64_1_G10

import SqPack.Draft.W13Flat_45_64_1_G8

import SqPack.Draft.W13Flat_45_64_1_G9

import SqPack.Draft.W13Flat_45_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J3

noncomputable def parent192 : Box := ⟨23625728,23633920,34029568,34045952,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := J2.parent191) (by decide +kernel) J2.join181 J2.join191

noncomputable def parent193 : Box := ⟨23633920,23638016,34033664,34037760,137216,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨23633920,23638016,34033664,34037760,131072,143360⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨23633920,23638016,34029568,34037760,131072,143360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨23633920,23642112,34029568,34037760,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨23633920,23638016,34029568,34033664,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨23635968,23638016,34033664,34037760,143360,149504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨23633920,23638016,34033664,34037760,143360,149504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent198) (by decide +kernel) B206.good join198

noncomputable def parent200 : Box := ⟨23633920,23638016,34033664,34037760,143360,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨23633920,23638016,34029568,34037760,143360,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨23638016,23642112,34029568,34033664,149504,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨23638016,23642112,34029568,34033664,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent202) (by decide +kernel) B210.good join202

noncomputable def parent204 : Box := ⟨23638016,23642112,34033664,34037760,149504,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent205 : Box := ⟨23638016,23642112,34033664,34037760,143360,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent204) (by decide +kernel) B213.good join204

noncomputable def parent206 : Box := ⟨23638016,23642112,34029568,34037760,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨23633920,23642112,34029568,34037760,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨23633920,23642112,34029568,34037760,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent196) (right := parent207) (by decide +kernel) join196 join207

noncomputable def parent209 : Box := ⟨23633920,23635968,34037760,34041856,137216,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨23633920,23638016,34037760,34041856,137216,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B219.box) (by decide +kernel) join209 B219.good

noncomputable def parent211 : Box := ⟨23633920,23638016,34037760,34041856,131072,143360⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨23633920,23638016,34041856,34045952,137216,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent213 : Box := ⟨23633920,23638016,34041856,34045952,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent212) (by decide +kernel) B220.good join212

noncomputable def parent214 : Box := ⟨23633920,23638016,34037760,34045952,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨23633920,23642112,34037760,34045952,131072,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨23633920,23638016,34037760,34041856,143360,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨23633920,23638016,34037760,34045952,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨23638016,23642112,34037760,34045952,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨23633920,23642112,34037760,34045952,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨23633920,23642112,34037760,34045952,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨23633920,23642112,34029568,34045952,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨23625728,23642112,34029568,34045952,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent192) (right := parent221) (by decide +kernel) join192 join221

noncomputable def parent223 : Box := ⟨23625728,23633920,34029568,34037760,155648,167936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨23625728,23633920,34029568,34037760,167936,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨23625728,23633920,34029568,34037760,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨23625728,23633920,34037760,34045952,155648,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨23625728,23633920,34037760,34045952,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B235.box) (by decide +kernel) join226 B235.good

noncomputable def parent228 : Box := ⟨23625728,23633920,34029568,34045952,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨23633920,23638016,34029568,34037760,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨23638016,23642112,34029568,34033664,155648,167936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨23638016,23642112,34029568,34037760,155648,167936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B240.box) (by decide +kernel) join230 B240.good

noncomputable def parent232 : Box := ⟨23633920,23642112,34029568,34037760,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨23633920,23642112,34029568,34037760,167936,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨23633920,23642112,34029568,34037760,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨23633920,23642112,34037760,34045952,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨23638016,23642112,34037760,34045952,167936,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨23633920,23642112,34037760,34045952,167936,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent236) (by decide +kernel) B245.good join236

noncomputable def parent238 : Box := ⟨23633920,23642112,34037760,34045952,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨23633920,23642112,34029568,34045952,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨23625728,23642112,34029568,34045952,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent228) (right := parent239) (by decide +kernel) join228 join239

noncomputable def parent241 : Box := ⟨23625728,23642112,34029568,34045952,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent222) (right := parent240) (by decide +kernel) join222 join240

noncomputable def parent242 : Box := ⟨23625728,23642112,34013184,34045952,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent241) (by decide +kernel) J2.join174 join241

noncomputable def parent243 : Box := ⟨23642112,23650304,34021376,34029568,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨23642112,23646208,34021376,34029568,167936,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨23642112,23650304,34021376,34029568,167936,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B254.box) (by decide +kernel) join244 B254.good

noncomputable def parent246 : Box := ⟨23642112,23650304,34021376,34029568,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨23642112,23650304,34013184,34029568,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨23650304,23658496,34021376,34029568,167936,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent249 : Box := ⟨23650304,23658496,34021376,34029568,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent248) (by decide +kernel) B256.good join248

noncomputable def parent250 : Box := ⟨23650304,23658496,34013184,34029568,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨23642112,23658496,34013184,34029568,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨23642112,23658496,34013184,34029568,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent251) (by decide +kernel) B248.good join251

noncomputable def parent253 : Box := ⟨23642112,23650304,34029568,34037760,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨23642112,23650304,34029568,34037760,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨23642112,23650304,34029568,34037760,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J3

