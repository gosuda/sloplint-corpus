import SqPack.Draft.W16Flat_34_35_2_G10

import SqPack.Draft.W16Flat_34_35_2_G7

import SqPack.Draft.W16Flat_34_35_2_G8

import SqPack.Draft.W16Flat_34_35_2_G9

import SqPack.Draft.W16Flat_34_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J3

noncomputable def parent192 : Box := ⟨17924096,17956864,18677760,18743296,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨17891328,17956864,18677760,18743296,1507328,1605632⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17891328,17907712,18710528,18726912,1605632,1630208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨17891328,17907712,18710528,18726912,1605632,1654784⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨17891328,17907712,18726912,18743296,1605632,1654784⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨17891328,17907712,18710528,18743296,1605632,1654784⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨17891328,17924096,18710528,18743296,1605632,1654784⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨17891328,17924096,18710528,18743296,1654784,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨17891328,17924096,18710528,18743296,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨17891328,17924096,18677760,18743296,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨17924096,17956864,18677760,18743296,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨17891328,17956864,18677760,18743296,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨17891328,17956864,18677760,18743296,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent193) (right := parent203) (by decide +kernel) join193 join203

noncomputable def parent205 : Box := ⟨17891328,17956864,18612224,18743296,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent204) (by decide +kernel) B189.good join204

noncomputable def parent206 : Box := ⟨17825792,17956864,18612224,18743296,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent205) (by decide +kernel) J2.join184 join205

noncomputable def parent207 : Box := ⟨17825792,17956864,18612224,18743296,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := parent206) (by decide +kernel) J2.join174 join206

noncomputable def parent208 : Box := ⟨17891328,17956864,18743296,18808832,1605632,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨17891328,17956864,18743296,18808832,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨17891328,17956864,18743296,18874368,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨17825792,17956864,18743296,18874368,1507328,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨17825792,17956864,18743296,18874368,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨17825792,17956864,18612224,18874368,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨17956864,18022400,18677760,18743296,1409024,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨17956864,18022400,18677760,18743296,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨17956864,18022400,18612224,18743296,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨18022400,18087936,18612224,18743296,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨17956864,18087936,18612224,18743296,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨17956864,18022400,18677760,18743296,1507328,1605632⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨17956864,18022400,18677760,18743296,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨17956864,18022400,18612224,18743296,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨17956864,18087936,18612224,18743296,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨17956864,18087936,18612224,18743296,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨17956864,18087936,18743296,18874368,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨17956864,18087936,18743296,18874368,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨17956864,18087936,18612224,18874368,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨17825792,18087936,18612224,18874368,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent213) (right := parent226) (by decide +kernel) join213 join226

noncomputable def parent228 : Box := ⟨17874944,17891328,18710528,18743296,1703936,1753088⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨17858560,17891328,18710528,18743296,1703936,1753088⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨17858560,17891328,18710528,18743296,1703936,1802240⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨17858560,17891328,18677760,18743296,1703936,1802240⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨17825792,17891328,18677760,18743296,1703936,1802240⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨17825792,17891328,18677760,18743296,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨17825792,17891328,18612224,18743296,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent233) (by decide +kernel) B231.good join233

noncomputable def parent235 : Box := ⟨17891328,17956864,18677760,18743296,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨17891328,17956864,18612224,18743296,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨17825792,17956864,18612224,18743296,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨17825792,17956864,18612224,18743296,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨17858560,17891328,18743296,18776064,1753088,1802240⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨17858560,17891328,18743296,18776064,1703936,1802240⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨17858560,17891328,18743296,18808832,1703936,1802240⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨17825792,17891328,18743296,18808832,1703936,1802240⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨17825792,17858560,18743296,18776064,1802240,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨17825792,17858560,18743296,18808832,1802240,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨17858560,17891328,18743296,18776064,1802240,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨17858560,17891328,18743296,18808832,1802240,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨17825792,17891328,18743296,18808832,1802240,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨17825792,17891328,18743296,18808832,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨17825792,17891328,18743296,18874368,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨17891328,17924096,18743296,18776064,1703936,1753088⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨17891328,17924096,18743296,18776064,1703936,1802240⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨17891328,17924096,18743296,18808832,1703936,1802240⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨17891328,17956864,18743296,18808832,1703936,1802240⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨17891328,17924096,18743296,18808832,1802240,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨17891328,17956864,18743296,18808832,1802240,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_2.J3

