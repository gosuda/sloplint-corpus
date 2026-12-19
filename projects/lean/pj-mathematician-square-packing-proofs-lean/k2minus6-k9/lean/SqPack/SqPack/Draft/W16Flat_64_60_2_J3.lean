import SqPack.Draft.W16Flat_64_60_2_G10

import SqPack.Draft.W16Flat_64_60_2_G11

import SqPack.Draft.W16Flat_64_60_2_G4

import SqPack.Draft.W16Flat_64_60_2_G8

import SqPack.Draft.W16Flat_64_60_2_G9

import SqPack.Draft.W16Flat_64_60_2_J1

import SqPack.Draft.W16Flat_64_60_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J3

noncomputable def parent192 : Box := ⟨33751040,33816576,31916032,31981568,1998848,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨33751040,33816576,31916032,31981568,1900544,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨33751040,33816576,31850496,31981568,1900544,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent193) (by decide +kernel) J2.join174 join193

noncomputable def parent195 : Box := ⟨33685504,33816576,31850496,31981568,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent194) (by decide +kernel) J2.join139 join194

noncomputable def parent196 : Box := ⟨33685504,33816576,31850496,31981568,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent138) (right := parent195) (by decide +kernel) J2.join138 join195

noncomputable def parent197 : Box := ⟨33685504,33816576,31719424,31981568,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent196) (by decide +kernel) J1.join126 join196

noncomputable def parent198 : Box := ⟨33554432,33816576,31719424,31981568,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent197) (by decide +kernel) B98.good join197

noncomputable def parent199 : Box := ⟨33554432,33816576,31719424,31981568,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent198) (by decide +kernel) J1.join94 join198

noncomputable def parent200 : Box := ⟨33554432,33816576,31457280,31981568,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent199) (by decide +kernel) J1.join89 join199

noncomputable def parent201 : Box := ⟨33914880,33947648,31457280,31522816,1409024,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨33882112,33947648,31457280,31522816,1409024,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨33882112,33947648,31457280,31522816,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨33914880,33947648,31522816,31555584,1359872,1409024⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨33914880,33947648,31522816,31555584,1310720,1409024⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨33914880,33931264,31555584,31588352,1359872,1409024⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨33914880,33947648,31555584,31588352,1359872,1409024⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨33914880,33947648,31555584,31588352,1310720,1409024⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨33914880,33947648,31522816,31588352,1310720,1409024⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1409024⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent209) (by decide +kernel) B208.good join209

noncomputable def parent211 : Box := ⟨33898496,33914880,31555584,31588352,1458176,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨33882112,33914880,31555584,31588352,1458176,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent211) (by decide +kernel) B218.good join211

noncomputable def parent213 : Box := ⟨33882112,33914880,31555584,31588352,1409024,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨33882112,33914880,31522816,31588352,1409024,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨33914880,33931264,31522816,31555584,1409024,1458176⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33914880,33947648,31522816,31555584,1409024,1458176⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨33914880,33947648,31522816,31555584,1458176,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33914880,33947648,31522816,31555584,1409024,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨33914880,33931264,31555584,31588352,1409024,1458176⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨33914880,33947648,31555584,31588352,1409024,1458176⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨33914880,33931264,31555584,31588352,1458176,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨33914880,33947648,31555584,31588352,1458176,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B231.box) (by decide +kernel) join221 B231.good

noncomputable def parent223 : Box := ⟨33914880,33947648,31555584,31588352,1409024,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨33914880,33947648,31522816,31588352,1409024,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨33882112,33947648,31522816,31588352,1409024,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent214) (right := parent224) (by decide +kernel) join214 join224

noncomputable def parent226 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent210) (right := parent225) (by decide +kernel) join210 join225

noncomputable def parent227 : Box := ⟨33882112,33947648,31457280,31588352,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent226) (by decide +kernel) join203 join226

noncomputable def parent228 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent227) (by decide +kernel) B203.good join227

noncomputable def parent229 : Box := ⟨33914880,33947648,31457280,31522816,1507328,1605632⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33882112,33947648,31457280,31522816,1507328,1605632⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33882112,33914880,31490048,31522816,1605632,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33882112,33914880,31457280,31522816,1605632,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨33882112,33947648,31457280,31522816,1605632,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨33882112,33947648,31457280,31522816,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨33882112,33914880,31522816,31555584,1507328,1556480⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨33898496,33914880,31522816,31555584,1556480,1605632⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨33882112,33914880,31522816,31555584,1556480,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨33882112,33914880,31522816,31555584,1507328,1605632⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨33898496,33914880,31555584,31571968,1507328,1556480⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨33898496,33914880,31555584,31588352,1507328,1556480⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨33882112,33914880,31555584,31588352,1507328,1556480⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨33898496,33914880,31555584,31571968,1556480,1605632⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨33898496,33914880,31555584,31588352,1556480,1605632⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B252.box) (by decide +kernel) join242 B252.good

noncomputable def parent244 : Box := ⟨33882112,33914880,31555584,31588352,1556480,1605632⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨33882112,33914880,31555584,31588352,1507328,1605632⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨33882112,33914880,31522816,31588352,1507328,1605632⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent245) (by decide +kernel) join238 join245

noncomputable def parent247 : Box := ⟨33914880,33947648,31522816,31555584,1507328,1605632⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨33914880,33931264,31555584,31588352,1507328,1556480⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33914880,33947648,31555584,31588352,1507328,1556480⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨33914880,33947648,31555584,31588352,1507328,1605632⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨33914880,33947648,31522816,31588352,1507328,1605632⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1605632⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨33898496,33914880,31522816,31555584,1605632,1654784⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨33882112,33914880,31522816,31555584,1605632,1654784⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨33898496,33914880,31522816,31555584,1654784,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J3

