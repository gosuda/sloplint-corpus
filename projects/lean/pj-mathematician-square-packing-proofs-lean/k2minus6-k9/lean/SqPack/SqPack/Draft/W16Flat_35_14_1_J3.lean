import SqPack.Draft.W16Flat_35_14_1_G0

import SqPack.Draft.W16Flat_35_14_1_G10

import SqPack.Draft.W16Flat_35_14_1_G8

import SqPack.Draft.W16Flat_35_14_1_G9

import SqPack.Draft.W16Flat_35_14_1_J0

import SqPack.Draft.W16Flat_35_14_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_14_1.J3

noncomputable def parent192 : Box := ⟨18350080,18481152,7733248,7864320,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := J2.parent191) (by decide +kernel) J2.join160 J2.join191

noncomputable def parent193 : Box := ⟨18382848,18415616,7733248,7798784,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18350080,18415616,7733248,7798784,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨18350080,18415616,7733248,7798784,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨18382848,18415616,7798784,7831552,327680,376832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨18382848,18415616,7798784,7831552,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨18382848,18415616,7798784,7864320,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨18350080,18415616,7798784,7864320,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨18350080,18415616,7798784,7864320,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨18350080,18415616,7733248,7864320,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨18415616,18448384,7766016,7798784,327680,376832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨18415616,18448384,7766016,7798784,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨18415616,18448384,7733248,7798784,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨18448384,18481152,7766016,7798784,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨18448384,18481152,7733248,7798784,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨18415616,18481152,7733248,7798784,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨18415616,18481152,7733248,7798784,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18415616,18481152,7733248,7798784,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18415616,18448384,7798784,7831552,327680,376832⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18415616,18448384,7798784,7831552,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨18415616,18448384,7798784,7864320,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨18448384,18481152,7798784,7831552,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨18448384,18481152,7798784,7864320,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨18415616,18481152,7798784,7864320,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨18415616,18481152,7798784,7864320,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨18415616,18481152,7798784,7864320,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨18415616,18481152,7733248,7864320,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨18350080,18481152,7733248,7864320,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent201) (right := parent218) (by decide +kernel) join201 join218

noncomputable def parent220 : Box := ⟨18350080,18481152,7733248,7864320,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent192) (right := parent219) (by decide +kernel) join192 join219

noncomputable def parent221 : Box := ⟨18350080,18481152,7602176,7864320,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := J0.parent2) (right := parent220) (by decide +kernel) J0.join2 join220

noncomputable def parent222 : Box := ⟨18481152,18513920,7831552,7864320,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨18481152,18513920,7798784,7864320,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨18513920,18546688,7798784,7864320,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18481152,18546688,7798784,7864320,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨18481152,18546688,7798784,7864320,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨18481152,18546688,7733248,7864320,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent226) (by decide +kernel) B225.good join226

noncomputable def parent228 : Box := ⟨18546688,18579456,7798784,7864320,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18579456,18612224,7798784,7864320,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18546688,18612224,7798784,7864320,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨18546688,18612224,7798784,7864320,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨18546688,18612224,7733248,7864320,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨18481152,18612224,7733248,7864320,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨18481152,18546688,7733248,7864320,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨18481152,18612224,7733248,7864320,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨18481152,18612224,7733248,7864320,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨18481152,18612224,7602176,7864320,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent236) (by decide +kernel) B224.good join236

noncomputable def parent238 : Box := ⟨18350080,18612224,7602176,7864320,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent221) (right := parent237) (by decide +kernel) join221 join237

noncomputable def parent239 : Box := ⟨18350080,18612224,7340032,7864320,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent238) (by decide +kernel) B0.good join238

noncomputable def parent240 : Box := ⟨18612224,18644992,7798784,7864320,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨18644992,18677760,7798784,7864320,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨18612224,18677760,7798784,7864320,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18612224,18677760,7798784,7864320,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨18612224,18677760,7733248,7864320,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent243) (by decide +kernel) B243.good join243

noncomputable def parent245 : Box := ⟨18677760,18710528,7798784,7864320,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨18677760,18743296,7798784,7864320,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨18677760,18743296,7798784,7864320,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨18677760,18743296,7733248,7864320,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent247) (by decide +kernel) B249.good join247

noncomputable def parent249 : Box := ⟨18612224,18743296,7733248,7864320,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent244) (right := parent248) (by decide +kernel) join244 join248

noncomputable def parent250 : Box := ⟨18612224,18743296,7733248,7864320,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨18612224,18743296,7602176,7864320,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent250) (by decide +kernel) B242.good join250

noncomputable def parent252 : Box := ⟨18743296,18808832,7798784,7864320,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨18743296,18808832,7798784,7864320,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨18743296,18808832,7733248,7864320,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨18841600,18874368,7798784,7864320,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_14_1.J3

