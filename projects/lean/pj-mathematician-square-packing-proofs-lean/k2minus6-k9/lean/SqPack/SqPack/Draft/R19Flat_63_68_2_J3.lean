import SqPack.Draft.R19Flat_63_68_2_G10

import SqPack.Draft.R19Flat_63_68_2_G7

import SqPack.Draft.R19Flat_63_68_2_G8

import SqPack.Draft.R19Flat_63_68_2_G9

import SqPack.Draft.R19Flat_63_68_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J3

noncomputable def parent192 : Box := ⟨33325056,33357824,35979264,36044800,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨33292288,33357824,35979264,36044800,1212416,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨33292288,33357824,35979264,36044800,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨33292288,33357824,35913728,36044800,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨33357824,33423360,35913728,36044800,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33292288,33423360,35913728,36044800,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨33292288,33423360,35913728,36044800,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent197) (by decide +kernel) J2.join184 join197

noncomputable def parent199 : Box := ⟨33292288,33325056,36044800,36110336,1015808,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33292288,33357824,36044800,36110336,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨33292288,33357824,36044800,36110336,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨33292288,33357824,36110336,36175872,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33292288,33357824,36044800,36175872,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33292288,33423360,36044800,36175872,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨33292288,33357824,36044800,36110336,1114112,1212416⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33325056,33357824,36044800,36110336,1212416,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨33292288,33357824,36044800,36110336,1212416,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨33292288,33357824,36044800,36110336,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨33292288,33357824,36110336,36175872,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨33292288,33357824,36110336,36175872,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨33292288,33357824,36044800,36175872,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨33357824,33423360,36044800,36175872,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨33292288,33423360,36044800,36175872,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33292288,33423360,36044800,36175872,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨33292288,33423360,35913728,36175872,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent214) (by decide +kernel) join198 join214

noncomputable def parent216 : Box := ⟨33292288,33554432,35913728,36175872,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨33292288,33554432,35913728,36175872,524288,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent216) (by decide +kernel) B179.good join216

noncomputable def parent218 : Box := ⟨33292288,33554432,35651584,36175872,524288,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent217) (by decide +kernel) J2.join176 join217

noncomputable def parent219 : Box := ⟨33030144,33554432,35651584,36175872,524288,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J2.parent128) (right := parent218) (by decide +kernel) J2.join128 join218

noncomputable def parent220 : Box := ⟨33161216,33292288,35651584,35782656,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨33161216,33292288,35782656,35913728,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨33161216,33292288,35651584,35913728,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33030144,33292288,35651584,35913728,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent222) (by decide +kernel) B221.good join222

noncomputable def parent224 : Box := ⟨33161216,33292288,35651584,35913728,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨33030144,33292288,35651584,35913728,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨33030144,33292288,35651584,35913728,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨33161216,33292288,35913728,36044800,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨33161216,33292288,36044800,36175872,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨33161216,33292288,36044800,36175872,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33161216,33292288,36044800,36175872,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33161216,33292288,35913728,36175872,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨33030144,33292288,35913728,36175872,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent231) (by decide +kernel) B229.good join231

noncomputable def parent233 : Box := ⟨33161216,33292288,36044800,36175872,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33161216,33292288,35913728,36175872,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33030144,33292288,35913728,36175872,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨33030144,33292288,35913728,36175872,1310720,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33030144,33292288,35651584,36175872,1310720,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent236) (by decide +kernel) join226 join236

noncomputable def parent238 : Box := ⟨33292288,33357824,35651584,35717120,1310720,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨33292288,33357824,35651584,35717120,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨33292288,33357824,35717120,35782656,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨33292288,33357824,35651584,35782656,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨33357824,33390592,35651584,35717120,1310720,1409024⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨33357824,33423360,35651584,35717120,1310720,1409024⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨33390592,33423360,35651584,35717120,1409024,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨33357824,33423360,35651584,35717120,1409024,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨33357824,33423360,35651584,35717120,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨33357824,33390592,35717120,35782656,1310720,1409024⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33357824,33423360,35717120,35782656,1310720,1409024⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨33390592,33423360,35717120,35782656,1409024,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33357824,33423360,35717120,35782656,1409024,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33357824,33423360,35717120,35782656,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33357824,33423360,35651584,35782656,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨33292288,33423360,35651584,35782656,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent241) (right := parent252) (by decide +kernel) join241 join252

noncomputable def parent254 : Box := ⟨33292288,33357824,35651584,35782656,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨33390592,33423360,35651584,35684352,1507328,1605632⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J3

