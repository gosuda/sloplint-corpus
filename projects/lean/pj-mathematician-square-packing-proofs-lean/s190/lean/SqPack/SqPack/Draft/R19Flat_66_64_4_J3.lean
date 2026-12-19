import SqPack.Draft.R19Flat_66_64_4_G10

import SqPack.Draft.R19Flat_66_64_4_G8

import SqPack.Draft.R19Flat_66_64_4_G9

import SqPack.Draft.R19Flat_66_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J3

noncomputable def parent192 : Box := ⟨34734080,34799616,33947648,34013184,5373952,5472256⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨34734080,34799616,33947648,34013184,5373952,5570560⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨34734080,34799616,33947648,34078720,5373952,5570560⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨34799616,34865152,33947648,34013184,5373952,5472256⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨34799616,34865152,33947648,34013184,5373952,5570560⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨34799616,34865152,33947648,34078720,5373952,5570560⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨34734080,34865152,33947648,34078720,5373952,5570560⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨34734080,34799616,33947648,34013184,5570560,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨34734080,34799616,33947648,34078720,5570560,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨34799616,34865152,33947648,34013184,5570560,5767168⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨34799616,34865152,33947648,34078720,5570560,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨34734080,34865152,33947648,34078720,5570560,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨34734080,34865152,33947648,34078720,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨34734080,34865152,33816576,34078720,5373952,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent204) (by decide +kernel) J2.join191 join204

noncomputable def parent206 : Box := ⟨34603008,34865152,33816576,34078720,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent205) (by decide +kernel) J2.join188 join205

noncomputable def parent207 : Box := ⟨34603008,34865152,33816576,34078720,4980736,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent206) (by decide +kernel) J2.join173 join206

noncomputable def parent208 : Box := ⟨34603008,34865152,33554432,34078720,4980736,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent140) (right := parent207) (by decide +kernel) J2.join140 join207

noncomputable def parent209 : Box := ⟨34865152,34996224,33554432,33816576,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨34865152,35127296,33554432,33816576,4980736,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨34865152,35127296,33554432,33816576,5373952,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨34865152,35127296,33554432,33816576,4980736,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨34865152,34996224,33816576,33947648,4980736,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨34865152,34996224,33816576,33947648,5177344,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨34865152,34996224,33816576,33947648,4980736,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨34865152,34930688,33947648,34013184,4980736,5177344⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨34865152,34930688,33947648,34078720,4980736,5177344⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨34930688,34996224,33947648,34013184,4980736,5177344⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨34930688,34996224,33947648,34078720,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨34865152,34996224,33947648,34078720,4980736,5177344⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨34865152,34930688,33947648,34013184,5177344,5275648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨34865152,34930688,33947648,34013184,5177344,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨34865152,34930688,33947648,34078720,5177344,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨34930688,34996224,33947648,34013184,5177344,5275648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨34930688,34996224,33947648,34013184,5177344,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨34930688,34996224,33947648,34078720,5177344,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨34865152,34996224,33947648,34078720,5177344,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨34865152,34996224,33947648,34078720,4980736,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨34865152,34996224,33816576,34078720,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent228) (by decide +kernel) join215 join228

noncomputable def parent230 : Box := ⟨34996224,35127296,33816576,33947648,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨34996224,35127296,33816576,33947648,5177344,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34996224,35127296,33816576,33947648,4980736,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34996224,35061760,33947648,34013184,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨34996224,35061760,33947648,34078720,4980736,5177344⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨35061760,35127296,33947648,34013184,4980736,5177344⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨35061760,35127296,33947648,34078720,4980736,5177344⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨34996224,35127296,33947648,34078720,4980736,5177344⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨34996224,35061760,33947648,34013184,5177344,5275648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨34996224,35061760,33947648,34013184,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨34996224,35061760,33947648,34078720,5177344,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨35061760,35127296,33947648,34013184,5177344,5275648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨35061760,35127296,33947648,34013184,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B250.box) (by decide +kernel) join241 B250.good

noncomputable def parent243 : Box := ⟨35061760,35127296,33947648,34078720,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨34996224,35127296,33947648,34078720,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨34996224,35127296,33947648,34078720,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨34996224,35127296,33816576,34078720,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨34865152,35127296,33816576,34078720,4980736,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent229) (right := parent246) (by decide +kernel) join229 join246

noncomputable def parent248 : Box := ⟨34865152,34996224,33816576,33947648,5373952,5570560⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨34865152,34996224,33816576,33947648,5570560,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨34865152,34996224,33816576,33947648,5373952,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨34865152,34930688,33947648,34013184,5373952,5472256⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34865152,34930688,33947648,34013184,5373952,5570560⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨34865152,34930688,33947648,34078720,5373952,5570560⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨34930688,34996224,33947648,34013184,5373952,5472256⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨34930688,34996224,33947648,34013184,5373952,5570560⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J3

