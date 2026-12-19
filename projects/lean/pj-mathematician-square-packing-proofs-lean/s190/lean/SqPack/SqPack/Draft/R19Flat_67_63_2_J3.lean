import SqPack.Draft.R19Flat_67_63_2_G10

import SqPack.Draft.R19Flat_67_63_2_G6

import SqPack.Draft.R19Flat_67_63_2_G8

import SqPack.Draft.R19Flat_67_63_2_G9

import SqPack.Draft.R19Flat_67_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_2.J3

noncomputable def parent192 : Box := ⟨35258368,35389440,33423360,33554432,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨35258368,35323904,33488896,33554432,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨35258368,35323904,33423360,33554432,1900544,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨35323904,35389440,33488896,33554432,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨35323904,35389440,33423360,33554432,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨35258368,35389440,33423360,33554432,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨35258368,35389440,33423360,33554432,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨35258368,35389440,33292288,33554432,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent198) (by decide +kernel) B192.good join198

noncomputable def parent200 : Box := ⟨35127296,35389440,33292288,33554432,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent199) (by decide +kernel) J2.join187 join199

noncomputable def parent201 : Box := ⟨35127296,35389440,33292288,33554432,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent200) (by decide +kernel) J2.join175 join200

noncomputable def parent202 : Box := ⟨35127296,35389440,33030144,33554432,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent201) (by decide +kernel) B148.good join201

noncomputable def parent203 : Box := ⟨35389440,35454976,33357824,33423360,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨35389440,35454976,33292288,33423360,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨35454976,35520512,33357824,33423360,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨35454976,35520512,33292288,33423360,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨35389440,35520512,33292288,33423360,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨35389440,35520512,33292288,33423360,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨35389440,35520512,33292288,33423360,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨35389440,35454976,33423360,33488896,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨35389440,35454976,33423360,33554432,1507328,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨35454976,35520512,33423360,33488896,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨35454976,35520512,33423360,33554432,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨35389440,35520512,33423360,33554432,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨35389440,35520512,33423360,33554432,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent214) (by decide +kernel) B214.good join214

noncomputable def parent216 : Box := ⟨35389440,35520512,33292288,33554432,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨35520512,35586048,33357824,33423360,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨35520512,35586048,33292288,33423360,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨35586048,35651584,33357824,33423360,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨35586048,35651584,33292288,33423360,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨35520512,35651584,33292288,33423360,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨35520512,35651584,33292288,33423360,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨35520512,35651584,33292288,33423360,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨35520512,35651584,33423360,33554432,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨35520512,35651584,33423360,33554432,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨35520512,35651584,33292288,33554432,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨35389440,35651584,33292288,33554432,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨35389440,35454976,33423360,33488896,1703936,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨35389440,35454976,33423360,33554432,1703936,1900544⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨35454976,35520512,33423360,33488896,1703936,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨35454976,35520512,33423360,33554432,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨35389440,35520512,33423360,33554432,1703936,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨35389440,35454976,33488896,33554432,1900544,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨35389440,35454976,33423360,33554432,1900544,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨35454976,35520512,33488896,33554432,1900544,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨35454976,35520512,33423360,33554432,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨35389440,35520512,33423360,33554432,1900544,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨35389440,35520512,33423360,33554432,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨35389440,35520512,33292288,33554432,1703936,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent238) (by decide +kernel) B232.good join238

noncomputable def parent240 : Box := ⟨35520512,35586048,33423360,33488896,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨35520512,35586048,33423360,33554432,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨35586048,35651584,33423360,33488896,1703936,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨35586048,35651584,33423360,33554432,1703936,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨35520512,35651584,33423360,33554432,1703936,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨35520512,35586048,33488896,33554432,1900544,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨35520512,35586048,33423360,33554432,1900544,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨35586048,35651584,33488896,33554432,1900544,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨35586048,35651584,33423360,33554432,1900544,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent247) (by decide +kernel) B255.good join247

noncomputable def parent249 : Box := ⟨35520512,35651584,33423360,33554432,1900544,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨35520512,35651584,33423360,33554432,1703936,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨35520512,35651584,33292288,33554432,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent250) (by decide +kernel) B245.good join250

noncomputable def parent252 : Box := ⟨35389440,35651584,33292288,33554432,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent239) (right := parent251) (by decide +kernel) join239 join251

noncomputable def parent253 : Box := ⟨35389440,35651584,33292288,33554432,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent227) (right := parent252) (by decide +kernel) join227 join252

noncomputable def parent254 : Box := ⟨35389440,35651584,33030144,33554432,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent253) (by decide +kernel) B205.good join253

noncomputable def parent255 : Box := ⟨35127296,35651584,33030144,33554432,1310720,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent202) (right := parent254) (by decide +kernel) join202 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_67_63_2.J3

