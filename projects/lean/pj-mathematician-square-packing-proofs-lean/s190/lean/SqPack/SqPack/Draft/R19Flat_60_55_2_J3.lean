import SqPack.Draft.R19Flat_60_55_2_G10

import SqPack.Draft.R19Flat_60_55_2_G8

import SqPack.Draft.R19Flat_60_55_2_G9

import SqPack.Draft.R19Flat_60_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_2.J3

noncomputable def parent192 : Box := ⟨31752192,31784960,28999680,29032448,1212416,1261568⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨31768576,31784960,28999680,29032448,1261568,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨31752192,31784960,28999680,29032448,1261568,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨31752192,31784960,28999680,29032448,1212416,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨31752192,31784960,28966912,29032448,1212416,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨31719424,31784960,28966912,29032448,1212416,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨31719424,31784960,28966912,29032448,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨31719424,31784960,28966912,29097984,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨31784960,31817728,28966912,28999680,1114112,1163264⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨31784960,31817728,28966912,28999680,1114112,1212416⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨31784960,31801344,28999680,29016064,1114112,1163264⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨31784960,31801344,28999680,29032448,1114112,1163264⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨31801344,31817728,28999680,29016064,1114112,1163264⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨31801344,31817728,28999680,29032448,1114112,1163264⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨31784960,31817728,28999680,29032448,1114112,1163264⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨31801344,31817728,28999680,29016064,1163264,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨31801344,31817728,28999680,29032448,1163264,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B217.box) (by decide +kernel) join207 B217.good

noncomputable def parent209 : Box := ⟨31784960,31817728,28999680,29032448,1163264,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨31784960,31817728,28999680,29032448,1114112,1212416⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨31784960,31817728,28966912,29032448,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent210) (by decide +kernel) join201 join210

noncomputable def parent212 : Box := ⟨31817728,31834112,28999680,29016064,1114112,1163264⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨31817728,31834112,28999680,29032448,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨31834112,31850496,28999680,29016064,1114112,1163264⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨31834112,31850496,28999680,29032448,1114112,1163264⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B224.box) (by decide +kernel) join214 B224.good

noncomputable def parent216 : Box := ⟨31817728,31850496,28999680,29032448,1114112,1163264⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨31817728,31834112,28999680,29016064,1163264,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨31817728,31834112,28999680,29032448,1163264,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨31834112,31850496,28999680,29016064,1163264,1212416⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨31834112,31850496,28999680,29032448,1163264,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B230.box) (by decide +kernel) join219 B230.good

noncomputable def parent221 : Box := ⟨31817728,31850496,28999680,29032448,1163264,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨31817728,31850496,28999680,29032448,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨31817728,31850496,28966912,29032448,1114112,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent222) (by decide +kernel) B218.good join222

noncomputable def parent224 : Box := ⟨31784960,31850496,28966912,29032448,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent211) (right := parent223) (by decide +kernel) join211 join223

noncomputable def parent225 : Box := ⟨31784960,31801344,28999680,29032448,1212416,1261568⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨31801344,31817728,28999680,29032448,1212416,1261568⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨31784960,31817728,28999680,29032448,1212416,1261568⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨31801344,31817728,28999680,29032448,1261568,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨31784960,31817728,28999680,29032448,1261568,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent228) (by decide +kernel) B236.good join228

noncomputable def parent230 : Box := ⟨31784960,31817728,28999680,29032448,1212416,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨31784960,31817728,28966912,29032448,1212416,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨31817728,31834112,28999680,29032448,1212416,1261568⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨31834112,31850496,29016064,29032448,1212416,1261568⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent234 : Box := ⟨31834112,31850496,28999680,29032448,1212416,1261568⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent233) (by decide +kernel) B242.good join233

noncomputable def parent235 : Box := ⟨31817728,31850496,28999680,29032448,1212416,1261568⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨31834112,31850496,28999680,29032448,1261568,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨31817728,31850496,28999680,29032448,1261568,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent236) (by decide +kernel) B245.good join236

noncomputable def parent238 : Box := ⟨31817728,31850496,28999680,29032448,1212416,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨31817728,31850496,28966912,29032448,1212416,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent238) (by decide +kernel) B239.good join238

noncomputable def parent240 : Box := ⟨31784960,31850496,28966912,29032448,1212416,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent231) (right := parent239) (by decide +kernel) join231 join239

noncomputable def parent241 : Box := ⟨31784960,31850496,28966912,29032448,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent224) (right := parent240) (by decide +kernel) join224 join240

noncomputable def parent242 : Box := ⟨31784960,31850496,29032448,29097984,1212416,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨31784960,31850496,29032448,29097984,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨31784960,31850496,28966912,29097984,1114112,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨31719424,31850496,28966912,29097984,1114112,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent199) (right := parent244) (by decide +kernel) join199 join244

noncomputable def parent246 : Box := ⟨31719424,31850496,28966912,29097984,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent245) (by decide +kernel) J2.join184 join245

noncomputable def parent247 : Box := ⟨31719424,31850496,28835840,29097984,917504,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent246) (by decide +kernel) J2.join154 join246

noncomputable def parent248 : Box := ⟨31850496,31981568,28835840,28966912,917504,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨31850496,31981568,28835840,28966912,1114112,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨31850496,31981568,28835840,28966912,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨31850496,31883264,28966912,28999680,966656,1015808⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨31850496,31883264,28966912,28999680,917504,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨31850496,31883264,28966912,29032448,917504,1015808⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨31883264,31916032,28966912,28999680,917504,966656⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨31883264,31916032,28966912,28999680,966656,1015808⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_55_2.J3

