import SqPack.Draft.R19Flat_44_34_2_G10

import SqPack.Draft.R19Flat_44_34_2_G8

import SqPack.Draft.R19Flat_44_34_2_G9

import SqPack.Draft.R19Flat_44_34_2_J0

import SqPack.Draft.R19Flat_44_34_2_J1

import SqPack.Draft.R19Flat_44_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_2.J3

noncomputable def parent192 : Box := ⟨23461888,23494656,18219008,18251776,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23461888,23494656,18251776,18284544,524288,622592⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨23461888,23494656,18219008,18284544,524288,622592⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨23494656,23527424,18219008,18251776,524288,573440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23494656,23527424,18219008,18251776,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨23494656,23527424,18219008,18284544,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨23461888,23527424,18219008,18284544,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨23461888,23527424,18219008,18284544,622592,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨23461888,23527424,18219008,18284544,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23461888,23527424,18219008,18350080,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23527424,23560192,18219008,18284544,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨23527424,23592960,18219008,18284544,524288,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨23527424,23592960,18219008,18284544,524288,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨23527424,23592960,18219008,18350080,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨23461888,23592960,18219008,18350080,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨23461888,23592960,18219008,18350080,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨23461888,23592960,18087936,18350080,524288,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent207) (by decide +kernel) J2.join189 join207

noncomputable def parent209 : Box := ⟨23330816,23592960,18087936,18350080,524288,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent208) (by decide +kernel) J2.join165 join208

noncomputable def parent210 : Box := ⟨23347200,23363584,18087936,18120704,917504,966656⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨23330816,23363584,18087936,18120704,917504,966656⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨23330816,23347200,18104320,18120704,966656,991232⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨23330816,23347200,18104320,18120704,991232,1015808⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23330816,23347200,18104320,18120704,966656,1015808⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23330816,23347200,18087936,18120704,966656,1015808⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨23347200,23363584,18104320,18120704,966656,1015808⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨23347200,23363584,18087936,18120704,966656,1015808⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨23330816,23363584,18087936,18120704,966656,1015808⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨23330816,23363584,18087936,18120704,917504,1015808⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨23330816,23347200,18120704,18137088,966656,1015808⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨23330816,23347200,18120704,18153472,966656,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨23330816,23363584,18120704,18153472,966656,1015808⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨23330816,23363584,18120704,18153472,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨23330816,23363584,18087936,18153472,917504,1015808⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨23363584,23396352,18087936,18120704,917504,1015808⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨23363584,23396352,18087936,18153472,917504,1015808⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨23330816,23396352,18087936,18153472,917504,1015808⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23330816,23347200,18104320,18120704,1015808,1040384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨23330816,23347200,18104320,18120704,1015808,1064960⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨23330816,23347200,18087936,18120704,1015808,1064960⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨23330816,23363584,18087936,18120704,1015808,1064960⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨23330816,23363584,18087936,18120704,1015808,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23330816,23347200,18120704,18153472,1015808,1064960⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨23330816,23363584,18120704,18153472,1015808,1064960⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨23330816,23363584,18120704,18153472,1015808,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨23330816,23363584,18087936,18153472,1015808,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨23330816,23396352,18087936,18153472,1015808,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨23330816,23396352,18087936,18153472,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent227) (right := parent237) (by decide +kernel) join227 join237

noncomputable def parent239 : Box := ⟨23330816,23396352,18153472,18219008,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨23330816,23396352,18087936,18219008,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23396352,23461888,18087936,18153472,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨23396352,23461888,18087936,18219008,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨23330816,23461888,18087936,18219008,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨23330816,23461888,18087936,18219008,1114112,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨23330816,23461888,18087936,18219008,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨23330816,23461888,18087936,18350080,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨23461888,23592960,18087936,18219008,917504,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨23461888,23592960,18087936,18350080,917504,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨23330816,23592960,18087936,18350080,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨23330816,23592960,18087936,18350080,524288,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent209) (right := parent249) (by decide +kernel) join209 join249

noncomputable def parent251 : Box := ⟨23330816,23592960,17825792,18350080,524288,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent250) (by decide +kernel) J1.join82 join250

noncomputable def parent252 : Box := ⟨23068672,23592960,17825792,18350080,524288,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent251) (by decide +kernel) J0.join57 join251

noncomputable def parent253 : Box := ⟨23068672,23199744,17825792,18087936,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent254 : Box := ⟨23199744,23265280,17891328,17956864,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨23199744,23265280,17825792,17956864,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent254) (by decide +kernel) B256.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_34_2.J3

