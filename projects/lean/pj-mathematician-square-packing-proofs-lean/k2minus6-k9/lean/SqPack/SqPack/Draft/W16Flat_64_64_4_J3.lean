import SqPack.Draft.W16Flat_64_64_4_G10

import SqPack.Draft.W16Flat_64_64_4_G8

import SqPack.Draft.W16Flat_64_64_4_G9

import SqPack.Draft.W16Flat_64_64_4_J0

import SqPack.Draft.W16Flat_64_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J3

noncomputable def parent192 : Box := ⟨33947648,34013184,33947648,34013184,4587520,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨33947648,33980416,34013184,34078720,4587520,4685824⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨33947648,34013184,34013184,34078720,4587520,4685824⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨33947648,33980416,34013184,34078720,4685824,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨33947648,34013184,34013184,34078720,4685824,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨33947648,34013184,34013184,34078720,4587520,4784128⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33947648,34013184,33947648,34078720,4587520,4784128⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨34013184,34078720,33947648,34013184,4587520,4685824⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨34013184,34078720,33947648,34013184,4685824,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨34013184,34078720,33947648,34013184,4587520,4784128⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨34013184,34078720,33947648,34078720,4587520,4784128⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨33947648,34078720,33947648,34078720,4587520,4784128⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨33947648,34013184,33947648,34013184,4784128,4882432⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨33947648,34013184,33947648,34013184,4882432,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨33947648,34013184,33947648,34013184,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33947648,33980416,34013184,34045952,4784128,4882432⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨33947648,33980416,34045952,34078720,4784128,4882432⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨33947648,33980416,34013184,34078720,4784128,4882432⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨33947648,34013184,34013184,34078720,4784128,4882432⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨33947648,33980416,34013184,34078720,4882432,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨33947648,34013184,34013184,34078720,4882432,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨33947648,34013184,34013184,34078720,4784128,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨33947648,34013184,33947648,34078720,4784128,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨34013184,34045952,33947648,33980416,4784128,4882432⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨34013184,34045952,33947648,34013184,4784128,4882432⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨34045952,34078720,33947648,33980416,4784128,4882432⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨34045952,34078720,33947648,34013184,4784128,4882432⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨34013184,34078720,33947648,34013184,4784128,4882432⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨34013184,34045952,33947648,34013184,4882432,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨34045952,34078720,33947648,34013184,4882432,4980736⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨34013184,34078720,33947648,34013184,4882432,4980736⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨34013184,34078720,33947648,34013184,4784128,4980736⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨34013184,34078720,33947648,34078720,4784128,4980736⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨33947648,34078720,33947648,34078720,4784128,4980736⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent214) (right := parent224) (by decide +kernel) join214 join224

noncomputable def parent226 : Box := ⟨33947648,34078720,33947648,34078720,4587520,4980736⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent203) (right := parent225) (by decide +kernel) join203 join225

noncomputable def parent227 : Box := ⟨33947648,34078720,33816576,34078720,4587520,4980736⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent226) (by decide +kernel) J2.join184 join226

noncomputable def parent228 : Box := ⟨33816576,34078720,33816576,34078720,4587520,4980736⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent227) (by decide +kernel) J2.join167 join227

noncomputable def parent229 : Box := ⟨33816576,34078720,33816576,34078720,4194304,4980736⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := J2.parent149) (right := parent228) (by decide +kernel) J2.join149 join228

noncomputable def parent230 : Box := ⟨33816576,34078720,33554432,34078720,4194304,4980736⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent229) (by decide +kernel) J0.join28 join229

noncomputable def parent231 : Box := ⟨33554432,34078720,33554432,34078720,4194304,4980736⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent230) (by decide +kernel) J0.join14 join230

noncomputable def parent232 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent233 : Box := ⟨33554432,33816576,33816576,34078720,5373952,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨33554432,33816576,33554432,34078720,4980736,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent234) (by decide +kernel) B233.good join234

noncomputable def parent236 : Box := ⟨33947648,34078720,33554432,33816576,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨33816576,34078720,33554432,33816576,5373952,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨33882112,33947648,34013184,34078720,4980736,5079040⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨33882112,33947648,34013184,34078720,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨33882112,33947648,33947648,34078720,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5177344⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨33816576,33947648,33947648,34078720,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨33816576,33947648,33816576,34078720,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent245) (by decide +kernel) B243.good join245

noncomputable def parent247 : Box := ⟨34013184,34078720,33882112,33947648,4980736,5177344⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨34013184,34078720,33816576,33947648,4980736,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨34013184,34078720,33816576,33947648,5177344,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨33947648,34078720,33816576,33947648,5177344,5373952⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5373952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨33947648,34013184,33947648,34013184,4980736,5079040⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨33947648,34013184,33947648,34013184,5079040,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨33947648,34013184,33947648,34013184,4980736,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J3

