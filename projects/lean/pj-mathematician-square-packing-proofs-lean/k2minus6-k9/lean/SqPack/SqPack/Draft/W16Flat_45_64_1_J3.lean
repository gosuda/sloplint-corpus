import SqPack.Draft.W16Flat_45_64_1_G10

import SqPack.Draft.W16Flat_45_64_1_G11

import SqPack.Draft.W16Flat_45_64_1_G8

import SqPack.Draft.W16Flat_45_64_1_G9

import SqPack.Draft.W16Flat_45_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J3

noncomputable def parent192 : Box := ⟨23609344,23625728,34062336,34078720,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨23609344,23625728,34045952,34078720,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨23592960,23625728,34045952,34078720,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent193) (by decide +kernel) J2.join178 join193

noncomputable def parent195 : Box := ⟨23609344,23625728,34045952,34062336,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨23609344,23625728,34045952,34078720,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨23592960,23625728,34045952,34078720,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨23592960,23625728,34045952,34078720,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨23592960,23625728,34013184,34078720,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent198) (by decide +kernel) J2.join175 join198

noncomputable def parent200 : Box := ⟨23625728,23633920,34021376,34029568,167936,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨23625728,23633920,34021376,34029568,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨23625728,23633920,34013184,34029568,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨23638016,23642112,34025472,34029568,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨23638016,23642112,34021376,34029568,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent203) (by decide +kernel) B211.good join203

noncomputable def parent205 : Box := ⟨23633920,23642112,34021376,34029568,155648,167936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨23638016,23642112,34021376,34029568,167936,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨23633920,23642112,34021376,34029568,167936,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨23633920,23642112,34021376,34029568,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨23633920,23642112,34013184,34029568,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨23625728,23642112,34013184,34029568,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨23625728,23642112,34013184,34029568,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent210) (by decide +kernel) B204.good join210

noncomputable def parent212 : Box := ⟨23625728,23629824,34033664,34037760,131072,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨23625728,23629824,34029568,34037760,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨23629824,23633920,34033664,34037760,137216,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨23629824,23633920,34033664,34037760,131072,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent214) (by decide +kernel) B221.good join214

noncomputable def parent216 : Box := ⟨23629824,23633920,34029568,34037760,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨23625728,23633920,34029568,34037760,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨23625728,23629824,34029568,34037760,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23629824,23633920,34029568,34033664,143360,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨23629824,23633920,34033664,34037760,143360,149504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨23629824,23633920,34033664,34037760,143360,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B230.box) (by decide +kernel) join220 B230.good

noncomputable def parent222 : Box := ⟨23629824,23633920,34029568,34037760,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨23625728,23633920,34029568,34037760,143360,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨23625728,23633920,34029568,34037760,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨23625728,23629824,34037760,34041856,131072,137216⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨23625728,23629824,34037760,34041856,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨23625728,23629824,34041856,34045952,131072,137216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨23625728,23629824,34041856,34045952,131072,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B236.box) (by decide +kernel) join227 B236.good

noncomputable def parent229 : Box := ⟨23625728,23629824,34037760,34045952,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨23629824,23633920,34037760,34041856,131072,137216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨23629824,23633920,34037760,34041856,137216,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨23629824,23633920,34037760,34041856,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨23629824,23633920,34041856,34045952,131072,137216⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨23629824,23633920,34041856,34045952,137216,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨23629824,23633920,34041856,34045952,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23629824,23633920,34037760,34045952,131072,143360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨23625728,23633920,34037760,34045952,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨23629824,23633920,34037760,34045952,143360,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨23625728,23633920,34037760,34045952,143360,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨23625728,23633920,34037760,34045952,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨23625728,23633920,34029568,34045952,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent240) (by decide +kernel) join224 join240

noncomputable def parent242 : Box := ⟨23633920,23638016,34033664,34037760,137216,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨23633920,23638016,34033664,34037760,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨23633920,23638016,34029568,34037760,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨23638016,23642112,34033664,34037760,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨23638016,23642112,34029568,34037760,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨23633920,23642112,34029568,34037760,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨23633920,23638016,34029568,34033664,149504,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent249 : Box := ⟨23633920,23638016,34029568,34033664,143360,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨23633920,23635968,34033664,34037760,143360,149504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨23633920,23638016,34033664,34037760,143360,149504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B260.box) (by decide +kernel) join250 B260.good

noncomputable def parent252 : Box := ⟨23633920,23638016,34033664,34037760,149504,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent253 : Box := ⟨23633920,23638016,34033664,34037760,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23633920,23638016,34029568,34037760,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨23638016,23642112,34029568,34033664,149504,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J3

