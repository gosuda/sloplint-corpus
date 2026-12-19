import SqPack.Draft.W16Flat_35_35_2_G10

import SqPack.Draft.W16Flat_35_35_2_G8

import SqPack.Draft.W16Flat_35_35_2_G9

import SqPack.Draft.W16Flat_35_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J3

noncomputable def parent192 : Box := ⟨18612224,18743296,18481152,18612224,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨18612224,18743296,18350080,18612224,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨18612224,18874368,18350080,18612224,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨18612224,18874368,18350080,18612224,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨18612224,18644992,18612224,18677760,917504,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨18612224,18677760,18612224,18677760,917504,1015808⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨18644992,18677760,18644992,18677760,1064960,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨18644992,18677760,18644992,18677760,1015808,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨18644992,18677760,18612224,18677760,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨18612224,18677760,18612224,18677760,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨18612224,18677760,18612224,18677760,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨18612224,18677760,18612224,18743296,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨18612224,18743296,18612224,18743296,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨18644992,18677760,18612224,18677760,1114112,1212416⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18612224,18677760,18612224,18677760,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨18612224,18677760,18612224,18677760,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨18644992,18677760,18677760,18710528,1114112,1212416⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18644992,18677760,18677760,18743296,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18612224,18677760,18677760,18743296,1114112,1212416⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨18644992,18677760,18677760,18743296,1212416,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨18612224,18677760,18677760,18743296,1212416,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨18612224,18677760,18677760,18743296,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨18612224,18677760,18612224,18743296,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent213) (by decide +kernel) join207 join213

noncomputable def parent215 : Box := ⟨18677760,18743296,18612224,18677760,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨18677760,18710528,18677760,18710528,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨18677760,18710528,18677760,18743296,1114112,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨18677760,18743296,18677760,18743296,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨18677760,18710528,18677760,18710528,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨18677760,18710528,18677760,18743296,1212416,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨18677760,18743296,18677760,18743296,1212416,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨18677760,18743296,18677760,18743296,1114112,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨18677760,18743296,18612224,18743296,1114112,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent222) (by decide +kernel) join215 join222

noncomputable def parent224 : Box := ⟨18612224,18743296,18612224,18743296,1114112,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨18612224,18743296,18612224,18743296,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent204) (right := parent224) (by decide +kernel) join204 join224

noncomputable def parent226 : Box := ⟨18612224,18743296,18743296,18874368,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨18612224,18743296,18612224,18874368,917504,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨18612224,18874368,18612224,18874368,917504,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨18612224,18874368,18612224,18874368,524288,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent228) (by decide +kernel) B198.good join228

noncomputable def parent230 : Box := ⟨18612224,18874368,18350080,18874368,524288,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent229) (by decide +kernel) join195 join229

noncomputable def parent231 : Box := ⟨18350080,18874368,18350080,18874368,524288,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent230) (by decide +kernel) J2.join179 join230

noncomputable def parent232 : Box := ⟨18546688,18612224,18612224,18743296,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨18481152,18612224,18612224,18743296,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨18481152,18612224,18612224,18743296,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨18481152,18612224,18743296,18874368,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨18481152,18612224,18612224,18874368,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨18350080,18612224,18612224,18874368,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent236) (by decide +kernel) B234.good join236

noncomputable def parent238 : Box := ⟨18350080,18612224,18612224,18874368,1310720,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨18350080,18612224,18350080,18874368,1310720,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent238) (by decide +kernel) B233.good join238

noncomputable def parent240 : Box := ⟨18612224,18874368,18350080,18612224,1310720,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨18612224,18874368,18350080,18612224,1310720,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨18612224,18677760,18612224,18743296,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨18710528,18743296,18710528,18743296,1310720,1409024⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨18710528,18743296,18677760,18743296,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨18677760,18743296,18677760,18743296,1310720,1409024⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨18677760,18743296,18677760,18743296,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨18677760,18743296,18612224,18743296,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨18612224,18743296,18612224,18743296,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨18612224,18743296,18612224,18743296,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨18677760,18743296,18743296,18808832,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨18677760,18743296,18743296,18874368,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨18612224,18743296,18743296,18874368,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨18677760,18743296,18743296,18874368,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨18612224,18743296,18743296,18874368,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨18612224,18743296,18743296,18874368,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J3

