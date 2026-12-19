import SqPack.Draft.R19Flat_35_14_1_G0

import SqPack.Draft.R19Flat_35_14_1_G10

import SqPack.Draft.R19Flat_35_14_1_G8

import SqPack.Draft.R19Flat_35_14_1_G9

import SqPack.Draft.R19Flat_35_14_1_J0

import SqPack.Draft.R19Flat_35_14_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_14_1.J3

noncomputable def parent192 : Box := ⟨18415616,18448384,7733248,7798784,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨18448384,18481152,7766016,7798784,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨18448384,18481152,7733248,7798784,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨18415616,18481152,7733248,7798784,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨18415616,18481152,7733248,7798784,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨18415616,18481152,7733248,7798784,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨18415616,18448384,7798784,7831552,327680,376832⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18415616,18448384,7798784,7831552,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨18415616,18448384,7798784,7864320,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨18448384,18481152,7798784,7831552,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18448384,18481152,7798784,7864320,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨18415616,18481152,7798784,7864320,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨18415616,18481152,7798784,7864320,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨18415616,18481152,7798784,7864320,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18415616,18481152,7733248,7864320,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨18350080,18481152,7733248,7864320,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent206) (by decide +kernel) J2.join190 join206

noncomputable def parent208 : Box := ⟨18350080,18481152,7733248,7864320,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent207) (by decide +kernel) J2.join181 join207

noncomputable def parent209 : Box := ⟨18350080,18481152,7602176,7864320,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J0.parent2) (right := parent208) (by decide +kernel) J0.join2 join208

noncomputable def parent210 : Box := ⟨18481152,18513920,7831552,7864320,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18481152,18513920,7798784,7864320,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨18513920,18546688,7798784,7864320,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨18481152,18546688,7798784,7864320,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨18481152,18546688,7798784,7864320,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨18481152,18546688,7733248,7864320,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent214) (by decide +kernel) B213.good join214

noncomputable def parent216 : Box := ⟨18546688,18579456,7798784,7864320,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨18579456,18612224,7798784,7864320,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨18546688,18612224,7798784,7864320,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨18546688,18612224,7798784,7864320,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨18546688,18612224,7733248,7864320,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨18481152,18612224,7733248,7864320,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨18481152,18546688,7733248,7864320,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨18481152,18612224,7733248,7864320,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨18481152,18612224,7733248,7864320,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨18481152,18612224,7602176,7864320,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent224) (by decide +kernel) B212.good join224

noncomputable def parent226 : Box := ⟨18350080,18612224,7602176,7864320,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨18350080,18612224,7340032,7864320,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent226) (by decide +kernel) B0.good join226

noncomputable def parent228 : Box := ⟨18612224,18644992,7798784,7864320,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨18644992,18677760,7798784,7864320,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨18612224,18677760,7798784,7864320,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨18612224,18677760,7798784,7864320,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨18612224,18677760,7733248,7864320,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent231) (by decide +kernel) B231.good join231

noncomputable def parent233 : Box := ⟨18677760,18710528,7798784,7864320,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18677760,18743296,7798784,7864320,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨18677760,18743296,7798784,7864320,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨18677760,18743296,7733248,7864320,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨18612224,18743296,7733248,7864320,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨18612224,18743296,7733248,7864320,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨18612224,18743296,7602176,7864320,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent238) (by decide +kernel) B230.good join238

noncomputable def parent240 : Box := ⟨18743296,18808832,7798784,7864320,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨18743296,18808832,7798784,7864320,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨18743296,18808832,7733248,7864320,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨18841600,18874368,7798784,7864320,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨18808832,18874368,7798784,7864320,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨18808832,18874368,7798784,7864320,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨18808832,18874368,7733248,7864320,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨18743296,18874368,7733248,7864320,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨18743296,18874368,7733248,7864320,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨18743296,18874368,7602176,7864320,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent248) (by decide +kernel) B243.good join248

noncomputable def parent250 : Box := ⟨18612224,18874368,7602176,7864320,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent239) (right := parent249) (by decide +kernel) join239 join249

noncomputable def parent251 : Box := ⟨18612224,18874368,7340032,7864320,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent250) (by decide +kernel) B229.good join250

noncomputable def parent252 : Box := ⟨18350080,18874368,7340032,7864320,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent227) (right := parent251) (by decide +kernel) join227 join251

#print axioms join252

end SqPack.Funded.Tree.R19Flat.K_35_14_1.J3

