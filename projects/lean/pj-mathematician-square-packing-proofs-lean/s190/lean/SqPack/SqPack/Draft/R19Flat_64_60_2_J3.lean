import SqPack.Draft.R19Flat_64_60_2_G10

import SqPack.Draft.R19Flat_64_60_2_G8

import SqPack.Draft.R19Flat_64_60_2_G9

import SqPack.Draft.R19Flat_64_60_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J3

noncomputable def parent192 : Box := ⟨33882112,33914880,31522816,31555584,1556480,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨33882112,33914880,31522816,31555584,1507328,1605632⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨33898496,33914880,31555584,31588352,1507328,1556480⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨33882112,33914880,31555584,31588352,1507328,1556480⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨33898496,33914880,31555584,31588352,1556480,1605632⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨33882112,33914880,31555584,31588352,1556480,1605632⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨33882112,33914880,31555584,31588352,1507328,1605632⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨33882112,33914880,31522816,31588352,1507328,1605632⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent198) (by decide +kernel) join193 join198

noncomputable def parent200 : Box := ⟨33914880,33947648,31555584,31588352,1507328,1605632⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨33914880,33947648,31522816,31588352,1507328,1605632⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1605632⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨33882112,33914880,31522816,31555584,1605632,1654784⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨33882112,33914880,31522816,31555584,1654784,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33882112,33914880,31522816,31555584,1605632,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33898496,33914880,31555584,31588352,1605632,1654784⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨33882112,33914880,31555584,31588352,1605632,1654784⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent206) (by decide +kernel) B213.good join206

noncomputable def parent208 : Box := ⟨33882112,33898496,31571968,31588352,1654784,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent209 : Box := ⟨33882112,33898496,31555584,31588352,1654784,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent208) (by decide +kernel) B216.good join208

noncomputable def parent210 : Box := ⟨33898496,33914880,31555584,31588352,1654784,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent211 : Box := ⟨33882112,33914880,31555584,31588352,1654784,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33882112,33914880,31555584,31588352,1605632,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨33882112,33914880,31522816,31588352,1605632,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨33914880,33947648,31522816,31588352,1605632,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨33882112,33947648,31522816,31588352,1605632,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33882112,33947648,31522816,31588352,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent202) (right := parent215) (by decide +kernel) join202 join215

noncomputable def parent217 : Box := ⟨33882112,33947648,31457280,31588352,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent216) (by decide +kernel) J2.join190 join216

noncomputable def parent218 : Box := ⟨33816576,33947648,31457280,31588352,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent217) (by decide +kernel) J2.join186 join217

noncomputable def parent219 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent218) (by decide +kernel) J2.join185 join218

noncomputable def parent220 : Box := ⟨33914880,33947648,31588352,31653888,1310720,1409024⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33882112,33947648,31588352,31653888,1310720,1409024⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨33882112,33914880,31588352,31653888,1409024,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33882112,33947648,31588352,31653888,1409024,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33882112,33947648,31588352,31653888,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨33882112,33947648,31653888,31719424,1310720,1409024⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33882112,33947648,31653888,31719424,1409024,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33882112,33947648,31653888,31719424,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨33882112,33947648,31588352,31719424,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent228) (by decide +kernel) B223.good join228

noncomputable def parent230 : Box := ⟨33816576,33882112,31588352,31653888,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨33849344,33882112,31653888,31719424,1605632,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨33816576,33882112,31653888,31719424,1605632,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent231) (by decide +kernel) B237.good join231

noncomputable def parent233 : Box := ⟨33816576,33882112,31653888,31719424,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨33816576,33882112,31588352,31719424,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨33882112,33914880,31588352,31621120,1556480,1605632⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨33882112,33914880,31588352,31621120,1507328,1605632⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨33882112,33914880,31588352,31653888,1507328,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1605632⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨33882112,33914880,31588352,31621120,1605632,1654784⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨33882112,33898496,31588352,31621120,1654784,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨33882112,33914880,31588352,31621120,1654784,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨33882112,33914880,31588352,31621120,1605632,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨33882112,33914880,31588352,31653888,1605632,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨33882112,33947648,31588352,31653888,1605632,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent238) (right := parent244) (by decide +kernel) join238 join244

noncomputable def parent246 : Box := ⟨33882112,33947648,31653888,31719424,1507328,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨33882112,33947648,31588352,31719424,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33816576,33947648,31588352,31719424,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent234) (right := parent247) (by decide +kernel) join234 join247

noncomputable def parent249 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent229) (right := parent248) (by decide +kernel) join229 join248

noncomputable def parent250 : Box := ⟨33816576,33947648,31457280,31719424,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent249) (by decide +kernel) join219 join249

noncomputable def parent251 : Box := ⟨33947648,34013184,31522816,31588352,1409024,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33947648,34013184,31522816,31588352,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨33947648,34013184,31457280,31588352,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨33947648,34013184,31457280,31588352,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J3

