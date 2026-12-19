import SqPack.Draft.R19Flat_44_25_2_G10

import SqPack.Draft.R19Flat_44_25_2_G8

import SqPack.Draft.R19Flat_44_25_2_G9

import SqPack.Draft.R19Flat_44_25_2_J0

import SqPack.Draft.R19Flat_44_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_2.J3

noncomputable def parent192 : Box := ⟨23461888,23527424,13238272,13303808,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨23461888,23494656,13238272,13271040,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨23461888,23494656,13271040,13303808,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨23461888,23494656,13238272,13303808,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨23494656,23527424,13238272,13303808,622592,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨23461888,23527424,13238272,13303808,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨23461888,23527424,13238272,13303808,524288,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨23461888,23527424,13303808,13369344,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨23461888,23527424,13238272,13369344,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23527424,23560192,13238272,13271040,524288,573440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨23527424,23560192,13238272,13271040,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨23527424,23560192,13238272,13303808,524288,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23527424,23592960,13238272,13303808,524288,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨23527424,23592960,13238272,13303808,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨23527424,23592960,13238272,13369344,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨23461888,23592960,13238272,13369344,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨23461888,23527424,13238272,13303808,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨23461888,23527424,13238272,13303808,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨23461888,23527424,13303808,13369344,720896,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨23461888,23527424,13238272,13369344,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨23461888,23592960,13238272,13369344,720896,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨23461888,23592960,13238272,13369344,524288,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨23461888,23592960,13107200,13369344,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent213) (by decide +kernel) J2.join181 join213

noncomputable def parent215 : Box := ⟨23330816,23592960,13107200,13369344,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent214) (by decide +kernel) J2.join161 join214

noncomputable def parent216 : Box := ⟨23330816,23396352,13303808,13369344,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23330816,23396352,13238272,13369344,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨23396352,23461888,13303808,13369344,917504,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨23396352,23461888,13238272,13369344,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨23330816,23461888,13238272,13369344,917504,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨23330816,23461888,13238272,13369344,1114112,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨23330816,23461888,13238272,13369344,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨23330816,23461888,13107200,13369344,917504,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent222) (by decide +kernel) B218.good join222

noncomputable def parent224 : Box := ⟨23461888,23592960,13107200,13369344,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨23330816,23592960,13107200,13369344,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨23330816,23592960,13107200,13369344,524288,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent215) (right := parent225) (by decide +kernel) join215 join225

noncomputable def parent227 : Box := ⟨23330816,23461888,13369344,13500416,524288,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨23330816,23461888,13500416,13631488,524288,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨23330816,23461888,13369344,13631488,524288,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨23461888,23592960,13369344,13500416,524288,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨23461888,23592960,13500416,13631488,524288,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨23461888,23592960,13369344,13631488,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨23330816,23592960,13369344,13631488,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨23330816,23396352,13369344,13434880,917504,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨23330816,23396352,13369344,13500416,917504,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨23396352,23461888,13369344,13434880,917504,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨23396352,23461888,13369344,13500416,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨23330816,23461888,13369344,13500416,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨23330816,23461888,13369344,13500416,1114112,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨23330816,23461888,13369344,13500416,917504,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23330816,23461888,13369344,13631488,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨23330816,23592960,13369344,13631488,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨23330816,23592960,13369344,13631488,524288,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent233) (right := parent242) (by decide +kernel) join233 join242

noncomputable def parent244 : Box := ⟨23330816,23592960,13107200,13631488,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent243) (by decide +kernel) join226 join243

noncomputable def parent245 : Box := ⟨23068672,23592960,13107200,13631488,524288,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent244) (by decide +kernel) J0.join61 join244

noncomputable def parent246 : Box := ⟨23134208,23199744,13303808,13369344,1409024,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨23134208,23199744,13303808,13369344,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨23134208,23199744,13238272,13369344,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent247) (by decide +kernel) B249.good join247

noncomputable def parent249 : Box := ⟨23068672,23199744,13238272,13369344,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent248) (by decide +kernel) B248.good join248

noncomputable def parent250 : Box := ⟨23134208,23199744,13303808,13369344,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨23134208,23199744,13238272,13369344,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨23068672,23199744,13238272,13369344,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨23068672,23199744,13238272,13369344,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨23068672,23199744,13107200,13369344,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent253) (by decide +kernel) B247.good join253

noncomputable def parent255 : Box := ⟨23199744,23265280,13303808,13369344,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_25_2.J3

