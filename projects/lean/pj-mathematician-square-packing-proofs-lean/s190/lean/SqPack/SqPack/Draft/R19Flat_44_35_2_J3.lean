import SqPack.Draft.R19Flat_44_35_2_G10

import SqPack.Draft.R19Flat_44_35_2_G7

import SqPack.Draft.R19Flat_44_35_2_G8

import SqPack.Draft.R19Flat_44_35_2_G9

import SqPack.Draft.R19Flat_44_35_2_J0

import SqPack.Draft.R19Flat_44_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_2.J3

noncomputable def parent192 : Box := ⟨23330816,23461888,18350080,18612224,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B189.box) (right := J2.parent191) (by decide +kernel) B189.good J2.join191

noncomputable def parent193 : Box := ⟨23330816,23592960,18350080,18612224,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨23330816,23592960,18350080,18612224,524288,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨23330816,23461888,18612224,18743296,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨23330816,23461888,18743296,18874368,524288,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨23330816,23461888,18612224,18874368,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨23461888,23592960,18612224,18874368,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨23330816,23592960,18612224,18874368,524288,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23330816,23396352,18612224,18677760,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨23330816,23396352,18612224,18743296,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨23330816,23461888,18612224,18743296,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨23330816,23461888,18612224,18743296,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨23330816,23461888,18612224,18743296,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨23330816,23461888,18612224,18874368,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨23330816,23592960,18612224,18874368,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨23330816,23592960,18612224,18874368,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent199) (right := parent206) (by decide +kernel) join199 join206

noncomputable def parent208 : Box := ⟨23330816,23592960,18350080,18874368,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨23068672,23592960,18350080,18874368,524288,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent208) (by decide +kernel) J0.join49 join208

noncomputable def parent210 : Box := ⟨23068672,23199744,18481152,18612224,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨23068672,23199744,18350080,18612224,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨23199744,23330816,18481152,18612224,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨23199744,23330816,18350080,18612224,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨23068672,23330816,18350080,18612224,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨23068672,23330816,18350080,18612224,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B217.box) (by decide +kernel) join214 B217.good

noncomputable def parent216 : Box := ⟨23134208,23199744,18612224,18677760,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨23166976,23199744,18677760,18743296,1409024,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨23134208,23199744,18677760,18743296,1409024,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨23134208,23199744,18677760,18743296,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨23134208,23199744,18612224,18743296,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨23068672,23199744,18612224,18743296,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent220) (by decide +kernel) B218.good join220

noncomputable def parent222 : Box := ⟨23068672,23134208,18612224,18743296,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨23134208,23166976,18677760,18743296,1507328,1605632⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨23134208,23199744,18677760,18743296,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨23134208,23199744,18677760,18743296,1605632,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨23134208,23199744,18677760,18743296,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨23134208,23199744,18612224,18743296,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨23068672,23199744,18612224,18743296,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨23068672,23199744,18612224,18743296,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨23134208,23199744,18743296,18808832,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨23134208,23199744,18743296,18874368,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨23068672,23199744,18743296,18874368,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨23068672,23199744,18743296,18874368,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent232) (by decide +kernel) B233.good join232

noncomputable def parent234 : Box := ⟨23068672,23199744,18612224,18874368,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨23199744,23265280,18612224,18677760,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨23199744,23265280,18677760,18743296,1310720,1409024⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨23199744,23265280,18677760,18743296,1409024,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨23199744,23265280,18677760,18743296,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23199744,23265280,18612224,18743296,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨23265280,23330816,18612224,18743296,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨23199744,23330816,18612224,18743296,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨23199744,23265280,18677760,18743296,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23199744,23265280,18612224,18743296,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨23199744,23330816,18612224,18743296,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨23199744,23330816,18612224,18743296,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨23199744,23330816,18743296,18874368,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨23199744,23330816,18743296,18874368,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨23199744,23330816,18612224,18874368,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨23068672,23330816,18612224,18874368,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent234) (right := parent248) (by decide +kernel) join234 join248

noncomputable def parent250 : Box := ⟨23068672,23134208,18612224,18743296,1703936,1900544⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨23068672,23199744,18612224,18743296,1703936,1900544⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨23068672,23199744,18612224,18743296,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨23068672,23199744,18612224,18743296,1703936,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23068672,23134208,18743296,18808832,1802240,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨23068672,23134208,18743296,18808832,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_35_2.J3

