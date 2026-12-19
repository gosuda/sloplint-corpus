import SqPack.Draft.W16Flat_61_25_2_G10

import SqPack.Draft.W16Flat_61_25_2_G8

import SqPack.Draft.W16Flat_61_25_2_G9

import SqPack.Draft.W16Flat_61_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J3

noncomputable def parent192 : Box := ⟨32243712,32374784,13238272,13369344,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨32243712,32276480,13238272,13271040,1114112,1212416⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨32243712,32276480,13238272,13303808,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨32276480,32309248,13238272,13303808,1114112,1212416⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨32243712,32309248,13238272,13303808,1114112,1212416⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨32243712,32276480,13238272,13271040,1212416,1261568⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨32243712,32276480,13238272,13271040,1261568,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨32243712,32276480,13238272,13271040,1212416,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨32243712,32276480,13271040,13303808,1212416,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨32243712,32276480,13238272,13303808,1212416,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨32276480,32309248,13238272,13303808,1212416,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨32243712,32309248,13238272,13303808,1212416,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨32243712,32309248,13238272,13303808,1114112,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨32243712,32309248,13238272,13369344,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨32309248,32342016,13238272,13303808,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨32309248,32374784,13238272,13303808,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨32309248,32342016,13238272,13303808,1212416,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨32309248,32374784,13238272,13303808,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨32309248,32374784,13238272,13303808,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨32309248,32374784,13303808,13369344,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨32309248,32374784,13238272,13369344,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨32243712,32374784,13238272,13369344,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨32243712,32374784,13238272,13369344,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent192) (right := parent213) (by decide +kernel) join192 join213

noncomputable def parent215 : Box := ⟨32243712,32374784,13107200,13369344,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent214) (by decide +kernel) J2.join187 join214

noncomputable def parent216 : Box := ⟨32374784,32505856,13238272,13369344,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨32374784,32505856,13238272,13369344,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨32374784,32505856,13107200,13369344,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨32243712,32505856,13107200,13369344,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨32243712,32505856,13107200,13369344,524288,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent219) (by decide +kernel) J2.join170 join219

noncomputable def parent221 : Box := ⟨32243712,32374784,13369344,13500416,917504,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨32243712,32374784,13369344,13500416,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨32243712,32374784,13369344,13500416,917504,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨32243712,32374784,13369344,13631488,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨32374784,32505856,13369344,13500416,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨32374784,32505856,13369344,13631488,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨32243712,32505856,13369344,13631488,917504,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨32243712,32505856,13369344,13631488,524288,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent227) (by decide +kernel) B223.good join227

noncomputable def parent229 : Box := ⟨32243712,32505856,13107200,13631488,524288,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨31981568,32505856,13107200,13631488,524288,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent229) (by decide +kernel) J2.join129 join229

noncomputable def parent231 : Box := ⟨32047104,32112640,13172736,13238272,1409024,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨32047104,32112640,13172736,13238272,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨32047104,32112640,13107200,13238272,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent232) (by decide +kernel) B233.good join232

noncomputable def parent234 : Box := ⟨31981568,32112640,13107200,13238272,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨31981568,32112640,13107200,13238272,1507328,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨31981568,32112640,13107200,13238272,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨32047104,32112640,13238272,13303808,1409024,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨32047104,32112640,13238272,13303808,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨32047104,32112640,13238272,13369344,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨31981568,32112640,13238272,13369344,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent239) (by decide +kernel) B239.good join239

noncomputable def parent241 : Box := ⟨32047104,32112640,13238272,13303808,1507328,1605632⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32047104,32112640,13238272,13303808,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨32047104,32112640,13238272,13369344,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨31981568,32112640,13238272,13369344,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent243) (by decide +kernel) B244.good join243

noncomputable def parent245 : Box := ⟨31981568,32112640,13238272,13369344,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨31981568,32112640,13107200,13369344,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent245) (by decide +kernel) join236 join245

noncomputable def parent247 : Box := ⟨32112640,32178176,13172736,13238272,1310720,1409024⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨32112640,32178176,13172736,13238272,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨32112640,32178176,13107200,13238272,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨32178176,32243712,13172736,13238272,1310720,1409024⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨32178176,32243712,13172736,13238272,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨32178176,32243712,13107200,13238272,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨32112640,32243712,13107200,13238272,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨32112640,32243712,13107200,13238272,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨32112640,32243712,13107200,13238272,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J3

