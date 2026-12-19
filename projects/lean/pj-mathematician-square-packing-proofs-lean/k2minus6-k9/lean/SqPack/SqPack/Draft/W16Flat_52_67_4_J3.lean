import SqPack.Draft.W16Flat_52_67_4_G10

import SqPack.Draft.W16Flat_52_67_4_G8

import SqPack.Draft.W16Flat_52_67_4_G9

import SqPack.Draft.W16Flat_52_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J3

noncomputable def parent192 : Box := ⟨27394048,27459584,35258368,35389440,5570560,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨27459584,27525120,35258368,35389440,5570560,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨27394048,27525120,35258368,35389440,5570560,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨27394048,27525120,35258368,35389440,5373952,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨27394048,27525120,35127296,35389440,5373952,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨27262976,27525120,35127296,35389440,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent196) (by decide +kernel) J2.join179 join196

noncomputable def parent198 : Box := ⟨27262976,27525120,35127296,35389440,4980736,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent197) (by decide +kernel) J2.join165 join197

noncomputable def parent199 : Box := ⟨27262976,27525120,35389440,35651584,4980736,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨27262976,27394048,35389440,35651584,5373952,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨27394048,27525120,35389440,35520512,5373952,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨27459584,27525120,35389440,35520512,5570560,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨27394048,27525120,35389440,35520512,5570560,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨27394048,27525120,35389440,35520512,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨27394048,27525120,35520512,35651584,5373952,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨27394048,27525120,35389440,35651584,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨27262976,27525120,35389440,35651584,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨27262976,27525120,35389440,35651584,4980736,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨27262976,27525120,35127296,35651584,4980736,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent208) (by decide +kernel) join198 join208

noncomputable def parent210 : Box := ⟨27525120,27590656,35127296,35192832,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨27525120,27590656,35127296,35258368,4980736,5177344⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨27590656,27656192,35127296,35258368,4980736,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨27525120,27656192,35127296,35258368,4980736,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨27525120,27590656,35127296,35192832,5177344,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨27525120,27590656,35127296,35258368,5177344,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨27590656,27656192,35127296,35258368,5177344,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨27525120,27656192,35127296,35258368,5177344,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨27525120,27656192,35127296,35258368,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨27525120,27590656,35258368,35389440,5177344,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨27525120,27656192,35258368,35389440,5177344,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨27525120,27656192,35258368,35389440,4980736,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨27525120,27656192,35127296,35389440,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨27656192,27721728,35127296,35258368,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨27721728,27787264,35127296,35258368,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨27656192,27787264,35127296,35258368,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨27656192,27787264,35127296,35258368,5177344,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨27656192,27787264,35127296,35258368,4980736,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨27656192,27721728,35258368,35389440,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨27721728,27787264,35258368,35389440,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨27656192,27787264,35258368,35389440,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨27721728,27787264,35258368,35389440,5177344,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨27656192,27787264,35258368,35389440,5177344,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨27656192,27787264,35258368,35389440,4980736,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨27656192,27787264,35127296,35389440,4980736,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent233) (by decide +kernel) join227 join233

noncomputable def parent235 : Box := ⟨27525120,27787264,35127296,35389440,4980736,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent222) (right := parent234) (by decide +kernel) join222 join234

noncomputable def parent236 : Box := ⟨27525120,27590656,35127296,35258368,5373952,5570560⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨27590656,27656192,35127296,35258368,5373952,5570560⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨27525120,27656192,35127296,35258368,5373952,5570560⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨27525120,27590656,35127296,35258368,5570560,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨27525120,27656192,35127296,35258368,5570560,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨27525120,27656192,35127296,35258368,5373952,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨27525120,27590656,35258368,35389440,5373952,5570560⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨27590656,27656192,35258368,35389440,5373952,5570560⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨27525120,27656192,35258368,35389440,5373952,5570560⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨27525120,27656192,35258368,35389440,5570560,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨27525120,27656192,35258368,35389440,5373952,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨27525120,27656192,35127296,35389440,5373952,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨27656192,27787264,35258368,35389440,5373952,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨27656192,27787264,35127296,35389440,5373952,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨27525120,27787264,35127296,35389440,5373952,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨27525120,27787264,35127296,35389440,4980736,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent235) (right := parent250) (by decide +kernel) join235 join250

noncomputable def parent252 : Box := ⟨27656192,27787264,35389440,35520512,4980736,5373952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨27656192,27787264,35389440,35651584,4980736,5373952⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨27525120,27787264,35389440,35651584,4980736,5373952⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨27525120,27656192,35389440,35520512,5373952,5570560⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J3

