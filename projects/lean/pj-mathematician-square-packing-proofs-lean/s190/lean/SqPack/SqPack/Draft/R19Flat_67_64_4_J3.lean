import SqPack.Draft.R19Flat_67_64_4_G10

import SqPack.Draft.R19Flat_67_64_4_G8

import SqPack.Draft.R19Flat_67_64_4_G9

import SqPack.Draft.R19Flat_67_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J3

noncomputable def parent192 : Box := ⟨35258368,35389440,33947648,34078720,4980736,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := J2.parent191) (by decide +kernel) J2.join182 J2.join191

noncomputable def parent193 : Box := ⟨35258368,35389440,33816576,34078720,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent192) (by decide +kernel) J2.join177 join192

noncomputable def parent194 : Box := ⟨35127296,35389440,33816576,34078720,4980736,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent193) (by decide +kernel) J2.join171 join193

noncomputable def parent195 : Box := ⟨35127296,35258368,33816576,33947648,5373952,5570560⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨35127296,35258368,33816576,33947648,5570560,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨35127296,35258368,33816576,33947648,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨35127296,35192832,33947648,34013184,5373952,5570560⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨35127296,35192832,33947648,34078720,5373952,5570560⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨35192832,35258368,33947648,34013184,5373952,5472256⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨35192832,35258368,33947648,34013184,5472256,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨35192832,35258368,33947648,34013184,5373952,5570560⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨35192832,35258368,33947648,34078720,5373952,5570560⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨35127296,35258368,33947648,34078720,5373952,5570560⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨35127296,35192832,33947648,34013184,5570560,5668864⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨35127296,35192832,33947648,34013184,5668864,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨35127296,35192832,33947648,34013184,5570560,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨35127296,35192832,33947648,34078720,5570560,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨35192832,35258368,33947648,34013184,5570560,5668864⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨35192832,35258368,33947648,34013184,5668864,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨35192832,35258368,33947648,34013184,5570560,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨35192832,35258368,33947648,34078720,5570560,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨35127296,35258368,33947648,34078720,5570560,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨35127296,35258368,33947648,34078720,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨35127296,35258368,33816576,34078720,5373952,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent214) (by decide +kernel) join197 join214

noncomputable def parent216 : Box := ⟨35258368,35389440,33816576,33947648,5373952,5570560⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨35258368,35389440,33816576,33947648,5570560,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨35258368,35389440,33816576,33947648,5373952,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨35258368,35323904,33947648,34013184,5373952,5472256⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨35258368,35323904,33947648,34013184,5472256,5570560⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨35258368,35323904,33947648,34013184,5373952,5570560⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨35258368,35323904,33947648,34078720,5373952,5570560⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨35323904,35389440,33947648,34013184,5373952,5472256⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨35323904,35389440,33947648,34013184,5472256,5570560⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨35323904,35389440,33947648,34013184,5373952,5570560⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨35323904,35389440,33947648,34078720,5373952,5570560⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨35258368,35389440,33947648,34078720,5373952,5570560⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨35258368,35323904,33947648,34013184,5570560,5668864⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨35258368,35323904,33947648,34013184,5668864,5767168⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨35258368,35323904,33947648,34013184,5570560,5767168⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨35258368,35323904,33947648,34078720,5570560,5767168⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨35323904,35389440,33947648,34013184,5570560,5668864⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨35323904,35389440,33947648,34013184,5668864,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨35323904,35389440,33947648,34013184,5570560,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨35323904,35389440,33947648,34078720,5570560,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨35258368,35389440,33947648,34078720,5570560,5767168⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨35258368,35389440,33947648,34078720,5373952,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent227) (right := parent236) (by decide +kernel) join227 join236

noncomputable def parent238 : Box := ⟨35258368,35389440,33816576,34078720,5373952,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent237) (by decide +kernel) join218 join237

noncomputable def parent239 : Box := ⟨35127296,35389440,33816576,34078720,5373952,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent215) (right := parent238) (by decide +kernel) join215 join238

noncomputable def parent240 : Box := ⟨35127296,35389440,33816576,34078720,4980736,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent194) (right := parent239) (by decide +kernel) join194 join239

noncomputable def parent241 : Box := ⟨35127296,35389440,33554432,34078720,4980736,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := J2.parent155) (right := parent240) (by decide +kernel) J2.join155 join240

noncomputable def parent242 : Box := ⟨35389440,35520512,33685504,33816576,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨35389440,35520512,33685504,33816576,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨35389440,35520512,33685504,33816576,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨35389440,35520512,33554432,33816576,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent244) (by decide +kernel) B244.good join244

noncomputable def parent246 : Box := ⟨35520512,35651584,33554432,33685504,4980736,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨35520512,35651584,33554432,33685504,5177344,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨35520512,35651584,33554432,33685504,4980736,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨35520512,35651584,33685504,33816576,4980736,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨35520512,35651584,33685504,33816576,5177344,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨35520512,35651584,33685504,33816576,4980736,5373952⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨35520512,35651584,33554432,33816576,4980736,5373952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨35389440,35651584,33554432,33816576,4980736,5373952⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent245) (right := parent252) (by decide +kernel) join245 join252

noncomputable def parent254 : Box := ⟨35389440,35520512,33554432,33685504,5373952,5570560⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨35389440,35520512,33554432,33685504,5570560,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J3

