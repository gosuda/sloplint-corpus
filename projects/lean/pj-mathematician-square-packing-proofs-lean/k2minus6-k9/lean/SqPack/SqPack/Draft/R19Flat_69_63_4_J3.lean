import SqPack.Draft.R19Flat_69_63_4_G10

import SqPack.Draft.R19Flat_69_63_4_G8

import SqPack.Draft.R19Flat_69_63_4_G9

import SqPack.Draft.R19Flat_69_63_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J3

noncomputable def parent192 : Box := ⟨36438016,36569088,33292288,33554432,4194304,4587520⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := J2.parent191) (by decide +kernel) J2.join175 J2.join191

noncomputable def parent193 : Box := ⟨36569088,36700160,33292288,33423360,4194304,4390912⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨36569088,36700160,33292288,33423360,4390912,4587520⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨36569088,36700160,33292288,33423360,4194304,4587520⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨36569088,36700160,33423360,33554432,4194304,4390912⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨36569088,36700160,33423360,33554432,4390912,4587520⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨36569088,36700160,33423360,33554432,4194304,4587520⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨36569088,36700160,33292288,33554432,4194304,4587520⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨36438016,36700160,33292288,33554432,4194304,4587520⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨36438016,36569088,33292288,33423360,4587520,4784128⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨36438016,36569088,33292288,33423360,4784128,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨36438016,36569088,33292288,33423360,4587520,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨36438016,36569088,33423360,33554432,4587520,4784128⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨36503552,36569088,33423360,33554432,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨36438016,36569088,33423360,33554432,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨36438016,36569088,33423360,33554432,4587520,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨36438016,36569088,33292288,33554432,4587520,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨36569088,36700160,33292288,33423360,4587520,4784128⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨36569088,36700160,33292288,33423360,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨36569088,36700160,33292288,33423360,4587520,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨36569088,36634624,33423360,33554432,4587520,4784128⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨36634624,36700160,33423360,33488896,4685824,4784128⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨36634624,36700160,33423360,33488896,4587520,4784128⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨36634624,36700160,33488896,33554432,4685824,4784128⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨36634624,36700160,33488896,33554432,4587520,4784128⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent215) (by decide +kernel) B222.good join215

noncomputable def parent217 : Box := ⟨36634624,36700160,33423360,33554432,4587520,4784128⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨36569088,36700160,33423360,33554432,4587520,4784128⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨36569088,36634624,33423360,33488896,4882432,4980736⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨36569088,36634624,33423360,33488896,4784128,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨36569088,36634624,33488896,33554432,4784128,4882432⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨36569088,36634624,33488896,33554432,4882432,4980736⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨36569088,36634624,33488896,33554432,4784128,4980736⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨36569088,36634624,33423360,33554432,4784128,4980736⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨36634624,36700160,33423360,33488896,4784128,4882432⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨36634624,36700160,33423360,33488896,4784128,4980736⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨36667392,36700160,33488896,33554432,4784128,4882432⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨36634624,36700160,33488896,33554432,4784128,4882432⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent227) (by decide +kernel) B235.good join227

noncomputable def parent229 : Box := ⟨36634624,36667392,33488896,33554432,4882432,4980736⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨36667392,36700160,33488896,33521664,4882432,4931584⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent231 : Box := ⟨36667392,36700160,33488896,33521664,4931584,4980736⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent232 : Box := ⟨36667392,36700160,33488896,33521664,4882432,4980736⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨36667392,36700160,33521664,33554432,4931584,4980736⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent234 : Box := ⟨36667392,36700160,33521664,33554432,4882432,4980736⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent233) (by decide +kernel) B244.good join233

noncomputable def parent235 : Box := ⟨36667392,36700160,33488896,33554432,4882432,4980736⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨36634624,36700160,33488896,33554432,4882432,4980736⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨36634624,36700160,33488896,33554432,4784128,4980736⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent228) (right := parent236) (by decide +kernel) join228 join236

noncomputable def parent238 : Box := ⟨36634624,36700160,33423360,33554432,4784128,4980736⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent237) (by decide +kernel) join226 join237

noncomputable def parent239 : Box := ⟨36569088,36700160,33423360,33554432,4784128,4980736⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent224) (right := parent238) (by decide +kernel) join224 join238

noncomputable def parent240 : Box := ⟨36569088,36700160,33423360,33554432,4587520,4980736⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent218) (right := parent239) (by decide +kernel) join218 join239

noncomputable def parent241 : Box := ⟨36569088,36700160,33292288,33554432,4587520,4980736⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent240) (by decide +kernel) join211 join240

noncomputable def parent242 : Box := ⟨36438016,36700160,33292288,33554432,4587520,4980736⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent208) (right := parent241) (by decide +kernel) join208 join241

noncomputable def parent243 : Box := ⟨36438016,36700160,33292288,33554432,4194304,4980736⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent200) (right := parent242) (by decide +kernel) join200 join242

noncomputable def parent244 : Box := ⟨36438016,36700160,33030144,33554432,4194304,4980736⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent243) (by decide +kernel) J2.join158 join243

noncomputable def parent245 : Box := ⟨36175872,36700160,33030144,33554432,4194304,4980736⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent244) (by decide +kernel) J2.join149 join244

noncomputable def parent246 : Box := ⟨36175872,36306944,33161216,33292288,4980736,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨36175872,36306944,33161216,33292288,5177344,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨36175872,36306944,33161216,33292288,4980736,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨36175872,36306944,33030144,33292288,4980736,5373952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent248) (by decide +kernel) B247.good join248

noncomputable def parent250 : Box := ⟨36306944,36438016,33161216,33292288,4980736,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨36306944,36438016,33030144,33292288,4980736,5373952⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨36175872,36438016,33030144,33292288,4980736,5373952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨36175872,36306944,33161216,33292288,5373952,5570560⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨36175872,36306944,33161216,33292288,5570560,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨36175872,36306944,33161216,33292288,5373952,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J3

