import SqPack.Draft.R19Flat_52_67_4_G10

import SqPack.Draft.R19Flat_52_67_4_G8

import SqPack.Draft.R19Flat_52_67_4_G9

import SqPack.Draft.R19Flat_52_67_4_J1

import SqPack.Draft.R19Flat_52_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_67_4.J3

noncomputable def parent192 : Box := ⟨27656192,27787264,35127296,35389440,4980736,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨27525120,27787264,35127296,35389440,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent192) (by decide +kernel) J2.join179 join192

noncomputable def parent194 : Box := ⟨27525120,27590656,35127296,35258368,5373952,5570560⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨27590656,27656192,35127296,35258368,5373952,5570560⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨27525120,27656192,35127296,35258368,5373952,5570560⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27525120,27656192,35127296,35258368,5570560,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨27525120,27656192,35127296,35258368,5373952,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨27525120,27590656,35258368,35389440,5373952,5570560⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨27525120,27656192,35258368,35389440,5373952,5570560⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨27525120,27656192,35258368,35389440,5570560,5767168⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨27525120,27656192,35258368,35389440,5373952,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨27525120,27656192,35127296,35389440,5373952,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨27656192,27787264,35127296,35389440,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨27525120,27787264,35127296,35389440,5373952,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨27525120,27787264,35127296,35389440,4980736,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent193) (right := parent205) (by decide +kernel) join193 join205

noncomputable def parent207 : Box := ⟨27525120,27656192,35389440,35651584,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨27656192,27787264,35389440,35651584,4980736,5373952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨27525120,27787264,35389440,35651584,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨27525120,27656192,35389440,35520512,5373952,5570560⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨27525120,27590656,35389440,35520512,5570560,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨27590656,27656192,35389440,35520512,5570560,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨27525120,27656192,35389440,35520512,5570560,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨27525120,27656192,35389440,35520512,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨27525120,27590656,35520512,35651584,5570560,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨27525120,27656192,35520512,35651584,5570560,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨27525120,27656192,35520512,35651584,5373952,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨27525120,27656192,35389440,35651584,5373952,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨27656192,27787264,35389440,35520512,5373952,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨27656192,27721728,35520512,35651584,5570560,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨27656192,27787264,35520512,35651584,5570560,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨27656192,27787264,35520512,35651584,5373952,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨27656192,27787264,35389440,35651584,5373952,5767168⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨27525120,27787264,35389440,35651584,5373952,5767168⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨27525120,27787264,35389440,35651584,4980736,5767168⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent209) (right := parent224) (by decide +kernel) join209 join224

noncomputable def parent226 : Box := ⟨27525120,27787264,35127296,35651584,4980736,5767168⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent225) (by decide +kernel) join206 join225

noncomputable def parent227 : Box := ⟨27262976,27787264,35127296,35651584,4980736,5767168⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent226) (by decide +kernel) J2.join168 join226

noncomputable def parent228 : Box := ⟨27262976,27787264,35127296,35651584,4194304,5767168⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent227) (by decide +kernel) J1.join91 join227

noncomputable def parent229 : Box := ⟨27262976,27328512,35127296,35258368,5767168,5963776⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent230 : Box := ⟨27262976,27394048,35127296,35258368,5767168,5963776⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B232.box) (by decide +kernel) join229 B232.good

noncomputable def parent231 : Box := ⟨27262976,27328512,35127296,35258368,5963776,6160384⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨27262976,27394048,35127296,35258368,5963776,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨27262976,27394048,35127296,35258368,5767168,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨27262976,27394048,35258368,35389440,5767168,5963776⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨27262976,27394048,35258368,35389440,5767168,6160384⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨27262976,27394048,35127296,35389440,5767168,6160384⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨27394048,27525120,35127296,35258368,5767168,5963776⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨27394048,27525120,35127296,35258368,5767168,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨27394048,27525120,35127296,35389440,5767168,6160384⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨27262976,27525120,35127296,35389440,5767168,6160384⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨27262976,27394048,35127296,35258368,6160384,6356992⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨27262976,27394048,35127296,35258368,6160384,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨27262976,27394048,35127296,35389440,6160384,6553600⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨27394048,27525120,35127296,35389440,6160384,6553600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨27262976,27525120,35127296,35389440,6160384,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨27262976,27525120,35127296,35389440,5767168,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨27262976,27394048,35389440,35520512,5767168,5963776⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨27262976,27394048,35389440,35520512,5963776,6160384⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨27262976,27394048,35389440,35520512,5767168,6160384⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨27262976,27394048,35389440,35651584,5767168,6160384⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨27394048,27525120,35389440,35520512,5767168,5963776⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨27394048,27525120,35389440,35520512,5767168,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨27459584,27525120,35520512,35651584,5767168,5963776⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨27394048,27525120,35520512,35651584,5767168,5963776⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨27459584,27525120,35520512,35651584,5963776,6160384⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_52_67_4.J3

