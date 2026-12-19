import SqPack.Draft.R19Flat_52_66_4_G10

import SqPack.Draft.R19Flat_52_66_4_G8

import SqPack.Draft.R19Flat_52_66_4_G9

import SqPack.Draft.R19Flat_52_66_4_J0

import SqPack.Draft.R19Flat_52_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_66_4.J3

noncomputable def parent192 : Box := ⟨27262976,27787264,34603008,35127296,4194304,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J2.parent191) (by decide +kernel) J0.join58 J2.join191

noncomputable def parent193 : Box := ⟨27262976,27394048,34865152,34996224,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨27262976,27328512,35061760,35127296,4980736,5079040⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨27262976,27328512,35061760,35127296,5079040,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨27262976,27328512,35061760,35127296,4980736,5177344⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27262976,27328512,34996224,35127296,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨27361280,27394048,35061760,35127296,4980736,5079040⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨27328512,27394048,35061760,35127296,4980736,5079040⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨27328512,27361280,35061760,35127296,5079040,5177344⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨27361280,27394048,35061760,35127296,5079040,5177344⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨27328512,27394048,35061760,35127296,5079040,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨27328512,27394048,35061760,35127296,4980736,5177344⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨27328512,27394048,34996224,35127296,4980736,5177344⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent203) (by decide +kernel) B202.good join203

noncomputable def parent205 : Box := ⟨27262976,27394048,34996224,35127296,4980736,5177344⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨27262976,27328512,35061760,35127296,5177344,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨27262976,27328512,34996224,35127296,5177344,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨27328512,27361280,35061760,35127296,5177344,5275648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨27361280,27394048,35061760,35127296,5177344,5275648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨27328512,27394048,35061760,35127296,5177344,5275648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨27361280,27394048,35061760,35127296,5275648,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨27328512,27394048,35061760,35127296,5275648,5373952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent211) (by decide +kernel) B218.good join211

noncomputable def parent213 : Box := ⟨27328512,27394048,35061760,35127296,5177344,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨27328512,27394048,34996224,35127296,5177344,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent213) (by decide +kernel) B213.good join213

noncomputable def parent215 : Box := ⟨27262976,27394048,34996224,35127296,5177344,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨27262976,27394048,34996224,35127296,4980736,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent205) (right := parent215) (by decide +kernel) join205 join215

noncomputable def parent217 : Box := ⟨27262976,27394048,34865152,35127296,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent216) (by decide +kernel) join193 join216

noncomputable def parent218 : Box := ⟨27394048,27459584,34996224,35061760,4980736,5177344⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨27394048,27426816,35061760,35127296,4980736,5079040⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨27426816,27459584,35061760,35127296,4980736,5079040⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨27394048,27459584,35061760,35127296,4980736,5079040⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨27394048,27426816,35061760,35127296,5079040,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨27426816,27459584,35061760,35127296,5079040,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨27394048,27459584,35061760,35127296,5079040,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨27394048,27459584,35061760,35127296,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨27394048,27459584,34996224,35127296,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent225) (by decide +kernel) join218 join225

noncomputable def parent227 : Box := ⟨27459584,27492352,35061760,35127296,4980736,5079040⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨27459584,27525120,35061760,35127296,4980736,5079040⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨27459584,27492352,35061760,35127296,5079040,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨27492352,27525120,35061760,35127296,5079040,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨27459584,27525120,35061760,35127296,5079040,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨27459584,27525120,35061760,35127296,4980736,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨27459584,27525120,34996224,35127296,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent232) (by decide +kernel) B232.good join232

noncomputable def parent234 : Box := ⟨27394048,27525120,34996224,35127296,4980736,5177344⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent226) (right := parent233) (by decide +kernel) join226 join233

noncomputable def parent235 : Box := ⟨27394048,27426816,35061760,35127296,5177344,5275648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨27426816,27459584,35061760,35127296,5177344,5275648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨27394048,27459584,35061760,35127296,5177344,5275648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨27394048,27426816,35061760,35127296,5275648,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨27426816,27459584,35061760,35127296,5275648,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨27394048,27459584,35061760,35127296,5275648,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨27394048,27459584,35061760,35127296,5177344,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨27394048,27459584,34996224,35127296,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent241) (by decide +kernel) B240.good join241

noncomputable def parent243 : Box := ⟨27459584,27492352,35061760,35127296,5177344,5275648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨27459584,27525120,35061760,35127296,5177344,5275648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨27459584,27525120,35061760,35127296,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨27459584,27525120,34996224,35127296,5177344,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨27394048,27525120,34996224,35127296,5177344,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨27394048,27525120,34996224,35127296,4980736,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent234) (right := parent247) (by decide +kernel) join234 join247

noncomputable def parent249 : Box := ⟨27394048,27525120,34865152,35127296,4980736,5373952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent248) (by decide +kernel) B221.good join248

noncomputable def parent250 : Box := ⟨27262976,27525120,34865152,35127296,4980736,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent217) (right := parent249) (by decide +kernel) join217 join249

noncomputable def parent251 : Box := ⟨27328512,27394048,35061760,35127296,5373952,5570560⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨27328512,27394048,34996224,35127296,5373952,5570560⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨27262976,27394048,34996224,35127296,5373952,5570560⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨27262976,27394048,34996224,35127296,5570560,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨27262976,27394048,34996224,35127296,5373952,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_52_66_4.J3

