import SqPack.Draft.R19Flat_63_66_4_G10

import SqPack.Draft.R19Flat_63_66_4_G8

import SqPack.Draft.R19Flat_63_66_4_G9

import SqPack.Draft.R19Flat_63_66_4_J0

import SqPack.Draft.R19Flat_63_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_4.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,34865152,35127296,4587520,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := J2.parent191) (by decide +kernel) J2.join161 J2.join191

noncomputable def parent193 : Box := ⟨33292288,33554432,34865152,35127296,4587520,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent192) (by decide +kernel) J2.join152 join192

noncomputable def parent194 : Box := ⟨33292288,33554432,34865152,35127296,4194304,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent143) (right := parent193) (by decide +kernel) J2.join143 join193

noncomputable def parent195 : Box := ⟨33292288,33554432,34603008,35127296,4194304,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent194) (by decide +kernel) J0.join59 join194

noncomputable def parent196 : Box := ⟨33030144,33554432,34603008,35127296,4194304,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent195) (by decide +kernel) J0.join35 join195

noncomputable def parent197 : Box := ⟨33030144,33292288,34603008,34865152,4980736,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent198 : Box := ⟨33030144,33292288,34603008,34865152,5373952,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨33030144,33292288,34603008,34865152,4980736,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33030144,33161216,34996224,35127296,4980736,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨33030144,33161216,34865152,35127296,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨33161216,33292288,34996224,35127296,4980736,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨33161216,33292288,34996224,35127296,4980736,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨33161216,33292288,34865152,35127296,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨33030144,33292288,34865152,35127296,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨33030144,33292288,34865152,35127296,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨33030144,33292288,34865152,35127296,4980736,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨33030144,33292288,34603008,35127296,4980736,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨33423360,33554432,34603008,34734080,4980736,5177344⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨33423360,33554432,34603008,34734080,5177344,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨33423360,33554432,34603008,34734080,4980736,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33423360,33554432,34734080,34865152,4980736,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨33423360,33554432,34734080,34865152,5177344,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33423360,33554432,34734080,34865152,4980736,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33423360,33554432,34603008,34865152,4980736,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨33292288,33554432,34603008,34865152,4980736,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent215) (by decide +kernel) B211.good join215

noncomputable def parent217 : Box := ⟨33423360,33554432,34734080,34865152,5373952,5570560⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33423360,33554432,34734080,34865152,5570560,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨33423360,33554432,34734080,34865152,5373952,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨33423360,33554432,34603008,34865152,5373952,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨33292288,33554432,34603008,34865152,5373952,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent220) (by decide +kernel) B220.good join220

noncomputable def parent222 : Box := ⟨33292288,33554432,34603008,34865152,4980736,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨33292288,33423360,34865152,34996224,4980736,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨33292288,33423360,34996224,35127296,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨33292288,33423360,34996224,35127296,5177344,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33292288,33423360,34996224,35127296,4980736,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨33292288,33423360,34865152,35127296,4980736,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨33423360,33554432,34865152,34996224,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨33423360,33554432,34865152,34996224,5177344,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33423360,33554432,34865152,34996224,4980736,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33423360,33488896,35061760,35127296,4980736,5177344⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨33423360,33488896,34996224,35127296,4980736,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨33488896,33554432,35061760,35127296,4980736,5079040⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨33488896,33554432,35061760,35127296,5079040,5177344⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨33488896,33554432,35061760,35127296,4980736,5177344⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33488896,33554432,34996224,35127296,4980736,5177344⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨33423360,33554432,34996224,35127296,4980736,5177344⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨33488896,33554432,34996224,35127296,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨33423360,33554432,34996224,35127296,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨33423360,33554432,34996224,35127296,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨33423360,33554432,34865152,35127296,4980736,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent240) (by decide +kernel) join230 join240

noncomputable def parent242 : Box := ⟨33292288,33554432,34865152,35127296,4980736,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent227) (right := parent241) (by decide +kernel) join227 join241

noncomputable def parent243 : Box := ⟨33292288,33423360,34865152,34996224,5373952,5767168⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33292288,33423360,34996224,35127296,5570560,5767168⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨33292288,33423360,34996224,35127296,5373952,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨33292288,33423360,34865152,35127296,5373952,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨33423360,33554432,34865152,34996224,5373952,5570560⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨33423360,33554432,34865152,34996224,5570560,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨33423360,33554432,34865152,34996224,5373952,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨33423360,33554432,34996224,35127296,5373952,5570560⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨33423360,33554432,34996224,35127296,5570560,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨33423360,33554432,34996224,35127296,5373952,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨33423360,33554432,34865152,35127296,5373952,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨33292288,33554432,34865152,35127296,5373952,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨33292288,33554432,34865152,35127296,4980736,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent242) (right := parent254) (by decide +kernel) join242 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_66_4.J3

