import SqPack.Draft.R19Flat_63_69_4_G10

import SqPack.Draft.R19Flat_63_69_4_G8

import SqPack.Draft.R19Flat_63_69_4_G9

import SqPack.Draft.R19Flat_63_69_4_J0

import SqPack.Draft.R19Flat_63_69_4_J1

import SqPack.Draft.R19Flat_63_69_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.J3

noncomputable def parent192 : Box := ⟨33488896,33521664,36667392,36700160,4882432,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨33488896,33521664,36634624,36700160,4882432,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent192) (by decide +kernel) B201.good join192

noncomputable def parent194 : Box := ⟨33538048,33554432,36634624,36667392,4882432,4931584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent195 : Box := ⟨33521664,33554432,36634624,36667392,4882432,4931584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent194) (by decide +kernel) B204.good join194

noncomputable def parent196 : Box := ⟨33538048,33554432,36634624,36667392,4931584,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent197 : Box := ⟨33521664,33554432,36634624,36667392,4931584,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent196) (by decide +kernel) B207.good join196

noncomputable def parent198 : Box := ⟨33521664,33554432,36634624,36667392,4882432,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨33521664,33554432,36667392,36700160,4882432,4931584⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent200 : Box := ⟨33521664,33554432,36667392,36700160,4931584,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent201 : Box := ⟨33521664,33554432,36667392,36700160,4882432,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨33521664,33554432,36634624,36700160,4882432,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨33488896,33554432,36634624,36700160,4882432,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨33488896,33554432,36634624,36700160,4784128,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent203) (by decide +kernel) J2.join191 join203

noncomputable def parent205 : Box := ⟨33488896,33554432,36569088,36700160,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent204) (by decide +kernel) J2.join180 join204

noncomputable def parent206 : Box := ⟨33423360,33554432,36569088,36700160,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent205) (by decide +kernel) J2.join171 join205

noncomputable def parent207 : Box := ⟨33423360,33554432,36569088,36700160,4587520,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent206) (by decide +kernel) J2.join168 join206

noncomputable def parent208 : Box := ⟨33423360,33554432,36438016,36700160,4587520,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent132) (right := parent207) (by decide +kernel) J2.join132 join207

noncomputable def parent209 : Box := ⟨33292288,33554432,36438016,36700160,4587520,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent208) (by decide +kernel) J1.join117 join208

noncomputable def parent210 : Box := ⟨33292288,33554432,36438016,36700160,4194304,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent209) (by decide +kernel) J1.join113 join209

noncomputable def parent211 : Box := ⟨33292288,33554432,36175872,36700160,4194304,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent210) (by decide +kernel) J0.join23 join210

noncomputable def parent212 : Box := ⟨33030144,33554432,36175872,36700160,4194304,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent211) (by decide +kernel) J0.join6 join211

noncomputable def parent213 : Box := ⟨33030144,33292288,36175872,36438016,4980736,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent214 : Box := ⟨33030144,33292288,36438016,36700160,4980736,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨33030144,33292288,36438016,36700160,5373952,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨33030144,33292288,36438016,36700160,4980736,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33030144,33292288,36175872,36700160,4980736,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨33292288,33554432,36175872,36438016,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨33292288,33554432,36175872,36438016,4980736,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨33292288,33423360,36569088,36700160,4980736,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33292288,33423360,36438016,36700160,4980736,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨33423360,33554432,36438016,36569088,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨33423360,33488896,36634624,36700160,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨33423360,33488896,36569088,36700160,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨33488896,33554432,36569088,36634624,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33488896,33521664,36634624,36700160,4980736,5079040⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨33521664,33554432,36634624,36667392,4980736,5029888⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨33521664,33554432,36634624,36667392,4980736,5079040⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B237.box) (by decide +kernel) join227 B237.good

noncomputable def parent229 : Box := ⟨33538048,33554432,36667392,36700160,4980736,5029888⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent230 : Box := ⟨33521664,33554432,36667392,36700160,4980736,5029888⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent229) (by decide +kernel) B238.good join229

noncomputable def parent231 : Box := ⟨33538048,33554432,36667392,36700160,5029888,5079040⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent232 : Box := ⟨33521664,33554432,36667392,36700160,5029888,5079040⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent231) (by decide +kernel) B241.good join231

noncomputable def parent233 : Box := ⟨33521664,33554432,36667392,36700160,4980736,5079040⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨33521664,33554432,36634624,36700160,4980736,5079040⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨33488896,33554432,36634624,36700160,4980736,5079040⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent226) (right := parent234) (by decide +kernel) join226 join234

noncomputable def parent236 : Box := ⟨33521664,33554432,36667392,36700160,5079040,5128192⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨33521664,33554432,36667392,36700160,5079040,5177344⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B248.box) (by decide +kernel) join236 B248.good

noncomputable def parent238 : Box := ⟨33521664,33554432,36634624,36700160,5079040,5177344⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent237) (by decide +kernel) B245.good join237

noncomputable def parent239 : Box := ⟨33488896,33554432,36634624,36700160,5079040,5177344⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨33488896,33554432,36634624,36700160,4980736,5177344⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨33488896,33554432,36569088,36700160,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent240) (by decide +kernel) join225 join240

noncomputable def parent242 : Box := ⟨33423360,33554432,36569088,36700160,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent224) (right := parent241) (by decide +kernel) join224 join241

noncomputable def parent243 : Box := ⟨33488896,33554432,36634624,36700160,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨33488896,33554432,36569088,36700160,5177344,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨33423360,33554432,36569088,36700160,5177344,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨33423360,33554432,36569088,36700160,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨33423360,33554432,36438016,36700160,4980736,5373952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent246) (by decide +kernel) join222 join246

noncomputable def parent248 : Box := ⟨33292288,33554432,36438016,36700160,4980736,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent221) (right := parent247) (by decide +kernel) join221 join247

noncomputable def parent249 : Box := ⟨33423360,33554432,36569088,36700160,5373952,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33423360,33554432,36438016,36700160,5373952,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33292288,33554432,36438016,36700160,5373952,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨33292288,33554432,36438016,36700160,4980736,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨33292288,33554432,36175872,36700160,4980736,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent252) (by decide +kernel) join219 join252

noncomputable def parent254 : Box := ⟨33030144,33554432,36175872,36700160,4980736,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent217) (right := parent253) (by decide +kernel) join217 join253

noncomputable def parent255 : Box := ⟨33030144,33554432,36175872,36700160,4194304,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent212) (right := parent254) (by decide +kernel) join212 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_69_4.J3

