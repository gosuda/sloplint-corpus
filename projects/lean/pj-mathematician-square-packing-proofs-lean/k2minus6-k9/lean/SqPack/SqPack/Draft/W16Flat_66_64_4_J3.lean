import SqPack.Draft.W16Flat_66_64_4_G10

import SqPack.Draft.W16Flat_66_64_4_G8

import SqPack.Draft.W16Flat_66_64_4_G9

import SqPack.Draft.W16Flat_66_64_4_J1

import SqPack.Draft.W16Flat_66_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J3

noncomputable def parent192 : Box := ⟨34865152,34930688,33947648,34013184,4882432,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨34865152,34930688,33947648,34013184,4784128,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨34865152,34930688,33947648,34078720,4784128,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨34930688,34996224,33947648,34013184,4784128,4882432⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨34930688,34996224,33947648,34013184,4882432,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨34930688,34996224,33947648,34013184,4784128,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨34930688,34996224,33947648,34078720,4784128,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨34865152,34996224,33947648,34078720,4784128,4980736⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨34865152,34996224,33947648,34078720,4587520,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨34865152,34996224,33816576,34078720,4587520,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent200) (by decide +kernel) J2.join183 join200

noncomputable def parent202 : Box := ⟨34996224,35061760,33882112,33947648,4587520,4685824⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨34996224,35061760,33882112,33947648,4587520,4784128⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨34996224,35061760,33816576,33947648,4587520,4784128⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨35061760,35127296,33882112,33947648,4587520,4685824⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨35061760,35127296,33882112,33947648,4587520,4784128⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨35061760,35127296,33816576,33947648,4587520,4784128⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨34996224,35127296,33816576,33947648,4587520,4784128⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨34996224,35061760,33882112,33947648,4784128,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨34996224,35061760,33816576,33947648,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨35061760,35127296,33882112,33947648,4784128,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨35061760,35127296,33816576,33947648,4784128,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨34996224,35127296,33816576,33947648,4784128,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨34996224,35127296,33816576,33947648,4587520,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨34996224,35061760,33947648,34013184,4587520,4685824⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨34996224,35061760,33947648,34013184,4685824,4784128⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨34996224,35061760,33947648,34013184,4587520,4784128⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨34996224,35061760,33947648,34078720,4587520,4784128⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨35061760,35127296,33947648,34013184,4587520,4685824⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨35061760,35127296,33947648,34013184,4685824,4784128⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨35061760,35127296,33947648,34013184,4587520,4784128⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨35061760,35127296,33947648,34078720,4587520,4784128⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨34996224,35127296,33947648,34078720,4587520,4784128⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨34996224,35061760,33947648,34013184,4784128,4882432⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨34996224,35061760,33947648,34013184,4882432,4980736⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨34996224,35061760,33947648,34013184,4784128,4980736⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨34996224,35061760,33947648,34078720,4784128,4980736⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨35061760,35127296,33947648,34013184,4784128,4882432⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨35061760,35127296,33947648,34013184,4882432,4980736⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨35061760,35127296,33947648,34013184,4784128,4980736⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨35061760,35127296,33947648,34078720,4784128,4980736⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨34996224,35127296,33947648,34078720,4784128,4980736⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨34996224,35127296,33947648,34078720,4587520,4980736⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent223) (right := parent232) (by decide +kernel) join223 join232

noncomputable def parent234 : Box := ⟨34996224,35127296,33816576,34078720,4587520,4980736⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent233) (by decide +kernel) join214 join233

noncomputable def parent235 : Box := ⟨34865152,35127296,33816576,34078720,4587520,4980736⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent201) (right := parent234) (by decide +kernel) join201 join234

noncomputable def parent236 : Box := ⟨34865152,35127296,33816576,34078720,4194304,4980736⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent235) (by decide +kernel) J2.join171 join235

noncomputable def parent237 : Box := ⟨34865152,35127296,33554432,34078720,4194304,4980736⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := J2.parent131) (right := parent236) (by decide +kernel) J2.join131 join236

noncomputable def parent238 : Box := ⟨34603008,35127296,33554432,34078720,4194304,4980736⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent237) (by decide +kernel) J1.join121 join237

noncomputable def parent239 : Box := ⟨34603008,34865152,33554432,33816576,4980736,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent240 : Box := ⟨34603008,34865152,33554432,33816576,5373952,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨34603008,34865152,33554432,33816576,4980736,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨34603008,34668544,33816576,33947648,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨34668544,34734080,33816576,33947648,4980736,5177344⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨34603008,34734080,33816576,33947648,4980736,5177344⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨34603008,34734080,33816576,33947648,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨34603008,34734080,33816576,33947648,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34603008,34668544,33947648,34013184,4980736,5079040⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨34603008,34668544,33947648,34013184,5079040,5177344⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨34603008,34668544,33947648,34013184,4980736,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨34603008,34668544,33947648,34078720,4980736,5177344⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨34668544,34734080,33947648,34013184,4980736,5079040⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨34668544,34734080,33947648,34013184,5079040,5177344⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨34668544,34734080,33947648,34013184,4980736,5177344⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨34668544,34734080,33947648,34078720,4980736,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨34603008,34734080,33947648,34078720,4980736,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J3

