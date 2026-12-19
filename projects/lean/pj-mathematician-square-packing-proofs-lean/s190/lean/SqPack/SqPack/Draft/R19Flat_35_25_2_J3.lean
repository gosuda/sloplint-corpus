import SqPack.Draft.R19Flat_35_25_2_G10

import SqPack.Draft.R19Flat_35_25_2_G8

import SqPack.Draft.R19Flat_35_25_2_G9

import SqPack.Draft.R19Flat_35_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_2.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,13500416,13631488,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨18481152,18612224,13369344,13631488,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent192) (by decide +kernel) J2.join175 join192

noncomputable def parent194 : Box := ⟨18350080,18612224,13369344,13631488,524288,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent193) (by decide +kernel) J2.join167 join193

noncomputable def parent195 : Box := ⟨18350080,18481152,13369344,13631488,917504,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨18481152,18612224,13369344,13500416,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨18546688,18612224,13369344,13500416,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨18481152,18612224,13369344,13500416,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨18481152,18612224,13369344,13500416,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨18481152,18612224,13369344,13631488,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨18350080,18612224,13369344,13631488,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨18350080,18612224,13369344,13631488,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨18350080,18612224,13107200,13631488,524288,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := parent202) (by decide +kernel) J2.join161 join202

noncomputable def parent204 : Box := ⟨18612224,18677760,13238272,13303808,524288,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨18612224,18677760,13238272,13369344,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨18612224,18743296,13238272,13369344,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨18612224,18677760,13303808,13369344,720896,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18612224,18677760,13238272,13369344,720896,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18612224,18743296,13238272,13369344,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨18612224,18743296,13238272,13369344,524288,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨18612224,18743296,13107200,13369344,524288,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent210) (by decide +kernel) B205.good join210

noncomputable def parent212 : Box := ⟨18743296,18874368,13238272,13369344,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨18743296,18874368,13238272,13369344,524288,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨18743296,18874368,13107200,13369344,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨18612224,18874368,13107200,13369344,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18612224,18677760,13238272,13369344,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨18612224,18743296,13238272,13369344,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨18612224,18743296,13238272,13369344,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨18612224,18743296,13107200,13369344,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent218) (by decide +kernel) B218.good join218

noncomputable def parent220 : Box := ⟨18612224,18874368,13107200,13369344,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨18612224,18874368,13107200,13369344,524288,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨18612224,18874368,13369344,13631488,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨18612224,18644992,13369344,13402112,917504,1015808⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨18612224,18644992,13369344,13434880,917504,1015808⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨18612224,18677760,13369344,13434880,917504,1015808⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18644992,18677760,13402112,13434880,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨18644992,18677760,13369344,13434880,1015808,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨18612224,18677760,13369344,13434880,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨18612224,18677760,13369344,13434880,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨18612224,18677760,13369344,13500416,917504,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨18612224,18743296,13369344,13500416,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨18612224,18677760,13369344,13434880,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨18612224,18677760,13369344,13500416,1114112,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨18677760,18743296,13434880,13500416,1212416,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨18677760,18743296,13434880,13500416,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨18677760,18743296,13369344,13500416,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨18612224,18743296,13369344,13500416,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨18612224,18743296,13369344,13500416,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨18612224,18677760,13500416,13631488,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨18612224,18743296,13500416,13631488,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨18612224,18743296,13500416,13631488,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨18612224,18743296,13369344,13631488,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨18743296,18874368,13369344,13500416,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨18743296,18874368,13369344,13631488,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨18612224,18874368,13369344,13631488,917504,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨18612224,18874368,13369344,13631488,524288,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent222) (right := parent245) (by decide +kernel) join222 join245

noncomputable def parent247 : Box := ⟨18612224,18874368,13107200,13631488,524288,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent246) (by decide +kernel) join221 join246

noncomputable def parent248 : Box := ⟨18350080,18874368,13107200,13631488,524288,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent203) (right := parent247) (by decide +kernel) join203 join247

noncomputable def parent249 : Box := ⟨18481152,18612224,13369344,13631488,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨18350080,18612224,13369344,13631488,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨18350080,18612224,13369344,13631488,1310720,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨18350080,18612224,13107200,13631488,1310720,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent251) (by decide +kernel) B250.good join251

noncomputable def parent253 : Box := ⟨18612224,18874368,13107200,13369344,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨18710528,18743296,13467648,13500416,1310720,1359872⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨18710528,18743296,13467648,13500416,1310720,1409024⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_25_2.J3

