import SqPack.Draft.R19Flat_35_45_2_G10

import SqPack.Draft.R19Flat_35_45_2_G8

import SqPack.Draft.R19Flat_35_45_2_G9

import SqPack.Draft.R19Flat_35_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_2.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,23986176,24117248,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨18481152,18612224,23986176,24117248,720896,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18481152,18612224,23986176,24117248,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨18481152,18612224,23855104,24117248,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨18350080,18612224,23855104,24117248,524288,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent195) (by decide +kernel) J2.join178 join195

noncomputable def parent197 : Box := ⟨18415616,18481152,23855104,23920640,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨18415616,18481152,23855104,23986176,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18350080,18481152,23855104,23986176,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨18350080,18481152,23855104,23986176,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨18350080,18481152,23855104,24117248,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨18481152,18546688,23855104,23920640,917504,1015808⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨18481152,18546688,23855104,23920640,1015808,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18481152,18546688,23855104,23920640,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18481152,18546688,23855104,23986176,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨18546688,18579456,23855104,23887872,917504,1015808⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨18546688,18579456,23855104,23920640,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨18579456,18612224,23855104,23887872,917504,1015808⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18579456,18612224,23855104,23920640,917504,1015808⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨18546688,18612224,23855104,23920640,917504,1015808⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨18579456,18612224,23887872,23920640,1015808,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨18579456,18612224,23855104,23920640,1015808,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨18546688,18612224,23855104,23920640,1015808,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨18546688,18612224,23855104,23920640,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨18546688,18612224,23855104,23986176,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨18481152,18612224,23855104,23986176,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent205) (right := parent215) (by decide +kernel) join205 join215

noncomputable def parent217 : Box := ⟨18481152,18546688,23855104,23986176,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18546688,18612224,23855104,23920640,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨18546688,18612224,23855104,23920640,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨18579456,18612224,23920640,23953408,1114112,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨18579456,18612224,23920640,23986176,1114112,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨18546688,18612224,23920640,23986176,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨18546688,18612224,23920640,23986176,1212416,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨18546688,18612224,23920640,23986176,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨18546688,18612224,23855104,23986176,1114112,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨18481152,18612224,23855104,23986176,1114112,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent217) (right := parent225) (by decide +kernel) join217 join225

noncomputable def parent227 : Box := ⟨18481152,18612224,23855104,23986176,917504,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨18481152,18612224,23986176,24117248,917504,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨18481152,18612224,23855104,24117248,917504,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18350080,18612224,23855104,24117248,917504,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent201) (right := parent229) (by decide +kernel) join201 join229

noncomputable def parent231 : Box := ⟨18350080,18612224,23855104,24117248,524288,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent196) (right := parent230) (by decide +kernel) join196 join230

noncomputable def parent232 : Box := ⟨18350080,18612224,23592960,24117248,524288,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent231) (by decide +kernel) J2.join173 join231

noncomputable def parent233 : Box := ⟨18612224,18743296,23724032,23855104,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨18612224,18743296,23724032,23855104,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨18612224,18743296,23592960,23855104,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨18743296,18874368,23724032,23855104,524288,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨18743296,18874368,23592960,23855104,524288,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨18612224,18874368,23592960,23855104,524288,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18612224,18677760,23724032,23855104,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨18612224,18743296,23724032,23855104,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨18612224,18743296,23724032,23855104,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨18612224,18743296,23592960,23855104,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent241) (by decide +kernel) B241.good join241

noncomputable def parent243 : Box := ⟨18612224,18874368,23592960,23855104,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨18612224,18874368,23592960,23855104,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent238) (right := parent243) (by decide +kernel) join238 join243

noncomputable def parent245 : Box := ⟨18612224,18644992,23855104,23887872,917504,1015808⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨18612224,18644992,23855104,23920640,917504,1015808⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨18612224,18677760,23855104,23920640,917504,1015808⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨18612224,18644992,23887872,23920640,1015808,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨18612224,18644992,23855104,23920640,1015808,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨18644992,18677760,23887872,23920640,1015808,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨18644992,18677760,23855104,23920640,1015808,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨18612224,18677760,23855104,23920640,1015808,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨18612224,18677760,23855104,23920640,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent247) (right := parent252) (by decide +kernel) join247 join252

noncomputable def parent254 : Box := ⟨18612224,18677760,23855104,23986176,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨18612224,18743296,23855104,23986176,917504,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_45_2.J3

