import SqPack.Draft.R19Flat_64_68_3_G10

import SqPack.Draft.R19Flat_64_68_3_G8

import SqPack.Draft.R19Flat_64_68_3_G9

import SqPack.Draft.R19Flat_64_68_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J3

noncomputable def parent192 : Box := ⟨33619968,33685504,35979264,36044800,2555904,2621440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨33619968,33685504,35979264,36044800,2490368,2621440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨33619968,33685504,35913728,36044800,2490368,2621440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨33554432,33685504,35913728,36044800,2490368,2621440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent194) (by decide +kernel) J2.join179 join194

noncomputable def parent196 : Box := ⟨33554432,33685504,35913728,36044800,2359296,2621440⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent195) (by decide +kernel) J2.join170 join195

noncomputable def parent197 : Box := ⟨33554432,33619968,36044800,36110336,2359296,2424832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨33554432,33619968,36044800,36110336,2359296,2490368⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨33554432,33619968,36110336,36175872,2359296,2424832⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨33554432,33619968,36110336,36175872,2359296,2490368⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨33554432,33619968,36044800,36175872,2359296,2490368⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨33554432,33685504,36044800,36175872,2359296,2490368⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨33554432,33619968,36044800,36110336,2490368,2621440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨33554432,33619968,36110336,36175872,2490368,2621440⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨33554432,33619968,36044800,36175872,2490368,2621440⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨33619968,33685504,36044800,36110336,2490368,2621440⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨33619968,33685504,36110336,36175872,2490368,2621440⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33619968,33685504,36044800,36175872,2490368,2621440⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33554432,33685504,36044800,36175872,2490368,2621440⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨33554432,33685504,36044800,36175872,2359296,2621440⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨33554432,33685504,35913728,36175872,2359296,2621440⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent210) (by decide +kernel) join196 join210

noncomputable def parent212 : Box := ⟨33554432,33816576,35913728,36175872,2359296,2621440⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨33554432,33816576,35913728,36175872,2097152,2621440⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent160) (right := parent212) (by decide +kernel) J2.join160 join212

noncomputable def parent214 : Box := ⟨33554432,33816576,35651584,36175872,2097152,2621440⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := J2.parent138) (right := parent213) (by decide +kernel) J2.join138 join213

noncomputable def parent215 : Box := ⟨33554432,34078720,35651584,36175872,2097152,2621440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B216.box) (by decide +kernel) join214 B216.good

noncomputable def parent216 : Box := ⟨33554432,33619968,35651584,35782656,2621440,2752512⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent217 : Box := ⟨33652736,33685504,35684352,35717120,2621440,2686976⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨33652736,33685504,35651584,35717120,2621440,2686976⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨33619968,33685504,35651584,35717120,2621440,2686976⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨33652736,33685504,35651584,35717120,2686976,2752512⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33619968,33685504,35651584,35717120,2686976,2752512⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨33619968,33685504,35651584,35717120,2621440,2752512⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨33619968,33652736,35717120,35782656,2621440,2686976⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨33652736,33685504,35717120,35782656,2621440,2686976⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨33619968,33685504,35717120,35782656,2621440,2686976⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33652736,33685504,35717120,35749888,2686976,2752512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨33652736,33685504,35749888,35782656,2686976,2752512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33652736,33685504,35717120,35782656,2686976,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨33619968,33685504,35717120,35782656,2686976,2752512⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨33619968,33685504,35717120,35782656,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨33619968,33685504,35651584,35782656,2621440,2752512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨33554432,33685504,35651584,35782656,2621440,2752512⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent216) (right := parent231) (by decide +kernel) join216 join231

noncomputable def parent233 : Box := ⟨33619968,33685504,35651584,35717120,2752512,2818048⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨33619968,33685504,35651584,35717120,2752512,2883584⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨33652736,33685504,35749888,35782656,2752512,2818048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨33652736,33685504,35717120,35782656,2752512,2818048⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨33619968,33685504,35717120,35782656,2752512,2818048⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨33619968,33685504,35717120,35782656,2818048,2883584⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨33619968,33685504,35717120,35782656,2752512,2883584⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨33619968,33685504,35651584,35782656,2752512,2883584⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨33554432,33685504,35651584,35782656,2752512,2883584⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent240) (by decide +kernel) B235.good join240

noncomputable def parent242 : Box := ⟨33554432,33685504,35651584,35782656,2621440,2883584⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent232) (right := parent241) (by decide +kernel) join232 join241

noncomputable def parent243 : Box := ⟨33554432,33619968,35782656,35848192,2621440,2686976⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨33554432,33619968,35782656,35848192,2621440,2752512⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨33554432,33619968,35848192,35913728,2621440,2686976⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨33554432,33619968,35848192,35913728,2686976,2752512⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨33554432,33619968,35848192,35913728,2621440,2752512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33554432,33619968,35782656,35913728,2621440,2752512⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨33619968,33652736,35782656,35848192,2621440,2686976⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨33652736,33685504,35782656,35815424,2621440,2686976⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨33652736,33685504,35782656,35848192,2621440,2686976⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨33619968,33685504,35782656,35848192,2621440,2686976⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨33652736,33685504,35782656,35848192,2686976,2752512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨33619968,33685504,35782656,35848192,2686976,2752512⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨33619968,33685504,35782656,35848192,2621440,2752512⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J3

