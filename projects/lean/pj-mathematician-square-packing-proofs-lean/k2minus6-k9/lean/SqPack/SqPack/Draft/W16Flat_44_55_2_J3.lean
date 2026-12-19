import SqPack.Draft.W16Flat_44_55_2_G10

import SqPack.Draft.W16Flat_44_55_2_G7

import SqPack.Draft.W16Flat_44_55_2_G8

import SqPack.Draft.W16Flat_44_55_2_G9

import SqPack.Draft.W16Flat_44_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J3

noncomputable def parent192 : Box := ⟨23396352,23429120,28966912,29032448,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨23429120,23461888,28966912,29032448,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨23396352,23461888,28966912,29032448,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨23396352,23461888,28966912,29032448,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨23396352,23461888,28966912,29097984,524288,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨23330816,23461888,28966912,29097984,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent196) (by decide +kernel) B190.good join196

noncomputable def parent198 : Box := ⟨23330816,23396352,28966912,29032448,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨23330816,23363584,28999680,29032448,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨23330816,23363584,28966912,29032448,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨23330816,23396352,28966912,29032448,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23330816,23396352,28966912,29032448,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨23330816,23347200,29032448,29048832,868352,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨23330816,23347200,29048832,29065216,868352,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨23330816,23347200,29032448,29065216,868352,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨23330816,23363584,29032448,29065216,868352,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨23330816,23363584,29032448,29065216,819200,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨23330816,23347200,29065216,29097984,868352,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨23330816,23363584,29065216,29097984,868352,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨23330816,23363584,29065216,29097984,819200,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨23330816,23363584,29032448,29097984,819200,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨23330816,23396352,29032448,29097984,819200,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨23330816,23396352,29032448,29097984,720896,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent212) (by decide +kernel) B207.good join212

noncomputable def parent214 : Box := ⟨23330816,23396352,28966912,29097984,720896,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent213) (by decide +kernel) join202 join213

noncomputable def parent215 : Box := ⟨23396352,23461888,28966912,29032448,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨23396352,23461888,28966912,29032448,720896,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨23396352,23461888,29032448,29097984,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨23396352,23461888,29032448,29097984,819200,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23396352,23461888,29032448,29097984,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨23396352,23461888,28966912,29097984,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨23330816,23461888,28966912,29097984,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨23330816,23461888,28966912,29097984,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent197) (right := parent221) (by decide +kernel) join197 join221

noncomputable def parent223 : Box := ⟨23330816,23461888,28835840,29097984,524288,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent222) (by decide +kernel) J2.join187 join222

noncomputable def parent224 : Box := ⟨23461888,23494656,28901376,28966912,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨23494656,23527424,28934144,28966912,524288,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23494656,23527424,28901376,28966912,524288,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨23461888,23527424,28901376,28966912,524288,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23461888,23527424,28901376,28966912,622592,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨23461888,23527424,28901376,28966912,524288,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨23461888,23527424,28835840,28966912,524288,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent229) (by decide +kernel) B226.good join229

noncomputable def parent231 : Box := ⟨23461888,23592960,28835840,28966912,524288,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨23461888,23592960,28835840,28966912,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨23461888,23494656,28966912,28999680,524288,573440⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨23461888,23494656,28966912,28999680,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨23461888,23494656,28966912,29032448,524288,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨23494656,23527424,28966912,28999680,524288,573440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨23494656,23527424,28966912,28999680,524288,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨23494656,23527424,28966912,29032448,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨23461888,23527424,28966912,29032448,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨23461888,23494656,28966912,29032448,622592,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨23461888,23527424,28966912,29032448,622592,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨23461888,23527424,28966912,29032448,524288,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨23461888,23527424,28966912,29097984,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨23461888,23592960,28966912,29097984,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨23461888,23527424,29032448,29097984,720896,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨23461888,23527424,28966912,29097984,720896,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨23461888,23592960,28966912,29097984,720896,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨23461888,23592960,28966912,29097984,524288,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨23461888,23592960,28835840,29097984,524288,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent248) (by decide +kernel) join232 join248

noncomputable def parent250 : Box := ⟨23330816,23592960,28835840,29097984,524288,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent223) (right := parent249) (by decide +kernel) join223 join249

noncomputable def parent251 : Box := ⟨23330816,23396352,28901376,28966912,917504,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨23330816,23396352,28835840,28966912,917504,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨23330816,23461888,28835840,28966912,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨23330816,23461888,28835840,28966912,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨23330816,23363584,28999680,29032448,917504,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J3

