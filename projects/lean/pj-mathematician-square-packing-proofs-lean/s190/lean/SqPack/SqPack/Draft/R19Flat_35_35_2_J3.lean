import SqPack.Draft.R19Flat_35_35_2_G10

import SqPack.Draft.R19Flat_35_35_2_G11

import SqPack.Draft.R19Flat_35_35_2_G7

import SqPack.Draft.R19Flat_35_35_2_G8

import SqPack.Draft.R19Flat_35_35_2_G9

import SqPack.Draft.R19Flat_35_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_2.J3

noncomputable def parent192 : Box := ⟨18677760,18710528,18677760,18710528,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨18677760,18710528,18677760,18743296,1212416,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨18677760,18743296,18677760,18743296,1212416,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨18677760,18743296,18677760,18743296,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18677760,18743296,18612224,18743296,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨18612224,18743296,18612224,18743296,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent196) (by decide +kernel) J2.join187 join196

noncomputable def parent198 : Box := ⟨18612224,18743296,18612224,18743296,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent197) (by decide +kernel) J2.join180 join197

noncomputable def parent199 : Box := ⟨18612224,18743296,18743296,18874368,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18612224,18743296,18612224,18874368,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18612224,18874368,18612224,18874368,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨18612224,18874368,18612224,18874368,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent201) (by decide +kernel) B175.good join201

noncomputable def parent203 : Box := ⟨18612224,18874368,18350080,18874368,524288,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent202) (by decide +kernel) J2.join172 join202

noncomputable def parent204 : Box := ⟨18350080,18874368,18350080,18874368,524288,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent159) (right := parent203) (by decide +kernel) J2.join159 join203

noncomputable def parent205 : Box := ⟨18546688,18612224,18612224,18743296,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨18481152,18612224,18612224,18743296,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨18481152,18612224,18612224,18743296,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨18481152,18612224,18743296,18874368,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨18481152,18612224,18612224,18874368,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18350080,18612224,18612224,18874368,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨18350080,18612224,18612224,18874368,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨18350080,18612224,18350080,18874368,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent211) (by decide +kernel) B206.good join211

noncomputable def parent213 : Box := ⟨18612224,18874368,18350080,18612224,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨18612224,18874368,18350080,18612224,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨18612224,18677760,18612224,18743296,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨18710528,18743296,18677760,18743296,1310720,1409024⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨18677760,18743296,18677760,18743296,1310720,1409024⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨18677760,18743296,18677760,18743296,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨18677760,18743296,18612224,18743296,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨18612224,18743296,18612224,18743296,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨18612224,18743296,18612224,18743296,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨18677760,18743296,18743296,18808832,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨18677760,18743296,18743296,18874368,1310720,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨18612224,18743296,18743296,18874368,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨18677760,18743296,18743296,18874368,1507328,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨18612224,18743296,18743296,18874368,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨18612224,18743296,18743296,18874368,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18612224,18743296,18612224,18874368,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨18743296,18808832,18677760,18743296,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨18743296,18808832,18612224,18743296,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨18743296,18874368,18612224,18743296,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨18743296,18808832,18612224,18743296,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨18743296,18874368,18612224,18743296,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨18743296,18874368,18612224,18743296,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨18743296,18808832,18743296,18874368,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨18743296,18874368,18743296,18874368,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨18743296,18808832,18743296,18808832,1507328,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨18743296,18808832,18743296,18808832,1507328,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨18743296,18808832,18743296,18874368,1507328,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨18743296,18874368,18743296,18874368,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨18743296,18874368,18743296,18874368,1310720,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨18743296,18874368,18612224,18874368,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨18612224,18874368,18612224,18874368,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent228) (right := parent242) (by decide +kernel) join228 join242

noncomputable def parent244 : Box := ⟨18677760,18743296,18743296,18874368,1703936,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨18612224,18743296,18743296,18874368,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨18612224,18743296,18743296,18874368,1900544,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨18612224,18743296,18743296,18874368,1703936,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨18612224,18743296,18612224,18874368,1703936,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent247) (by decide +kernel) B248.good join247

noncomputable def parent249 : Box := ⟨18743296,18874368,18612224,18743296,1703936,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨18743296,18808832,18808832,18874368,1703936,1900544⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨18743296,18808832,18743296,18874368,1703936,1900544⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent250) (by decide +kernel) B256.good join250

noncomputable def parent252 : Box := ⟨18841600,18874368,18841600,18874368,1802240,1900544⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent253 : Box := ⟨18841600,18874368,18808832,18874368,1802240,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent252) (by decide +kernel) B262.good join252

noncomputable def parent254 : Box := ⟨18808832,18874368,18808832,18874368,1802240,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent253) (by decide +kernel) B261.good join253

noncomputable def parent255 : Box := ⟨18808832,18874368,18808832,18874368,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_35_2.J3

