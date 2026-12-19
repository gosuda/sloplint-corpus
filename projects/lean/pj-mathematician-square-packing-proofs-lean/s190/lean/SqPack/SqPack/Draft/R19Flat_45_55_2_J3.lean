import SqPack.Draft.R19Flat_45_55_2_G10

import SqPack.Draft.R19Flat_45_55_2_G11

import SqPack.Draft.R19Flat_45_55_2_G7

import SqPack.Draft.R19Flat_45_55_2_G8

import SqPack.Draft.R19Flat_45_55_2_G9

import SqPack.Draft.R19Flat_45_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_2.J3

noncomputable def parent192 : Box := ⟨23920640,23986176,29163520,29229056,1114112,1212416⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨23920640,23953408,29163520,29229056,1212416,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨23920640,23986176,29163520,29229056,1212416,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨23920640,23986176,29163520,29229056,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨23920640,23986176,29097984,29229056,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨23855104,23986176,29097984,29229056,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨23855104,23986176,29097984,29229056,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent197) (by decide +kernel) J2.join179 join197

noncomputable def parent199 : Box := ⟨23855104,23986176,29097984,29360128,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨23986176,24051712,29097984,29229056,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨23986176,24117248,29097984,29229056,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨23986176,24117248,29097984,29229056,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨23986176,24117248,29097984,29360128,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23855104,24117248,29097984,29360128,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨23855104,24117248,29097984,29360128,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent204) (by decide +kernel) B176.good join204

noncomputable def parent206 : Box := ⟨23855104,24117248,28835840,29360128,524288,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent205) (by decide +kernel) J2.join173 join205

noncomputable def parent207 : Box := ⟨23592960,24117248,28835840,29360128,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent146) (right := parent206) (by decide +kernel) J2.join146 join206

noncomputable def parent208 : Box := ⟨23724032,23855104,29097984,29360128,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨23592960,23855104,29097984,29360128,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨23592960,23855104,29097984,29360128,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨23592960,23855104,28835840,29360128,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent210) (by decide +kernel) B209.good join210

noncomputable def parent212 : Box := ⟨23855104,24117248,28835840,29097984,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨23855104,24117248,28835840,29097984,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨23855104,23920640,29163520,29229056,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23855104,23920640,29097984,29229056,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨23920640,23986176,29163520,29229056,1310720,1409024⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨23920640,23986176,29163520,29229056,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨23920640,23986176,29097984,29229056,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨23855104,23986176,29097984,29229056,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨23855104,23986176,29097984,29229056,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨23920640,23986176,29229056,29294592,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨23920640,23986176,29229056,29360128,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨23855104,23986176,29229056,29360128,1310720,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨23920640,23986176,29229056,29294592,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨23920640,23986176,29229056,29294592,1507328,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨23920640,23986176,29229056,29360128,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨23855104,23986176,29229056,29360128,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨23855104,23986176,29229056,29360128,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨23855104,23986176,29097984,29360128,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨23986176,24051712,29163520,29229056,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨23986176,24051712,29097984,29229056,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨23986176,24117248,29097984,29229056,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23986176,24117248,29097984,29229056,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨23986176,24117248,29097984,29229056,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨23986176,24051712,29229056,29360128,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨23986176,24117248,29229056,29360128,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨23986176,24051712,29229056,29294592,1507328,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨24018944,24051712,29229056,29294592,1605632,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨23986176,24051712,29229056,29294592,1605632,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨23986176,24051712,29229056,29294592,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨23986176,24051712,29229056,29360128,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨24051712,24117248,29229056,29294592,1605632,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨24051712,24117248,29229056,29294592,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨24051712,24117248,29229056,29360128,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨23986176,24117248,29229056,29360128,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨23986176,24117248,29229056,29360128,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent236) (right := parent245) (by decide +kernel) join236 join245

noncomputable def parent247 : Box := ⟨23986176,24117248,29097984,29360128,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent246) (by decide +kernel) join234 join246

noncomputable def parent248 : Box := ⟨23855104,24117248,29097984,29360128,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent229) (right := parent247) (by decide +kernel) join229 join247

noncomputable def parent249 : Box := ⟨23855104,23986176,29229056,29360128,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨23855104,23986176,29229056,29360128,1703936,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨23855104,23986176,29097984,29360128,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨23986176,24051712,29294592,29360128,1703936,1900544⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨23986176,24051712,29229056,29360128,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨24051712,24117248,29229056,29294592,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨24051712,24084480,29294592,29360128,1703936,1802240⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_55_2.J3

