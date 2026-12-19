import SqPack.Draft.R19Flat_63_66_2_G10

import SqPack.Draft.R19Flat_63_66_2_G7

import SqPack.Draft.R19Flat_63_66_2_G8

import SqPack.Draft.R19Flat_63_66_2_G9

import SqPack.Draft.R19Flat_63_66_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J3

noncomputable def parent192 : Box := ⟨33292288,33357824,34996224,35061760,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨33292288,33357824,34996224,35061760,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33292288,33325056,35061760,35094528,1015808,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨33292288,33325056,35061760,35127296,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨33292288,33357824,35061760,35127296,1015808,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨33292288,33357824,35061760,35127296,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨33292288,33357824,34996224,35127296,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨33292288,33423360,34996224,35127296,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33292288,33357824,34996224,35061760,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33292288,33357824,34996224,35061760,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨33325056,33357824,35061760,35127296,1114112,1212416⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨33292288,33357824,35061760,35127296,1114112,1212416⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨33292288,33357824,35061760,35127296,1212416,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33292288,33357824,35061760,35127296,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33292288,33357824,34996224,35127296,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨33357824,33423360,34996224,35127296,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33292288,33423360,34996224,35127296,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33292288,33423360,34996224,35127296,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent199) (right := parent208) (by decide +kernel) join199 join208

noncomputable def parent210 : Box := ⟨33292288,33423360,34865152,35127296,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent209) (by decide +kernel) J2.join190 join209

noncomputable def parent211 : Box := ⟨33292288,33554432,34865152,35127296,917504,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨33292288,33554432,34865152,35127296,524288,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent211) (by decide +kernel) B177.good join211

noncomputable def parent213 : Box := ⟨33292288,33554432,34603008,35127296,524288,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent212) (by decide +kernel) J2.join174 join212

noncomputable def parent214 : Box := ⟨33030144,33554432,34603008,35127296,524288,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent213) (by decide +kernel) J2.join141 join213

noncomputable def parent215 : Box := ⟨33030144,33292288,34603008,34865152,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent216 : Box := ⟨33030144,33161216,34603008,34865152,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨33161216,33292288,34603008,34734080,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨33161216,33292288,34603008,34734080,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨33161216,33292288,34603008,34865152,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨33030144,33292288,34603008,34865152,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨33030144,33292288,34603008,34865152,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨33030144,33292288,34865152,35127296,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨33030144,33292288,34865152,35127296,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨33030144,33292288,34603008,35127296,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨33357824,33423360,34603008,34668544,1409024,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨33357824,33423360,34603008,34668544,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨33357824,33423360,34668544,34734080,1409024,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨33357824,33423360,34668544,34734080,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨33357824,33423360,34603008,34734080,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨33292288,33423360,34603008,34734080,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent229) (by decide +kernel) B227.good join229

noncomputable def parent231 : Box := ⟨33357824,33423360,34603008,34734080,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨33292288,33423360,34603008,34734080,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨33292288,33423360,34603008,34734080,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨33390592,33423360,34734080,34799616,1409024,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨33357824,33423360,34734080,34799616,1409024,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨33357824,33423360,34734080,34799616,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨33357824,33390592,34799616,34865152,1310720,1409024⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33357824,33423360,34799616,34865152,1310720,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨33390592,33423360,34799616,34865152,1409024,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨33357824,33423360,34799616,34865152,1409024,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨33357824,33423360,34799616,34865152,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨33357824,33423360,34734080,34865152,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨33292288,33423360,34734080,34865152,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent242) (by decide +kernel) B237.good join242

noncomputable def parent244 : Box := ⟨33357824,33423360,34734080,34865152,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨33292288,33423360,34734080,34865152,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨33292288,33423360,34734080,34865152,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨33292288,33423360,34603008,34865152,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent246) (by decide +kernel) join233 join246

noncomputable def parent248 : Box := ⟨33423360,33488896,34603008,34668544,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨33423360,33488896,34668544,34734080,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33423360,33488896,34603008,34734080,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33423360,33554432,34603008,34734080,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨33423360,33554432,34603008,34734080,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent251) (by decide +kernel) B251.good join251

noncomputable def parent253 : Box := ⟨33423360,33488896,34734080,34799616,1605632,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33423360,33488896,34734080,34799616,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨33423360,33488896,34799616,34865152,1605632,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J3

