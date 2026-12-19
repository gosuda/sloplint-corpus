import SqPack.Draft.W16Flat_45_55_2_G10

import SqPack.Draft.W16Flat_45_55_2_G8

import SqPack.Draft.W16Flat_45_55_2_G9

import SqPack.Draft.W16Flat_45_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J3

noncomputable def parent192 : Box := ⟨23986176,24117248,28966912,29097984,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23986176,24117248,28835840,29097984,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨23855104,24117248,28835840,29097984,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨23855104,23920640,29032448,29097984,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨23855104,23920640,28966912,29097984,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨23855104,23986176,28966912,29097984,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨23855104,23986176,28966912,29097984,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23855104,23986176,28966912,29097984,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23855104,23986176,28835840,29097984,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent199) (by decide +kernel) B197.good join199

noncomputable def parent201 : Box := ⟨23986176,24117248,28966912,29097984,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨23986176,24117248,28966912,29097984,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨23986176,24117248,28835840,29097984,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨23855104,24117248,28835840,29097984,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨23855104,24117248,28835840,29097984,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent194) (right := parent204) (by decide +kernel) join194 join204

noncomputable def parent206 : Box := ⟨23855104,23920640,29097984,29163520,917504,1015808⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨23887872,23920640,29130752,29163520,1015808,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨23887872,23920640,29097984,29163520,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨23855104,23920640,29097984,29163520,1015808,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨23855104,23920640,29097984,29163520,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨23855104,23920640,29097984,29229056,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨23855104,23986176,29097984,29229056,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨23855104,23887872,29097984,29163520,1114112,1212416⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨23887872,23920640,29097984,29163520,1114112,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨23855104,23920640,29097984,29163520,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23855104,23920640,29097984,29163520,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨23887872,23920640,29163520,29229056,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨23855104,23920640,29163520,29229056,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨23855104,23920640,29163520,29229056,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨23855104,23920640,29163520,29229056,1114112,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨23855104,23920640,29097984,29229056,1114112,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨23920640,23953408,29097984,29163520,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨23920640,23986176,29097984,29163520,1114112,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨23920640,23953408,29130752,29163520,1212416,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨23920640,23953408,29097984,29163520,1212416,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨23920640,23986176,29097984,29163520,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨23920640,23986176,29097984,29163520,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨23920640,23953408,29163520,29196288,1163264,1212416⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨23920640,23953408,29163520,29196288,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨23920640,23953408,29163520,29229056,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨23920640,23986176,29163520,29229056,1114112,1212416⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨23920640,23953408,29163520,29196288,1212416,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨23920640,23953408,29163520,29229056,1212416,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨23920640,23986176,29163520,29229056,1212416,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨23920640,23986176,29163520,29229056,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨23920640,23986176,29097984,29229056,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent235) (by decide +kernel) join227 join235

noncomputable def parent237 : Box := ⟨23855104,23986176,29097984,29229056,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent221) (right := parent236) (by decide +kernel) join221 join236

noncomputable def parent238 : Box := ⟨23855104,23986176,29097984,29229056,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent212) (right := parent237) (by decide +kernel) join212 join237

noncomputable def parent239 : Box := ⟨23855104,23986176,29097984,29360128,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨23986176,24117248,29097984,29229056,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨23986176,24051712,29097984,29229056,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨23986176,24117248,29097984,29229056,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨23986176,24117248,29097984,29229056,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨23986176,24117248,29097984,29360128,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨23855104,24117248,29097984,29360128,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨23855104,24117248,29097984,29360128,524288,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent245) (by decide +kernel) B208.good join245

noncomputable def parent247 : Box := ⟨23855104,24117248,28835840,29360128,524288,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent246) (by decide +kernel) join205 join246

noncomputable def parent248 : Box := ⟨23592960,24117248,28835840,29360128,524288,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent247) (by decide +kernel) J2.join178 join247

noncomputable def parent249 : Box := ⟨23724032,23855104,29097984,29360128,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨23592960,23855104,29097984,29360128,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨23592960,23855104,29097984,29360128,1310720,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨23592960,23855104,28835840,29360128,1310720,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent251) (by decide +kernel) B250.good join251

noncomputable def parent253 : Box := ⟨23855104,24117248,28835840,29097984,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨23855104,24117248,28835840,29097984,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨23855104,23920640,29163520,29229056,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J3

