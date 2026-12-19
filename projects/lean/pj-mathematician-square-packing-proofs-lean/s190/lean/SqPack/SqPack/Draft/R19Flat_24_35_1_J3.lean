import SqPack.Draft.R19Flat_24_35_1_G10

import SqPack.Draft.R19Flat_24_35_1_G8

import SqPack.Draft.R19Flat_24_35_1_G9

import SqPack.Draft.R19Flat_24_35_1_J0

import SqPack.Draft.R19Flat_24_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_35_1.J3

noncomputable def parent192 : Box := ⟨13008896,13041664,18448384,18481152,425984,475136⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨13008896,13041664,18448384,18481152,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨13008896,13041664,18415616,18481152,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨12976128,13041664,18415616,18481152,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨12976128,13041664,18415616,18481152,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨12976128,13041664,18350080,18481152,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent196) (by decide +kernel) J2.join178 join196

noncomputable def parent198 : Box := ⟨13041664,13074432,18382848,18415616,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨13041664,13074432,18350080,18415616,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨13041664,13107200,18350080,18415616,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨13041664,13107200,18350080,18415616,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨13058048,13074432,18415616,18448384,327680,376832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨13041664,13074432,18415616,18448384,327680,376832⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨13041664,13074432,18415616,18448384,376832,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨13041664,13074432,18415616,18448384,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨13041664,13074432,18448384,18481152,327680,376832⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨13041664,13058048,18448384,18481152,376832,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨13041664,13074432,18448384,18481152,376832,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨13041664,13074432,18448384,18481152,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨13041664,13074432,18415616,18481152,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨13074432,13107200,18415616,18448384,327680,376832⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨13074432,13107200,18415616,18448384,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨13074432,13107200,18415616,18481152,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨13041664,13107200,18415616,18481152,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨13041664,13074432,18448384,18481152,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨13041664,13074432,18415616,18481152,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨13041664,13107200,18415616,18481152,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨13041664,13107200,18415616,18481152,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨13041664,13107200,18350080,18481152,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent218) (by decide +kernel) join201 join218

noncomputable def parent220 : Box := ⟨12976128,13107200,18350080,18481152,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent197) (right := parent219) (by decide +kernel) join197 join219

noncomputable def parent221 : Box := ⟨12976128,13107200,18350080,18481152,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent220) (by decide +kernel) J2.join173 join220

noncomputable def parent222 : Box := ⟨13041664,13074432,18481152,18546688,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨13074432,13107200,18481152,18546688,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨13041664,13107200,18481152,18546688,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨13041664,13107200,18481152,18546688,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13074432,13107200,18546688,18612224,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨13041664,13107200,18546688,18612224,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨13041664,13107200,18546688,18612224,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨13041664,13107200,18481152,18612224,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨12976128,13107200,18481152,18612224,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent229) (by decide +kernel) B225.good join229

noncomputable def parent231 : Box := ⟨13008896,13041664,18481152,18513920,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨13008896,13041664,18481152,18546688,425984,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨12976128,13041664,18481152,18546688,425984,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨12976128,13041664,18481152,18546688,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨12976128,13041664,18481152,18612224,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨13041664,13074432,18481152,18513920,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨13041664,13074432,18481152,18546688,425984,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨13041664,13107200,18481152,18546688,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨13041664,13107200,18481152,18546688,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨13041664,13107200,18481152,18612224,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨12976128,13107200,18481152,18612224,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨12976128,13107200,18481152,18612224,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent230) (right := parent241) (by decide +kernel) join230 join241

noncomputable def parent243 : Box := ⟨12976128,13107200,18350080,18612224,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent242) (by decide +kernel) join221 join242

noncomputable def parent244 : Box := ⟨12845056,13107200,18350080,18612224,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := J0.parent27) (right := parent243) (by decide +kernel) J0.join27 join243

noncomputable def parent245 : Box := ⟨13041664,13107200,18612224,18677760,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨13041664,13107200,18612224,18677760,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨13041664,13107200,18677760,18743296,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨13041664,13107200,18677760,18743296,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨13041664,13107200,18612224,18743296,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨12976128,13107200,18612224,18743296,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent249) (by decide +kernel) B248.good join249

noncomputable def parent251 : Box := ⟨12976128,13107200,18612224,18743296,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨13041664,13107200,18743296,18808832,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13041664,13107200,18743296,18808832,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13041664,13107200,18808832,18874368,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨13041664,13107200,18808832,18874368,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_35_1.J3

