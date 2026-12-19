import SqPack.Draft.W16Flat_59_45_1_G10

import SqPack.Draft.W16Flat_59_45_1_G8

import SqPack.Draft.W16Flat_59_45_1_G9

import SqPack.Draft.W16Flat_59_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J3

noncomputable def parent192 : Box := ⟨31260672,31293440,23658496,23724032,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨31293440,31326208,23658496,23724032,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨31260672,31326208,23658496,23724032,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨31293440,31326208,23658496,23724032,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨31260672,31326208,23658496,23724032,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨31260672,31326208,23658496,23724032,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨31260672,31326208,23592960,23724032,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨31195136,31326208,23592960,23724032,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨31195136,31326208,23592960,23724032,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent199) (by decide +kernel) J2.join186 join199

noncomputable def parent201 : Box := ⟨31260672,31326208,23724032,23789568,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨31260672,31326208,23724032,23789568,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨31260672,31326208,23724032,23855104,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨31195136,31326208,23724032,23855104,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨31195136,31326208,23724032,23855104,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent204) (by decide +kernel) B203.good join204

noncomputable def parent206 : Box := ⟨31195136,31326208,23592960,23855104,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨31326208,31342592,23609344,23625728,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨31326208,31342592,23609344,23625728,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨31326208,31342592,23592960,23625728,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨31342592,31358976,23609344,23625728,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨31342592,31358976,23609344,23625728,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨31342592,31358976,23609344,23625728,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31342592,31358976,23592960,23625728,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨31326208,31358976,23592960,23625728,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨31326208,31358976,23592960,23625728,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨31326208,31358976,23592960,23625728,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨31326208,31334400,23625728,23642112,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨31334400,31342592,23625728,23642112,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨31326208,31342592,23625728,23642112,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨31326208,31342592,23625728,23642112,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31326208,31342592,23625728,23642112,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨31326208,31342592,23642112,23658496,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨31326208,31342592,23642112,23658496,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨31326208,31342592,23625728,23658496,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨31342592,31350784,23625728,23642112,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨31350784,31358976,23625728,23642112,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨31342592,31358976,23625728,23642112,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨31342592,31358976,23625728,23642112,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨31342592,31358976,23625728,23642112,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨31342592,31358976,23642112,23658496,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨31342592,31358976,23642112,23658496,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨31342592,31358976,23625728,23658496,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨31326208,31358976,23625728,23658496,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨31326208,31342592,23625728,23642112,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨31326208,31342592,23642112,23658496,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨31326208,31342592,23642112,23658496,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨31326208,31342592,23625728,23658496,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨31342592,31358976,23625728,23642112,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨31342592,31358976,23625728,23642112,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨31342592,31358976,23642112,23658496,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨31342592,31358976,23642112,23658496,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨31342592,31358976,23642112,23658496,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨31342592,31358976,23625728,23658496,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨31326208,31358976,23625728,23658496,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨31326208,31358976,23625728,23658496,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent233) (right := parent244) (by decide +kernel) join233 join244

noncomputable def parent246 : Box := ⟨31326208,31358976,23592960,23658496,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent245) (by decide +kernel) join216 join245

noncomputable def parent247 : Box := ⟨31367168,31375360,23609344,23625728,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨31358976,31375360,23609344,23625728,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨31358976,31375360,23609344,23625728,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨31358976,31375360,23592960,23625728,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨31375360,31383552,23609344,23625728,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨31383552,31391744,23617536,23625728,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨31383552,31391744,23609344,23625728,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨31375360,31391744,23609344,23625728,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨31375360,31391744,23609344,23625728,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J3

