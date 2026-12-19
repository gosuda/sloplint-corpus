import SqPack.Draft.W16Flat_52_66_4_G10

import SqPack.Draft.W16Flat_52_66_4_G8

import SqPack.Draft.W16Flat_52_66_4_G9

import SqPack.Draft.W16Flat_52_66_4_J1

import SqPack.Draft.W16Flat_52_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J3

noncomputable def parent192 : Box := ⟨27590656,27656192,34996224,35127296,4784128,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨27525120,27656192,34996224,35127296,4784128,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨27525120,27656192,34996224,35127296,4587520,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨27525120,27656192,34865152,35127296,4587520,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent194) (by decide +kernel) J2.join162 join194

noncomputable def parent196 : Box := ⟨27656192,27787264,34865152,34996224,4587520,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨27656192,27787264,34865152,34996224,4587520,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨27656192,27721728,34996224,35061760,4587520,4685824⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨27656192,27721728,34996224,35061760,4685824,4784128⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨27656192,27721728,34996224,35061760,4587520,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨27656192,27688960,35061760,35127296,4587520,4685824⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨27688960,27721728,35061760,35127296,4587520,4685824⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨27656192,27721728,35061760,35127296,4587520,4685824⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨27656192,27721728,35061760,35127296,4685824,4784128⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨27656192,27721728,35061760,35127296,4587520,4784128⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨27656192,27721728,34996224,35127296,4587520,4784128⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨27721728,27787264,34996224,35061760,4587520,4784128⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨27721728,27787264,34996224,35127296,4587520,4784128⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨27656192,27787264,34996224,35127296,4587520,4784128⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨27656192,27721728,34996224,35127296,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨27721728,27787264,34996224,35127296,4784128,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨27656192,27787264,34996224,35127296,4784128,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨27656192,27787264,34996224,35127296,4587520,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨27656192,27787264,34865152,35127296,4587520,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent213) (by decide +kernel) join197 join213

noncomputable def parent215 : Box := ⟨27525120,27787264,34865152,35127296,4587520,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent195) (right := parent214) (by decide +kernel) join195 join214

noncomputable def parent216 : Box := ⟨27525120,27787264,34865152,35127296,4194304,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent160) (right := parent215) (by decide +kernel) J2.join160 join215

noncomputable def parent217 : Box := ⟨27525120,27787264,34603008,35127296,4194304,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent216) (by decide +kernel) J1.join70 join216

noncomputable def parent218 : Box := ⟨27262976,27787264,34603008,35127296,4194304,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent217) (by decide +kernel) J1.join68 join217

noncomputable def parent219 : Box := ⟨27262976,27394048,34865152,34996224,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨27262976,27394048,34865152,34996224,4980736,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨27262976,27328512,35061760,35127296,4980736,5079040⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨27295744,27328512,35061760,35127296,5079040,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨27262976,27328512,35061760,35127296,5079040,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨27262976,27328512,35061760,35127296,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨27262976,27328512,34996224,35127296,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent224) (by decide +kernel) B224.good join224

noncomputable def parent226 : Box := ⟨27361280,27394048,35061760,35127296,4980736,5079040⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨27328512,27394048,35061760,35127296,4980736,5079040⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨27328512,27361280,35061760,35127296,5079040,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨27361280,27394048,35061760,35127296,5079040,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨27328512,27394048,35061760,35127296,5079040,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨27328512,27394048,35061760,35127296,4980736,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨27328512,27394048,34996224,35127296,4980736,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent231) (by decide +kernel) B230.good join231

noncomputable def parent233 : Box := ⟨27262976,27394048,34996224,35127296,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨27262976,27328512,35061760,35127296,5177344,5275648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨27262976,27328512,35061760,35127296,5177344,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨27262976,27328512,34996224,35127296,5177344,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨27328512,27361280,35061760,35127296,5177344,5275648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨27361280,27394048,35061760,35127296,5177344,5275648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨27328512,27394048,35061760,35127296,5177344,5275648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨27328512,27361280,35061760,35127296,5275648,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨27361280,27394048,35061760,35127296,5275648,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨27328512,27394048,35061760,35127296,5275648,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨27328512,27394048,35061760,35127296,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨27328512,27394048,34996224,35127296,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent243) (by decide +kernel) B242.good join243

noncomputable def parent245 : Box := ⟨27262976,27394048,34996224,35127296,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent236) (right := parent244) (by decide +kernel) join236 join244

noncomputable def parent246 : Box := ⟨27262976,27394048,34996224,35127296,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent233) (right := parent245) (by decide +kernel) join233 join245

noncomputable def parent247 : Box := ⟨27262976,27394048,34865152,35127296,4980736,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent246) (by decide +kernel) join220 join246

noncomputable def parent248 : Box := ⟨27394048,27459584,34996224,35061760,4980736,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨27394048,27426816,35061760,35127296,4980736,5079040⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨27426816,27459584,35061760,35127296,4980736,5079040⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨27394048,27459584,35061760,35127296,4980736,5079040⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨27394048,27426816,35061760,35127296,5079040,5177344⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨27426816,27459584,35061760,35127296,5079040,5177344⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨27394048,27459584,35061760,35127296,5079040,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨27394048,27459584,35061760,35127296,4980736,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_52_66_4.J3

