import SqPack.Draft.R19Flat_68_63_4_G10

import SqPack.Draft.R19Flat_68_63_4_G8

import SqPack.Draft.R19Flat_68_63_4_G9

import SqPack.Draft.R19Flat_68_63_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J3

noncomputable def parent192 : Box := ⟨36044800,36175872,33030144,33292288,5373952,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨35913728,36175872,33030144,33292288,5373952,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨35913728,36175872,33030144,33292288,4980736,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨35913728,36044800,33292288,33423360,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨35913728,36044800,33292288,33423360,5177344,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨35913728,36044800,33292288,33423360,4980736,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨35913728,36044800,33423360,33554432,4980736,5177344⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨35979264,36044800,33488896,33554432,5275648,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨35979264,36044800,33488896,33554432,5177344,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent199) (by decide +kernel) B206.good join199

noncomputable def parent201 : Box := ⟨35979264,36044800,33423360,33554432,5177344,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨35913728,36044800,33423360,33554432,5177344,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨35913728,36044800,33423360,33554432,4980736,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨35913728,36044800,33292288,33554432,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨36044800,36175872,33292288,33423360,4980736,5177344⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨36044800,36175872,33292288,33423360,5177344,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨36044800,36175872,33292288,33423360,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨36044800,36110336,33423360,33488896,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨36044800,36110336,33488896,33554432,5079040,5177344⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨36044800,36110336,33488896,33554432,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨36044800,36110336,33423360,33554432,4980736,5177344⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨36110336,36175872,33423360,33488896,4980736,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨36110336,36175872,33488896,33554432,4980736,5079040⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨36110336,36175872,33488896,33554432,5079040,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨36110336,36175872,33488896,33554432,4980736,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨36110336,36175872,33423360,33554432,4980736,5177344⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨36044800,36175872,33423360,33554432,4980736,5177344⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨36044800,36110336,33423360,33488896,5177344,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨36044800,36110336,33488896,33554432,5177344,5275648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨36044800,36110336,33488896,33554432,5275648,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨36044800,36110336,33488896,33554432,5177344,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨36044800,36110336,33423360,33554432,5177344,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨36110336,36175872,33423360,33488896,5177344,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨36110336,36175872,33488896,33554432,5177344,5275648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨36110336,36175872,33488896,33554432,5275648,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨36110336,36175872,33488896,33554432,5177344,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨36110336,36175872,33423360,33554432,5177344,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨36044800,36175872,33423360,33554432,5177344,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨36044800,36175872,33423360,33554432,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent217) (right := parent228) (by decide +kernel) join217 join228

noncomputable def parent230 : Box := ⟨36044800,36175872,33292288,33554432,4980736,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent229) (by decide +kernel) join207 join229

noncomputable def parent231 : Box := ⟨35913728,36175872,33292288,33554432,4980736,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent204) (right := parent230) (by decide +kernel) join204 join230

noncomputable def parent232 : Box := ⟨35913728,36044800,33292288,33423360,5373952,5570560⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨35913728,36044800,33292288,33423360,5570560,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨35913728,36044800,33292288,33423360,5373952,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨35913728,35979264,33488896,33554432,5472256,5570560⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨35913728,35979264,33488896,33554432,5373952,5570560⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨35913728,35979264,33423360,33554432,5373952,5570560⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨35979264,36044800,33488896,33554432,5373952,5472256⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨35979264,36044800,33488896,33554432,5472256,5570560⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨35979264,36044800,33488896,33554432,5373952,5570560⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨35979264,36044800,33423360,33554432,5373952,5570560⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨35913728,36044800,33423360,33554432,5373952,5570560⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨35913728,35979264,33488896,33554432,5570560,5668864⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨35913728,35979264,33488896,33554432,5668864,5767168⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨35913728,35979264,33488896,33554432,5570560,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨35913728,35979264,33423360,33554432,5570560,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨35979264,36044800,33488896,33554432,5570560,5668864⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨35979264,36044800,33488896,33554432,5668864,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent249 : Box := ⟨35979264,36044800,33488896,33554432,5570560,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨35979264,36044800,33423360,33554432,5570560,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨35913728,36044800,33423360,33554432,5570560,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨35913728,36044800,33423360,33554432,5373952,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent242) (right := parent251) (by decide +kernel) join242 join251

noncomputable def parent253 : Box := ⟨35913728,36044800,33292288,33554432,5373952,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent252) (by decide +kernel) join234 join252

noncomputable def parent254 : Box := ⟨36044800,36175872,33292288,33423360,5373952,5570560⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨36044800,36175872,33292288,33423360,5570560,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J3

