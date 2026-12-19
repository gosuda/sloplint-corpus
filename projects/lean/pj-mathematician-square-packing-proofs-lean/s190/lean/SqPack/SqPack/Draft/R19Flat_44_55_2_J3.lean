import SqPack.Draft.R19Flat_44_55_2_G10

import SqPack.Draft.R19Flat_44_55_2_G8

import SqPack.Draft.R19Flat_44_55_2_G9

import SqPack.Draft.R19Flat_44_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J3

noncomputable def parent192 : Box := ⟨23461888,23494656,28966912,28999680,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨23461888,23494656,28966912,29032448,524288,622592⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨23494656,23527424,28966912,28999680,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23494656,23527424,28966912,28999680,524288,622592⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23494656,23527424,28966912,29032448,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨23461888,23527424,28966912,29032448,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨23461888,23527424,28966912,29032448,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23461888,23527424,28966912,29032448,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23461888,23527424,28966912,29097984,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨23461888,23592960,28966912,29097984,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨23461888,23527424,28966912,29097984,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨23461888,23592960,28966912,29097984,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23461888,23592960,28966912,29097984,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨23461888,23592960,28835840,29097984,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent204) (by decide +kernel) J2.join190 join204

noncomputable def parent206 : Box := ⟨23330816,23592960,28835840,29097984,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent205) (by decide +kernel) J2.join180 join205

noncomputable def parent207 : Box := ⟨23330816,23396352,28901376,28966912,917504,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨23330816,23396352,28835840,28966912,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨23330816,23461888,28835840,28966912,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨23330816,23461888,28835840,28966912,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨23330816,23363584,28999680,29032448,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨23330816,23363584,28966912,29032448,917504,1015808⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨23330816,23396352,28966912,29032448,917504,1015808⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨23330816,23396352,28966912,29032448,1015808,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23330816,23396352,28966912,29032448,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23330816,23347200,29032448,29065216,917504,966656⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23330816,23363584,29032448,29065216,917504,966656⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨23330816,23363584,29032448,29065216,966656,1015808⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨23330816,23363584,29032448,29065216,917504,1015808⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨23330816,23363584,29065216,29097984,917504,966656⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨23347200,23363584,29065216,29097984,966656,1015808⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨23330816,23363584,29065216,29097984,966656,1015808⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨23330816,23363584,29065216,29097984,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨23330816,23363584,29032448,29097984,917504,1015808⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨23363584,23396352,29065216,29097984,917504,1015808⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨23363584,23396352,29032448,29097984,917504,1015808⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨23330816,23396352,29032448,29097984,917504,1015808⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23347200,23363584,29065216,29097984,1015808,1064960⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨23330816,23363584,29065216,29097984,1015808,1064960⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨23330816,23363584,29065216,29097984,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨23330816,23363584,29032448,29097984,1015808,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨23363584,23396352,29065216,29097984,1015808,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨23363584,23396352,29032448,29097984,1015808,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨23330816,23396352,29032448,29097984,1015808,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨23330816,23396352,29032448,29097984,917504,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨23330816,23396352,28966912,29097984,917504,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent235) (by decide +kernel) join215 join235

noncomputable def parent237 : Box := ⟨23396352,23461888,28966912,29097984,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨23330816,23461888,28966912,29097984,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23330816,23396352,28966912,29032448,1114112,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨23330816,23396352,29032448,29097984,1114112,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨23330816,23396352,29032448,29097984,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨23330816,23396352,28966912,29097984,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨23396352,23461888,28966912,29097984,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨23330816,23461888,28966912,29097984,1114112,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨23330816,23461888,28966912,29097984,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent238) (right := parent244) (by decide +kernel) join238 join244

noncomputable def parent246 : Box := ⟨23330816,23461888,28835840,29097984,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent245) (by decide +kernel) join210 join245

noncomputable def parent247 : Box := ⟨23330816,23592960,28835840,29097984,917504,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨23330816,23592960,28835840,29097984,524288,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent206) (right := parent247) (by decide +kernel) join206 join247

noncomputable def parent249 : Box := ⟨23330816,23461888,29097984,29229056,524288,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨23330816,23461888,29229056,29360128,524288,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨23330816,23461888,29097984,29360128,524288,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨23461888,23592960,29097984,29360128,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨23330816,23592960,29097984,29360128,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23330816,23363584,29097984,29130752,966656,1015808⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨23330816,23363584,29097984,29130752,917504,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J3

