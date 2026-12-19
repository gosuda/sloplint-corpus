import SqPack.Draft.W16Flat_45_16_1_G10

import SqPack.Draft.W16Flat_45_16_1_G8

import SqPack.Draft.W16Flat_45_16_1_G9

import SqPack.Draft.W16Flat_45_16_1_J1

import SqPack.Draft.W16Flat_45_16_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_16_1.J3

noncomputable def parent192 : Box := ⟨23658496,23724032,8519680,8585216,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨23658496,23724032,8519680,8585216,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨23658496,23691264,8585216,8650752,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23658496,23724032,8585216,8650752,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23658496,23724032,8585216,8650752,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨23658496,23724032,8519680,8650752,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨23592960,23724032,8519680,8650752,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent197) (by decide +kernel) J2.join188 join197

noncomputable def parent199 : Box := ⟨23592960,23724032,8519680,8650752,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent198) (by decide +kernel) J2.join187 join198

noncomputable def parent200 : Box := ⟨23592960,23724032,8388608,8650752,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent199) (by decide +kernel) J1.join108 join199

noncomputable def parent201 : Box := ⟨23592960,23855104,8388608,8650752,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B202.box) (by decide +kernel) join200 B202.good

noncomputable def parent202 : Box := ⟨23609344,23625728,8650752,8667136,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨23609344,23625728,8650752,8683520,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨23592960,23625728,8650752,8683520,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent203) (by decide +kernel) B203.good join203

noncomputable def parent205 : Box := ⟨23592960,23625728,8650752,8683520,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B207.box) (by decide +kernel) join204 B207.good

noncomputable def parent206 : Box := ⟨23609344,23625728,8683520,8716288,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨23592960,23625728,8683520,8716288,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨23592960,23625728,8683520,8716288,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨23592960,23625728,8650752,8716288,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨23625728,23642112,8650752,8683520,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨23625728,23658496,8650752,8683520,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨23625728,23642112,8650752,8683520,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨23625728,23658496,8650752,8683520,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨23625728,23658496,8650752,8683520,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨23625728,23642112,8683520,8716288,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨23625728,23658496,8683520,8716288,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨23625728,23658496,8683520,8716288,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨23625728,23658496,8683520,8716288,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23625728,23658496,8650752,8716288,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨23592960,23658496,8650752,8716288,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨23625728,23658496,8650752,8683520,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨23625728,23658496,8683520,8716288,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23625728,23658496,8650752,8716288,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23592960,23658496,8650752,8716288,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨23592960,23658496,8650752,8716288,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨23609344,23625728,8716288,8749056,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨23592960,23625728,8716288,8749056,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨23592960,23625728,8716288,8749056,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨23609344,23625728,8749056,8781824,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨23592960,23625728,8749056,8781824,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨23592960,23625728,8749056,8781824,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨23592960,23625728,8716288,8781824,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨23625728,23658496,8716288,8749056,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨23625728,23642112,8716288,8749056,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨23625728,23658496,8716288,8749056,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨23625728,23658496,8716288,8749056,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨23625728,23642112,8749056,8781824,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨23625728,23658496,8749056,8781824,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨23625728,23658496,8749056,8781824,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨23625728,23658496,8749056,8781824,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23625728,23658496,8716288,8781824,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨23592960,23658496,8716288,8781824,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent232) (right := parent241) (by decide +kernel) join232 join241

noncomputable def parent243 : Box := ⟨23625728,23658496,8716288,8749056,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨23625728,23658496,8716288,8781824,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨23592960,23658496,8716288,8781824,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨23592960,23658496,8716288,8781824,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨23592960,23658496,8650752,8781824,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent246) (by decide +kernel) join225 join246

noncomputable def parent248 : Box := ⟨23658496,23691264,8650752,8716288,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨23658496,23724032,8650752,8716288,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨23658496,23724032,8650752,8716288,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨23658496,23724032,8650752,8781824,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨23592960,23724032,8650752,8781824,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨23592960,23658496,8650752,8781824,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨23658496,23691264,8650752,8716288,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨23658496,23724032,8650752,8716288,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_16_1.J3

