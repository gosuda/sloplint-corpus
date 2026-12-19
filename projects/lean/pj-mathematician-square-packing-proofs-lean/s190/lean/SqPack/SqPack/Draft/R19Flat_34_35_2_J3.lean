import SqPack.Draft.R19Flat_34_35_2_G10

import SqPack.Draft.R19Flat_34_35_2_G8

import SqPack.Draft.R19Flat_34_35_2_G9

import SqPack.Draft.R19Flat_34_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_2.J3

noncomputable def parent192 : Box := ⟨17956864,18022400,18612224,18743296,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨17956864,18087936,18612224,18743296,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨17956864,18022400,18677760,18743296,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨17956864,18022400,18612224,18743296,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨17956864,18087936,18612224,18743296,1507328,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨17956864,18087936,18612224,18743296,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨17956864,18087936,18743296,18874368,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨17956864,18087936,18743296,18874368,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨17956864,18087936,18612224,18874368,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨17825792,18087936,18612224,18874368,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent200) (by decide +kernel) J2.join190 join200

noncomputable def parent202 : Box := ⟨17858560,17891328,18710528,18743296,1703936,1753088⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨17858560,17891328,18710528,18743296,1703936,1802240⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨17858560,17891328,18677760,18743296,1703936,1802240⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨17825792,17891328,18677760,18743296,1703936,1802240⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨17825792,17891328,18677760,18743296,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨17825792,17891328,18612224,18743296,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent206) (by decide +kernel) B205.good join206

noncomputable def parent208 : Box := ⟨17825792,17956864,18612224,18743296,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨17825792,17956864,18612224,18743296,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨17858560,17891328,18743296,18776064,1703936,1802240⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨17858560,17891328,18743296,18808832,1703936,1802240⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨17825792,17891328,18743296,18808832,1703936,1802240⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨17825792,17858560,18743296,18776064,1802240,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨17825792,17858560,18743296,18808832,1802240,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨17825792,17891328,18743296,18808832,1802240,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨17825792,17891328,18743296,18808832,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨17825792,17891328,18743296,18874368,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨17891328,17924096,18743296,18776064,1703936,1802240⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨17891328,17924096,18743296,18808832,1703936,1802240⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨17891328,17956864,18743296,18808832,1703936,1802240⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨17891328,17956864,18743296,18808832,1802240,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨17891328,17956864,18743296,18808832,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨17891328,17956864,18743296,18874368,1703936,1900544⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨17825792,17956864,18743296,18874368,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨17825792,17858560,18743296,18808832,1900544,1998848⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨17825792,17891328,18743296,18808832,1900544,1998848⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨17825792,17891328,18743296,18808832,1998848,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨17825792,17891328,18743296,18808832,1900544,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨17825792,17891328,18808832,18874368,1998848,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨17825792,17891328,18808832,18874368,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨17825792,17891328,18743296,18874368,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨17891328,17956864,18743296,18808832,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨17891328,17956864,18808832,18874368,1998848,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨17891328,17956864,18808832,18874368,1900544,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent233) (by decide +kernel) B240.good join233

noncomputable def parent235 : Box := ⟨17891328,17956864,18743296,18874368,1900544,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨17825792,17956864,18743296,18874368,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨17825792,17956864,18743296,18874368,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent224) (right := parent236) (by decide +kernel) join224 join236

noncomputable def parent238 : Box := ⟨17825792,17956864,18612224,18874368,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent237) (by decide +kernel) join209 join237

noncomputable def parent239 : Box := ⟨17956864,18022400,18743296,18808832,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨17956864,18022400,18743296,18874368,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨17956864,18087936,18743296,18874368,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨17956864,18022400,18743296,18874368,1900544,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨17956864,18087936,18743296,18874368,1900544,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨17956864,18087936,18743296,18874368,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨17956864,18087936,18612224,18874368,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent244) (by decide +kernel) B243.good join244

noncomputable def parent246 : Box := ⟨17825792,18087936,18612224,18874368,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent238) (right := parent245) (by decide +kernel) join238 join245

noncomputable def parent247 : Box := ⟨17825792,18087936,18612224,18874368,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent201) (right := parent246) (by decide +kernel) join201 join246

noncomputable def parent248 : Box := ⟨17825792,18087936,18350080,18874368,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent247) (by decide +kernel) J2.join158 join247

noncomputable def parent249 : Box := ⟨18087936,18219008,18612224,18743296,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨18087936,18219008,18612224,18874368,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨18087936,18350080,18612224,18874368,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨18087936,18350080,18612224,18874368,1310720,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨18087936,18350080,18350080,18874368,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent252) (by decide +kernel) B251.good join252

noncomputable def parent254 : Box := ⟨17825792,18350080,18350080,18874368,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨17825792,18350080,18350080,18874368,524288,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent254) (by decide +kernel) J2.join156 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_35_2.J3

