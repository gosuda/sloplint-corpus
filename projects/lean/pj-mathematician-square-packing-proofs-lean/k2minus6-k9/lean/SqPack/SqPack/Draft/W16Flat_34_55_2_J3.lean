import SqPack.Draft.W16Flat_34_55_2_G10

import SqPack.Draft.W16Flat_34_55_2_G8

import SqPack.Draft.W16Flat_34_55_2_G9

import SqPack.Draft.W16Flat_34_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J3

noncomputable def parent192 : Box := ⟨18087936,18153472,29097984,29163520,1114112,1212416⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨18087936,18153472,29097984,29163520,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨18087936,18153472,29097984,29229056,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨18153472,18219008,29097984,29229056,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨18087936,18219008,29097984,29229056,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18087936,18219008,29097984,29229056,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨18087936,18219008,29097984,29360128,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18087936,18350080,29097984,29360128,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨18087936,18350080,29097984,29360128,524288,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent199) (by decide +kernel) J2.join186 join199

noncomputable def parent201 : Box := ⟨18087936,18350080,28835840,29360128,524288,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent200) (by decide +kernel) J2.join185 join200

noncomputable def parent202 : Box := ⟨17825792,18350080,28835840,29360128,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent146) (right := parent201) (by decide +kernel) J2.join146 join201

noncomputable def parent203 : Box := ⟨17825792,17956864,28966912,29097984,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨17825792,17956864,28835840,29097984,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨17956864,18087936,28966912,29097984,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨17956864,18087936,28966912,29097984,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨17956864,18087936,28835840,29097984,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent206) (by decide +kernel) B207.good join206

noncomputable def parent208 : Box := ⟨17825792,18087936,28835840,29097984,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨17825792,18087936,28835840,29097984,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨17924096,17956864,29130752,29163520,1409024,1458176⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨17924096,17956864,29130752,29163520,1409024,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨17924096,17956864,29097984,29163520,1409024,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨17891328,17956864,29097984,29163520,1409024,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨17891328,17956864,29097984,29163520,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent213) (by decide +kernel) B213.good join213

noncomputable def parent215 : Box := ⟨17924096,17956864,29163520,29196288,1409024,1458176⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨17924096,17956864,29163520,29196288,1458176,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨17924096,17956864,29163520,29196288,1409024,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨17924096,17956864,29163520,29229056,1409024,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨17891328,17956864,29163520,29229056,1409024,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨17891328,17956864,29163520,29229056,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent219) (by decide +kernel) B219.good join219

noncomputable def parent221 : Box := ⟨17891328,17956864,29097984,29229056,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨17825792,17956864,29097984,29229056,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent221) (by decide +kernel) B212.good join221

noncomputable def parent223 : Box := ⟨17891328,17924096,29163520,29229056,1507328,1605632⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨17924096,17956864,29163520,29196288,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨17924096,17956864,29163520,29229056,1507328,1605632⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨17891328,17956864,29163520,29229056,1507328,1605632⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨17891328,17956864,29163520,29229056,1605632,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨17891328,17956864,29163520,29229056,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨17891328,17956864,29097984,29229056,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent228) (by decide +kernel) B227.good join228

noncomputable def parent230 : Box := ⟨17825792,17956864,29097984,29229056,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent229) (by decide +kernel) B226.good join229

noncomputable def parent231 : Box := ⟨17825792,17956864,29097984,29229056,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨17825792,17956864,29229056,29360128,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨17825792,17956864,29229056,29360128,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨17825792,17956864,29097984,29360128,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨17956864,17973248,29130752,29163520,1310720,1359872⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨17973248,17989632,29130752,29163520,1310720,1359872⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨17956864,17989632,29130752,29163520,1310720,1359872⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨17956864,17973248,29130752,29163520,1359872,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨17956864,17989632,29130752,29163520,1359872,1409024⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨17956864,17989632,29130752,29163520,1310720,1409024⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨17956864,17989632,29097984,29163520,1310720,1409024⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent240) (by decide +kernel) B238.good join240

noncomputable def parent242 : Box := ⟨17989632,18022400,29130752,29163520,1310720,1359872⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨17989632,18022400,29130752,29163520,1359872,1409024⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨17989632,18022400,29130752,29163520,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨17989632,18022400,29097984,29163520,1310720,1409024⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨17956864,18022400,29097984,29163520,1310720,1409024⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨17956864,17989632,29097984,29163520,1409024,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨17956864,18022400,29097984,29163520,1409024,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨17956864,18022400,29097984,29163520,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨17956864,17989632,29163520,29196288,1359872,1409024⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨17956864,17989632,29163520,29196288,1310720,1409024⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨17956864,17989632,29163520,29229056,1310720,1409024⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨17989632,18022400,29163520,29196288,1359872,1409024⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨17989632,18022400,29163520,29196288,1310720,1409024⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨17989632,18022400,29163520,29229056,1310720,1409024⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J3

