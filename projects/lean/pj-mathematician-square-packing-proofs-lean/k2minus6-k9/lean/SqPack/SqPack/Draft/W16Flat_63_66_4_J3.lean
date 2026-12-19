import SqPack.Draft.W16Flat_63_66_4_G10

import SqPack.Draft.W16Flat_63_66_4_G8

import SqPack.Draft.W16Flat_63_66_4_G9

import SqPack.Draft.W16Flat_63_66_4_J0

import SqPack.Draft.W16Flat_63_66_4_J1

import SqPack.Draft.W16Flat_63_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J3

noncomputable def parent192 : Box := ⟨33456128,33488896,35094528,35127296,4685824,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent193 : Box := ⟨33456128,33488896,35061760,35127296,4685824,4784128⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent192) (by decide +kernel) B200.good join192

noncomputable def parent194 : Box := ⟨33423360,33488896,35061760,35127296,4685824,4784128⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨33423360,33488896,35061760,35127296,4587520,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨33423360,33488896,34996224,35127296,4587520,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨33488896,33521664,34996224,35061760,4587520,4685824⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33521664,33554432,34996224,35061760,4587520,4685824⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33488896,33554432,34996224,35061760,4587520,4685824⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33521664,33554432,34996224,35061760,4685824,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨33488896,33554432,34996224,35061760,4685824,4784128⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨33488896,33554432,34996224,35061760,4587520,4784128⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨33488896,33521664,35061760,35127296,4587520,4685824⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨33488896,33554432,35061760,35127296,4587520,4685824⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨33488896,33521664,35094528,35127296,4685824,4784128⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨33488896,33521664,35061760,35127296,4685824,4784128⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent205) (by decide +kernel) B213.good join205

noncomputable def parent207 : Box := ⟨33488896,33554432,35061760,35127296,4685824,4784128⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B216.box) (by decide +kernel) join206 B216.good

noncomputable def parent208 : Box := ⟨33488896,33554432,35061760,35127296,4587520,4784128⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨33488896,33554432,34996224,35127296,4587520,4784128⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent208) (by decide +kernel) join202 join208

noncomputable def parent210 : Box := ⟨33423360,33554432,34996224,35127296,4587520,4784128⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent196) (right := parent209) (by decide +kernel) join196 join209

noncomputable def parent211 : Box := ⟨33423360,33488896,34996224,35061760,4784128,4882432⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33423360,33488896,34996224,35061760,4784128,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨33423360,33488896,35061760,35127296,4784128,4882432⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨33423360,33488896,35061760,35127296,4882432,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨33423360,33488896,35061760,35127296,4784128,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨33423360,33488896,34996224,35127296,4784128,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨33488896,33554432,34996224,35061760,4784128,4882432⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33488896,33554432,34996224,35061760,4882432,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨33488896,33554432,34996224,35061760,4784128,4980736⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨33488896,33521664,35094528,35127296,4784128,4882432⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨33488896,33521664,35061760,35127296,4784128,4882432⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent220) (by decide +kernel) B228.good join220

noncomputable def parent222 : Box := ⟨33521664,33554432,35061760,35127296,4784128,4882432⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨33488896,33554432,35061760,35127296,4784128,4882432⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33488896,33521664,35061760,35127296,4882432,4980736⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨33521664,33554432,35061760,35127296,4882432,4980736⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent226 : Box := ⟨33488896,33554432,35061760,35127296,4882432,4980736⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨33488896,33554432,35061760,35127296,4784128,4980736⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨33488896,33554432,34996224,35127296,4784128,4980736⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨33423360,33554432,34996224,35127296,4784128,4980736⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent216) (right := parent228) (by decide +kernel) join216 join228

noncomputable def parent230 : Box := ⟨33423360,33554432,34996224,35127296,4587520,4980736⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent210) (right := parent229) (by decide +kernel) join210 join229

noncomputable def parent231 : Box := ⟨33423360,33554432,34865152,35127296,4587520,4980736⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent230) (by decide +kernel) J2.join184 join230

noncomputable def parent232 : Box := ⟨33292288,33554432,34865152,35127296,4587520,4980736⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent231) (by decide +kernel) J2.join173 join231

noncomputable def parent233 : Box := ⟨33292288,33554432,34865152,35127296,4194304,4980736⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent232) (by decide +kernel) J2.join164 join232

noncomputable def parent234 : Box := ⟨33292288,33554432,34603008,35127296,4194304,4980736⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := J1.parent68) (right := parent233) (by decide +kernel) J1.join68 join233

noncomputable def parent235 : Box := ⟨33030144,33554432,34603008,35127296,4194304,4980736⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent234) (by decide +kernel) J0.join39 join234

noncomputable def parent236 : Box := ⟨33030144,33292288,34603008,34865152,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent237 : Box := ⟨33030144,33292288,34603008,34865152,5373952,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨33030144,33292288,34603008,34865152,4980736,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33030144,33161216,34996224,35127296,4980736,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨33030144,33161216,34865152,35127296,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent239) (by decide +kernel) B241.good join239

noncomputable def parent241 : Box := ⟨33161216,33292288,34996224,35127296,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨33161216,33292288,34996224,35127296,4980736,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨33161216,33292288,34865152,35127296,4980736,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨33030144,33292288,34865152,35127296,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨33161216,33292288,34865152,35127296,5373952,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33030144,33292288,34865152,35127296,5373952,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨33030144,33292288,34865152,35127296,4980736,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33030144,33292288,34603008,35127296,4980736,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨33423360,33554432,34603008,34734080,4980736,5177344⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨33423360,33554432,34603008,34734080,5177344,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨33423360,33554432,34603008,34734080,4980736,5373952⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨33423360,33554432,34734080,34865152,4980736,5177344⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨33423360,33554432,34734080,34865152,5177344,5373952⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨33423360,33554432,34734080,34865152,4980736,5373952⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33423360,33554432,34603008,34865152,4980736,5373952⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_4.J3

