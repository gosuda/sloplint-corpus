import SqPack.Draft.R19Flat_34_55_2_G10

import SqPack.Draft.R19Flat_34_55_2_G8

import SqPack.Draft.R19Flat_34_55_2_G9

import SqPack.Draft.R19Flat_34_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_55_2.J3

noncomputable def parent192 : Box := ⟨17891328,17956864,29163520,29229056,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨17891328,17956864,29163520,29229056,1605632,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨17891328,17956864,29163520,29229056,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨17891328,17956864,29097984,29229056,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent194) (by decide +kernel) B194.good join194

noncomputable def parent196 : Box := ⟨17825792,17956864,29097984,29229056,1507328,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent195) (by decide +kernel) B193.good join195

noncomputable def parent197 : Box := ⟨17825792,17956864,29097984,29229056,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨17825792,17956864,29229056,29360128,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨17825792,17956864,29097984,29360128,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨17956864,17973248,29130752,29163520,1310720,1359872⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨17956864,17989632,29130752,29163520,1310720,1359872⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨17956864,17989632,29130752,29163520,1359872,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨17956864,17989632,29130752,29163520,1310720,1409024⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨17956864,17989632,29097984,29163520,1310720,1409024⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent203) (by decide +kernel) B203.good join203

noncomputable def parent205 : Box := ⟨17989632,18022400,29130752,29163520,1310720,1359872⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨17989632,18022400,29130752,29163520,1310720,1409024⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨17989632,18022400,29097984,29163520,1310720,1409024⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨17956864,18022400,29097984,29163520,1310720,1409024⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨17956864,18022400,29097984,29163520,1409024,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨17956864,18022400,29097984,29163520,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨17956864,17989632,29163520,29196288,1359872,1409024⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨17956864,17989632,29163520,29196288,1310720,1409024⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨17956864,17989632,29163520,29229056,1310720,1409024⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨17989632,18022400,29163520,29196288,1359872,1409024⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨17989632,18022400,29163520,29196288,1310720,1409024⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨17989632,18022400,29163520,29229056,1310720,1409024⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨17956864,18022400,29163520,29229056,1310720,1409024⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨17956864,17989632,29163520,29196288,1409024,1458176⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨17956864,17989632,29163520,29196288,1458176,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨17956864,17989632,29163520,29196288,1409024,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨17956864,17989632,29163520,29229056,1409024,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨17989632,18022400,29163520,29196288,1409024,1458176⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨17989632,18022400,29163520,29196288,1409024,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨17989632,18022400,29163520,29229056,1409024,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨17956864,18022400,29163520,29229056,1409024,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨17956864,18022400,29163520,29229056,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent217) (right := parent225) (by decide +kernel) join217 join225

noncomputable def parent227 : Box := ⟨17956864,18022400,29097984,29229056,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent226) (by decide +kernel) join210 join226

noncomputable def parent228 : Box := ⟨18022400,18055168,29130752,29163520,1310720,1359872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18022400,18055168,29130752,29163520,1310720,1409024⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨18022400,18055168,29097984,29163520,1310720,1409024⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨18022400,18087936,29097984,29163520,1310720,1409024⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨18022400,18087936,29097984,29163520,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨18022400,18055168,29163520,29196288,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18022400,18055168,29163520,29229056,1310720,1409024⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨18022400,18087936,29163520,29229056,1310720,1409024⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨18022400,18055168,29163520,29229056,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨18022400,18087936,29163520,29229056,1409024,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨18022400,18087936,29163520,29229056,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18022400,18087936,29097984,29229056,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨17956864,18087936,29097984,29229056,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent227) (right := parent239) (by decide +kernel) join227 join239

noncomputable def parent241 : Box := ⟨17956864,17989632,29163520,29229056,1507328,1605632⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨17956864,18022400,29163520,29229056,1507328,1605632⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨17956864,18022400,29163520,29229056,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨17956864,18022400,29097984,29229056,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨18022400,18087936,29163520,29229056,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨18022400,18087936,29097984,29229056,1507328,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨17956864,18087936,29097984,29229056,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨17956864,18087936,29097984,29229056,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨17956864,18087936,29229056,29360128,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨17956864,18087936,29229056,29360128,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨17956864,18087936,29097984,29360128,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨17825792,18087936,29097984,29360128,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent199) (right := parent251) (by decide +kernel) join199 join251

noncomputable def parent253 : Box := ⟨17825792,17956864,29097984,29229056,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨17825792,17956864,29097984,29229056,1703936,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨17825792,17891328,29229056,29294592,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_55_2.J3

