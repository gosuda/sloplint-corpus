import SqPack.Draft.W16Flat_54_67_2_G10

import SqPack.Draft.W16Flat_54_67_2_G8

import SqPack.Draft.W16Flat_54_67_2_G9

import SqPack.Draft.W16Flat_54_67_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J3

noncomputable def parent192 : Box := ⟨28770304,28835840,35323904,35389440,1310720,1409024⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨28770304,28803072,35323904,35389440,1409024,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨28803072,28835840,35323904,35389440,1409024,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨28770304,28835840,35323904,35389440,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨28770304,28835840,35323904,35389440,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨28770304,28835840,35258368,35389440,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨28704768,28835840,35258368,35389440,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨28704768,28737536,35258368,35323904,1507328,1605632⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28737536,28770304,35258368,35323904,1507328,1605632⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨28704768,28770304,35258368,35323904,1507328,1605632⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨28737536,28770304,35258368,35323904,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28704768,28770304,35258368,35323904,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨28704768,28770304,35258368,35323904,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨28704768,28770304,35323904,35389440,1507328,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨28704768,28770304,35323904,35389440,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨28704768,28770304,35258368,35389440,1507328,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨28770304,28803072,35258368,35323904,1507328,1605632⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨28803072,28835840,35258368,35323904,1507328,1605632⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨28770304,28835840,35258368,35323904,1507328,1605632⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨28770304,28803072,35258368,35323904,1605632,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨28803072,28835840,35258368,35323904,1605632,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨28770304,28835840,35258368,35323904,1605632,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28770304,28835840,35258368,35323904,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨28770304,28835840,35323904,35389440,1507328,1605632⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨28770304,28835840,35323904,35389440,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨28770304,28835840,35258368,35389440,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨28704768,28835840,35258368,35389440,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent207) (right := parent217) (by decide +kernel) join207 join217

noncomputable def parent219 : Box := ⟨28704768,28835840,35258368,35389440,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent198) (right := parent218) (by decide +kernel) join198 join218

noncomputable def parent220 : Box := ⟨28704768,28835840,35127296,35389440,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent219) (by decide +kernel) J2.join170 join219

noncomputable def parent221 : Box := ⟨28573696,28835840,35127296,35389440,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent162) (right := parent220) (by decide +kernel) J2.join162 join220

noncomputable def parent222 : Box := ⟨28704768,28835840,35127296,35258368,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨28704768,28835840,35127296,35258368,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨28704768,28770304,35258368,35389440,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28770304,28835840,35258368,35323904,1703936,1900544⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨28770304,28835840,35258368,35389440,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨28704768,28835840,35258368,35389440,1703936,1900544⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨28704768,28835840,35258368,35389440,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨28704768,28835840,35127296,35389440,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨28573696,28835840,35127296,35389440,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent229) (by decide +kernel) B225.good join229

noncomputable def parent231 : Box := ⟨28573696,28835840,35127296,35389440,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent221) (right := parent230) (by decide +kernel) join221 join230

noncomputable def parent232 : Box := ⟨28573696,28639232,35389440,35520512,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨28672000,28704768,35389440,35454976,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨28639232,28704768,35389440,35454976,1310720,1409024⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨28672000,28704768,35389440,35454976,1409024,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨28639232,28704768,35389440,35454976,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨28639232,28704768,35389440,35454976,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨28639232,28704768,35389440,35520512,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨28573696,28704768,35389440,35520512,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨28639232,28704768,35389440,35520512,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨28573696,28704768,35389440,35520512,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨28573696,28704768,35389440,35520512,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨28573696,28704768,35520512,35651584,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨28573696,28704768,35389440,35651584,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨28704768,28737536,35389440,35454976,1310720,1409024⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28737536,28770304,35389440,35454976,1310720,1409024⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨28704768,28770304,35389440,35454976,1310720,1409024⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨28704768,28737536,35389440,35454976,1409024,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨28737536,28770304,35389440,35454976,1409024,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨28704768,28770304,35389440,35454976,1409024,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28704768,28770304,35389440,35454976,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨28704768,28770304,35454976,35520512,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨28704768,28770304,35389440,35520512,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28770304,28803072,35389440,35454976,1310720,1409024⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨28803072,28835840,35389440,35454976,1310720,1409024⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J3

