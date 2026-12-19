import SqPack.Draft.W16Flat_60_55_2_G10

import SqPack.Draft.W16Flat_60_55_2_G11

import SqPack.Draft.W16Flat_60_55_2_G8

import SqPack.Draft.W16Flat_60_55_2_G9

import SqPack.Draft.W16Flat_60_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J3

noncomputable def parent192 : Box := ⟨31784960,31850496,29032448,29097984,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨31784960,31850496,28966912,29097984,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨31719424,31850496,28966912,29097984,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent193) (by decide +kernel) J2.join166 join193

noncomputable def parent195 : Box := ⟨31719424,31752192,28966912,29032448,1114112,1212416⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨31752192,31784960,28966912,28999680,1114112,1163264⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨31752192,31784960,28966912,28999680,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨31768576,31784960,28999680,29032448,1163264,1212416⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨31752192,31784960,28999680,29032448,1163264,1212416⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent198) (by decide +kernel) B205.good join198

noncomputable def parent200 : Box := ⟨31752192,31784960,28999680,29032448,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨31752192,31784960,28966912,29032448,1114112,1212416⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨31719424,31784960,28966912,29032448,1114112,1212416⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨31719424,31752192,28966912,29032448,1212416,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨31768576,31784960,28999680,29032448,1212416,1261568⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨31752192,31784960,28999680,29032448,1212416,1261568⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨31752192,31784960,28999680,29032448,1261568,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨31752192,31784960,28999680,29032448,1212416,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨31752192,31784960,28966912,29032448,1212416,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨31719424,31784960,28966912,29032448,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨31719424,31784960,28966912,29032448,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨31719424,31784960,29032448,29097984,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨31719424,31784960,28966912,29097984,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨31784960,31817728,28966912,28999680,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨31784960,31817728,28966912,28999680,1114112,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨31784960,31801344,28999680,29016064,1138688,1163264⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨31784960,31801344,28999680,29016064,1114112,1163264⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨31784960,31801344,28999680,29032448,1114112,1163264⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨31801344,31817728,28999680,29016064,1114112,1163264⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨31801344,31817728,28999680,29032448,1114112,1163264⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨31784960,31817728,28999680,29032448,1114112,1163264⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨31784960,31801344,28999680,29016064,1163264,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨31784960,31801344,28999680,29032448,1163264,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨31801344,31817728,28999680,29016064,1187840,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨31801344,31817728,28999680,29016064,1163264,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent223) (by decide +kernel) B231.good join223

noncomputable def parent225 : Box := ⟨31801344,31817728,28999680,29032448,1163264,1212416⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B234.box) (by decide +kernel) join224 B234.good

noncomputable def parent226 : Box := ⟨31784960,31817728,28999680,29032448,1163264,1212416⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨31784960,31817728,28999680,29032448,1114112,1212416⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨31784960,31817728,28966912,29032448,1114112,1212416⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent227) (by decide +kernel) join214 join227

noncomputable def parent229 : Box := ⟨31817728,31850496,28966912,28999680,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨31817728,31834112,28999680,29016064,1114112,1138688⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨31817728,31834112,28999680,29016064,1114112,1163264⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨31817728,31834112,28999680,29032448,1114112,1163264⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨31834112,31850496,28999680,29016064,1114112,1138688⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨31834112,31850496,28999680,29016064,1138688,1163264⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨31834112,31850496,28999680,29016064,1114112,1163264⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨31834112,31850496,28999680,29032448,1114112,1163264⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B245.box) (by decide +kernel) join235 B245.good

noncomputable def parent237 : Box := ⟨31817728,31850496,28999680,29032448,1114112,1163264⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨31817728,31834112,28999680,29016064,1163264,1187840⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨31817728,31834112,28999680,29016064,1163264,1212416⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨31817728,31834112,28999680,29032448,1163264,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨31834112,31850496,28999680,29016064,1163264,1187840⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨31834112,31850496,28999680,29016064,1163264,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨31834112,31850496,28999680,29032448,1163264,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B253.box) (by decide +kernel) join242 B253.good

noncomputable def parent244 : Box := ⟨31817728,31850496,28999680,29032448,1163264,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨31817728,31850496,28999680,29032448,1114112,1212416⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨31817728,31850496,28966912,29032448,1114112,1212416⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent245) (by decide +kernel) join229 join245

noncomputable def parent247 : Box := ⟨31784960,31850496,28966912,29032448,1114112,1212416⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent228) (right := parent246) (by decide +kernel) join228 join246

noncomputable def parent248 : Box := ⟨31784960,31801344,28999680,29016064,1212416,1261568⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨31784960,31801344,28999680,29032448,1212416,1261568⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨31801344,31817728,28999680,29032448,1212416,1261568⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨31784960,31817728,28999680,29032448,1212416,1261568⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨31784960,31801344,28999680,29032448,1261568,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨31801344,31817728,29016064,29032448,1261568,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent254 : Box := ⟨31801344,31817728,28999680,29032448,1261568,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent253) (by decide +kernel) B262.good join253

noncomputable def parent255 : Box := ⟨31784960,31817728,28999680,29032448,1261568,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J3

