import SqPack.Draft.R19Flat_63_68_4_G10

import SqPack.Draft.R19Flat_63_68_4_G8

import SqPack.Draft.R19Flat_63_68_4_G9

import SqPack.Draft.R19Flat_63_68_4_J0

import SqPack.Draft.R19Flat_63_68_4_J1

import SqPack.Draft.R19Flat_63_68_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J3

noncomputable def parent192 : Box := ⟨33521664,33538048,35700736,35717120,5324800,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨33521664,33538048,35684352,35717120,5324800,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33538048,33554432,35684352,35700736,5324800,5349376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨33538048,33554432,35684352,35700736,5349376,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent196 : Box := ⟨33538048,33554432,35684352,35700736,5324800,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨33538048,33554432,35700736,35717120,5324800,5349376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent198 : Box := ⟨33538048,33554432,35700736,35717120,5349376,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent199 : Box := ⟨33538048,33554432,35700736,35717120,5324800,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33538048,33554432,35684352,35717120,5324800,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨33521664,33554432,35684352,35717120,5324800,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨33521664,33554432,35684352,35717120,5275648,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent201) (by decide +kernel) J2.join186 join201

noncomputable def parent203 : Box := ⟨33521664,33554432,35651584,35717120,5275648,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent202) (by decide +kernel) J2.join173 join202

noncomputable def parent204 : Box := ⟨33488896,33554432,35651584,35717120,5275648,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent203) (by decide +kernel) J2.join160 join203

noncomputable def parent205 : Box := ⟨33488896,33554432,35651584,35717120,5177344,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent133) (right := parent204) (by decide +kernel) J2.join133 join204

noncomputable def parent206 : Box := ⟨33488896,33554432,35717120,35782656,5177344,5275648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨33538048,33554432,35717120,35733504,5349376,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent208 : Box := ⟨33538048,33554432,35717120,35733504,5324800,5373952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent207) (by decide +kernel) B217.good join207

noncomputable def parent209 : Box := ⟨33538048,33554432,35717120,35749888,5324800,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B220.box) (by decide +kernel) join208 B220.good

noncomputable def parent210 : Box := ⟨33521664,33554432,35717120,35749888,5324800,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent209) (by decide +kernel) B216.good join209

noncomputable def parent211 : Box := ⟨33521664,33554432,35717120,35749888,5275648,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨33521664,33554432,35717120,35782656,5275648,5373952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨33488896,33554432,35717120,35782656,5275648,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨33488896,33554432,35717120,35782656,5177344,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨33488896,33554432,35651584,35782656,5177344,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent214) (by decide +kernel) join205 join214

noncomputable def parent216 : Box := ⟨33423360,33554432,35651584,35782656,5177344,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent215) (by decide +kernel) J1.join74 join215

noncomputable def parent217 : Box := ⟨33423360,33554432,35651584,35782656,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent216) (by decide +kernel) J0.join55 join216

noncomputable def parent218 : Box := ⟨33423360,33554432,35651584,35913728,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨33292288,33554432,35651584,35913728,4980736,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent218) (by decide +kernel) J0.join30 join218

noncomputable def parent220 : Box := ⟨33292288,33357824,35651584,35717120,5472256,5570560⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33292288,33357824,35651584,35717120,5373952,5570560⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨33292288,33357824,35651584,35782656,5373952,5570560⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨33390592,33423360,35651584,35684352,5373952,5472256⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33390592,33423360,35651584,35717120,5373952,5472256⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨33357824,33423360,35651584,35717120,5373952,5472256⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨33357824,33390592,35651584,35684352,5472256,5570560⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨33357824,33390592,35651584,35717120,5472256,5570560⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨33390592,33423360,35651584,35684352,5472256,5521408⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨33390592,33423360,35651584,35684352,5521408,5570560⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨33390592,33423360,35651584,35684352,5472256,5570560⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33390592,33423360,35651584,35717120,5472256,5570560⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨33357824,33423360,35651584,35717120,5472256,5570560⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨33357824,33423360,35651584,35717120,5373952,5570560⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨33357824,33423360,35651584,35782656,5373952,5570560⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨33292288,33423360,35651584,35782656,5373952,5570560⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent222) (right := parent234) (by decide +kernel) join222 join234

noncomputable def parent236 : Box := ⟨33325056,33357824,35651584,35684352,5619712,5668864⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨33325056,33357824,35651584,35684352,5570560,5668864⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨33325056,33357824,35651584,35717120,5570560,5668864⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨33292288,33357824,35651584,35717120,5570560,5668864⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨33308672,33325056,35651584,35684352,5718016,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨33292288,33325056,35651584,35684352,5718016,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨33292288,33325056,35651584,35684352,5668864,5767168⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨33292288,33325056,35651584,35717120,5668864,5767168⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨33341440,33357824,35651584,35667968,5668864,5718016⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨33341440,33357824,35651584,35684352,5668864,5718016⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨33325056,33357824,35651584,35684352,5668864,5718016⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨33325056,33341440,35651584,35667968,5742592,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨33325056,33341440,35651584,35667968,5718016,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent247) (by decide +kernel) B254.good join247

noncomputable def parent249 : Box := ⟨33325056,33341440,35651584,35684352,5718016,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨33341440,33357824,35651584,35667968,5718016,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨33341440,33357824,35651584,35684352,5718016,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B260.box) (by decide +kernel) join250 B260.good

noncomputable def parent252 : Box := ⟨33325056,33357824,35651584,35684352,5718016,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨33325056,33357824,35651584,35684352,5668864,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨33325056,33357824,35651584,35717120,5668864,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨33292288,33357824,35651584,35717120,5668864,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J3

